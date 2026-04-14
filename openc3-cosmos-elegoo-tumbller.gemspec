# encoding: ascii-8bit

# Copyright 2026, OpenC3, Inc.
# All Rights Reserved.
#
# This program is distributed in the hope that it will be useful,
# but WITHOUT ANY WARRANTY; without even the implied warranty of
# MERCHANTABILITY or FITNESS FOR A PARTICULAR PURPOSE.
# See LICENSE.txt for more details.

Gem::Specification.new do |s|
  s.name = 'openc3-cosmos-elegoo-tumbller'
  s.summary = 'OpenC3 plugin to control the Elegoo Tumbller robot'
  s.description = <<-EOF
    OpenC3 plugin to control the Elegoo Tumbller robot
  EOF
  s.license = 'MIT'
  s.authors = ['Ryan Melton']
  s.email = ['ryan@openc3.com']
  s.homepage = 'https://github.com/OpenC3/openc3-cosmos-elegoo-tumbller'
  s.platform = Gem::Platform::RUBY

  if ENV['VERSION']
    s.version = ENV['VERSION'].dup
  else
    time = Time.now.strftime("%Y%m%d%H%M%S")
    s.version = '0.0.0' + ".#{time}"
  end
  s.files = Dir.glob("{targets,lib,tools,microservices,public}/**/*") + %w(Rakefile README.md LICENSE.txt plugin.txt requirements.txt)
  s.metadata = {
    "source_code_uri" => "https://github.com/OpenC3/openc3-cosmos-elegoo-tumbller",
    "openc3_store_title" => "Elegoo Tumbller Robot",
    "openc3_store_keywords" => "elegoo, tumbller, robot, target",
    "openc3_store_image" => "public/store_img.jpg",
    "openc3_store_access_type" => "public",
    "openc3_cosmos_minimum_version" => "6.0.0"
  }
end
