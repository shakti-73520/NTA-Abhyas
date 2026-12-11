.class public final Lwkl1;
.super Lki01;
.source "SourceFile"


# instance fields
.field public final synthetic d:Landroidx/work/impl/WorkDatabase_Impl;


# direct methods
.method public constructor <init>(Landroidx/work/impl/WorkDatabase_Impl;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lwkl1;->d:Landroidx/work/impl/WorkDatabase_Impl;

    .line 2
    .line 3
    const-string p1, "08b926448d86528e697981ddd30459f7"

    .line 4
    .line 5
    const-string v0, "149fd8ad55885d3fe3549a37a0163243"

    .line 6
    .line 7
    const/16 v1, 0x18

    .line 8
    .line 9
    invoke-direct {p0, v1, p1, v0}, Lki01;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Lr011;)V
    .locals 1

    .line 1
    const-string v0, "connection"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "CREATE TABLE IF NOT EXISTS `Dependency` (`work_spec_id` TEXT NOT NULL, `prerequisite_id` TEXT NOT NULL, PRIMARY KEY(`work_spec_id`, `prerequisite_id`), FOREIGN KEY(`work_spec_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE , FOREIGN KEY(`prerequisite_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE )"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lq011;->a(Lr011;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "CREATE INDEX IF NOT EXISTS `index_Dependency_work_spec_id` ON `Dependency` (`work_spec_id`)"

    .line 12
    .line 13
    invoke-static {p1, v0}, Lq011;->a(Lr011;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "CREATE INDEX IF NOT EXISTS `index_Dependency_prerequisite_id` ON `Dependency` (`prerequisite_id`)"

    .line 17
    .line 18
    invoke-static {p1, v0}, Lq011;->a(Lr011;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "CREATE TABLE IF NOT EXISTS `WorkSpec` (`id` TEXT NOT NULL, `state` INTEGER NOT NULL, `worker_class_name` TEXT NOT NULL, `input_merger_class_name` TEXT NOT NULL, `input` BLOB NOT NULL, `output` BLOB NOT NULL, `initial_delay` INTEGER NOT NULL, `interval_duration` INTEGER NOT NULL, `flex_duration` INTEGER NOT NULL, `run_attempt_count` INTEGER NOT NULL, `backoff_policy` INTEGER NOT NULL, `backoff_delay_duration` INTEGER NOT NULL, `last_enqueue_time` INTEGER NOT NULL DEFAULT -1, `minimum_retention_duration` INTEGER NOT NULL, `schedule_requested_at` INTEGER NOT NULL, `run_in_foreground` INTEGER NOT NULL, `out_of_quota_policy` INTEGER NOT NULL, `period_count` INTEGER NOT NULL DEFAULT 0, `generation` INTEGER NOT NULL DEFAULT 0, `next_schedule_time_override` INTEGER NOT NULL DEFAULT 9223372036854775807, `next_schedule_time_override_generation` INTEGER NOT NULL DEFAULT 0, `stop_reason` INTEGER NOT NULL DEFAULT -256, `trace_tag` TEXT, `backoff_on_system_interruptions` INTEGER, `required_network_type` INTEGER NOT NULL, `required_network_request` BLOB NOT NULL DEFAULT x\'\', `requires_charging` INTEGER NOT NULL, `requires_device_idle` INTEGER NOT NULL, `requires_battery_not_low` INTEGER NOT NULL, `requires_storage_not_low` INTEGER NOT NULL, `trigger_content_update_delay` INTEGER NOT NULL, `trigger_max_content_delay` INTEGER NOT NULL, `content_uri_triggers` BLOB NOT NULL, PRIMARY KEY(`id`))"

    .line 22
    .line 23
    invoke-static {p1, v0}, Lq011;->a(Lr011;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "CREATE INDEX IF NOT EXISTS `index_WorkSpec_schedule_requested_at` ON `WorkSpec` (`schedule_requested_at`)"

    .line 27
    .line 28
    invoke-static {p1, v0}, Lq011;->a(Lr011;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "CREATE INDEX IF NOT EXISTS `index_WorkSpec_last_enqueue_time` ON `WorkSpec` (`last_enqueue_time`)"

    .line 32
    .line 33
    invoke-static {p1, v0}, Lq011;->a(Lr011;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v0, "CREATE TABLE IF NOT EXISTS `WorkTag` (`tag` TEXT NOT NULL, `work_spec_id` TEXT NOT NULL, PRIMARY KEY(`tag`, `work_spec_id`), FOREIGN KEY(`work_spec_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE )"

    .line 37
    .line 38
    invoke-static {p1, v0}, Lq011;->a(Lr011;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string v0, "CREATE INDEX IF NOT EXISTS `index_WorkTag_work_spec_id` ON `WorkTag` (`work_spec_id`)"

    .line 42
    .line 43
    invoke-static {p1, v0}, Lq011;->a(Lr011;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string v0, "CREATE TABLE IF NOT EXISTS `SystemIdInfo` (`work_spec_id` TEXT NOT NULL, `generation` INTEGER NOT NULL DEFAULT 0, `system_id` INTEGER NOT NULL, PRIMARY KEY(`work_spec_id`, `generation`), FOREIGN KEY(`work_spec_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE )"

    .line 47
    .line 48
    invoke-static {p1, v0}, Lq011;->a(Lr011;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string v0, "CREATE TABLE IF NOT EXISTS `WorkName` (`name` TEXT NOT NULL, `work_spec_id` TEXT NOT NULL, PRIMARY KEY(`name`, `work_spec_id`), FOREIGN KEY(`work_spec_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE )"

    .line 52
    .line 53
    invoke-static {p1, v0}, Lq011;->a(Lr011;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const-string v0, "CREATE INDEX IF NOT EXISTS `index_WorkName_work_spec_id` ON `WorkName` (`work_spec_id`)"

    .line 57
    .line 58
    invoke-static {p1, v0}, Lq011;->a(Lr011;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const-string v0, "CREATE TABLE IF NOT EXISTS `WorkProgress` (`work_spec_id` TEXT NOT NULL, `progress` BLOB NOT NULL, PRIMARY KEY(`work_spec_id`), FOREIGN KEY(`work_spec_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE )"

    .line 62
    .line 63
    invoke-static {p1, v0}, Lq011;->a(Lr011;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const-string v0, "CREATE TABLE IF NOT EXISTS `Preference` (`key` TEXT NOT NULL, `long_value` INTEGER, PRIMARY KEY(`key`))"

    .line 67
    .line 68
    invoke-static {p1, v0}, Lq011;->a(Lr011;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const-string v0, "CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)"

    .line 72
    .line 73
    invoke-static {p1, v0}, Lq011;->a(Lr011;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const-string v0, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'08b926448d86528e697981ddd30459f7\')"

    .line 77
    .line 78
    invoke-static {p1, v0}, Lq011;->a(Lr011;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public final b(Lr011;)V
    .locals 1

    .line 1
    const-string v0, "connection"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "DROP TABLE IF EXISTS `Dependency`"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lq011;->a(Lr011;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "DROP TABLE IF EXISTS `WorkSpec`"

    .line 12
    .line 13
    invoke-static {p1, v0}, Lq011;->a(Lr011;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "DROP TABLE IF EXISTS `WorkTag`"

    .line 17
    .line 18
    invoke-static {p1, v0}, Lq011;->a(Lr011;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "DROP TABLE IF EXISTS `SystemIdInfo`"

    .line 22
    .line 23
    invoke-static {p1, v0}, Lq011;->a(Lr011;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "DROP TABLE IF EXISTS `WorkName`"

    .line 27
    .line 28
    invoke-static {p1, v0}, Lq011;->a(Lr011;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "DROP TABLE IF EXISTS `WorkProgress`"

    .line 32
    .line 33
    invoke-static {p1, v0}, Lq011;->a(Lr011;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v0, "DROP TABLE IF EXISTS `Preference`"

    .line 37
    .line 38
    invoke-static {p1, v0}, Lq011;->a(Lr011;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final c(Lr011;)V
    .locals 1

    .line 1
    const-string v0, "connection"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final d(Lr011;)V
    .locals 1

    .line 1
    const-string v0, "connection"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "PRAGMA foreign_keys = ON"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lq011;->a(Lr011;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lwkl1;->d:Landroidx/work/impl/WorkDatabase_Impl;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lfi01;->internalInitInvalidationTracker(Lr011;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final e(Lr011;)V
    .locals 1

    .line 1
    const-string v0, "connection"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final f(Lr011;)V
    .locals 1

    .line 1
    const-string v0, "connection"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lb2r;->a(Lr011;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final g(Lr011;)Lki01$a;
    .locals 23

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string v1, "connection"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v2, Lbmb1$a;

    .line 14
    .line 15
    const/4 v7, 0x0

    .line 16
    const/4 v6, 0x1

    .line 17
    const-string v3, "work_spec_id"

    .line 18
    .line 19
    const-string v4, "TEXT"

    .line 20
    .line 21
    const/4 v5, 0x1

    .line 22
    const/4 v8, 0x1

    .line 23
    invoke-direct/range {v2 .. v8}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 24
    .line 25
    .line 26
    const-string v3, "work_spec_id"

    .line 27
    .line 28
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    new-instance v4, Lbmb1$a;

    .line 32
    .line 33
    const/4 v9, 0x0

    .line 34
    const-string v5, "prerequisite_id"

    .line 35
    .line 36
    const-string v6, "TEXT"

    .line 37
    .line 38
    const/4 v7, 0x2

    .line 39
    const/4 v10, 0x1

    .line 40
    invoke-direct/range {v4 .. v10}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v2, "prerequisite_id"

    .line 44
    .line 45
    invoke-static {v1, v2, v4}, Lvkl1;->a(Ljava/util/LinkedHashMap;Ljava/lang/String;Lbmb1$a;)Ljava/util/LinkedHashSet;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    new-instance v5, Lbmb1$c;

    .line 50
    .line 51
    invoke-static {v3}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object v9

    .line 55
    const-string v11, "id"

    .line 56
    .line 57
    invoke-static {v11}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object v10

    .line 61
    const-string v6, "WorkSpec"

    .line 62
    .line 63
    const-string v7, "CASCADE"

    .line 64
    .line 65
    const-string v8, "CASCADE"

    .line 66
    .line 67
    invoke-direct/range {v5 .. v10}, Lbmb1$c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 68
    .line 69
    .line 70
    invoke-interface {v4, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    new-instance v12, Lbmb1$c;

    .line 74
    .line 75
    invoke-static {v2}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 76
    .line 77
    .line 78
    move-result-object v16

    .line 79
    invoke-static {v11}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 80
    .line 81
    .line 82
    move-result-object v17

    .line 83
    const-string v13, "WorkSpec"

    .line 84
    .line 85
    const-string v14, "CASCADE"

    .line 86
    .line 87
    const-string v15, "CASCADE"

    .line 88
    .line 89
    invoke-direct/range {v12 .. v17}, Lbmb1$c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 90
    .line 91
    .line 92
    invoke-interface {v4, v12}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    new-instance v5, Ljava/util/LinkedHashSet;

    .line 96
    .line 97
    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    .line 98
    .line 99
    .line 100
    new-instance v6, Lbmb1$d;

    .line 101
    .line 102
    invoke-static {v3}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    const-string v8, "ASC"

    .line 107
    .line 108
    invoke-static {v8}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 109
    .line 110
    .line 111
    move-result-object v9

    .line 112
    const-string v10, "index_Dependency_work_spec_id"

    .line 113
    .line 114
    const/4 v12, 0x0

    .line 115
    invoke-direct {v6, v10, v12, v7, v9}, Lbmb1$d;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    .line 116
    .line 117
    .line 118
    invoke-interface {v5, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    new-instance v6, Lbmb1$d;

    .line 122
    .line 123
    invoke-static {v2}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    invoke-static {v8}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    const-string v9, "index_Dependency_prerequisite_id"

    .line 132
    .line 133
    invoke-direct {v6, v9, v12, v2, v7}, Lbmb1$d;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    .line 134
    .line 135
    .line 136
    invoke-interface {v5, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    new-instance v2, Lbmb1;

    .line 140
    .line 141
    const-string v6, "Dependency"

    .line 142
    .line 143
    invoke-direct {v2, v6, v1, v4, v5}, Lbmb1;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 144
    .line 145
    .line 146
    invoke-static {v0, v6}, Lbmb1$b;->a(Lr011;Ljava/lang/String;)Lbmb1;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    invoke-virtual {v2, v1}, Lbmb1;->equals(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v4

    .line 154
    const-string v5, "\n Found:\n"

    .line 155
    .line 156
    if-nez v4, :cond_0

    .line 157
    .line 158
    new-instance v0, Lki01$a;

    .line 159
    .line 160
    const-string v3, "Dependency(androidx.work.impl.model.Dependency).\n Expected:\n"

    .line 161
    .line 162
    invoke-static {v3, v2, v5, v1}, Lukl1;->a(Ljava/lang/String;Lbmb1;Ljava/lang/String;Lbmb1;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    invoke-direct {v0, v12, v1}, Lki01$a;-><init>(ZLjava/lang/String;)V

    .line 167
    .line 168
    .line 169
    return-object v0

    .line 170
    :cond_0
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 171
    .line 172
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 173
    .line 174
    .line 175
    new-instance v13, Lbmb1$a;

    .line 176
    .line 177
    const/16 v18, 0x0

    .line 178
    .line 179
    const/16 v17, 0x1

    .line 180
    .line 181
    const/16 v19, 0x1

    .line 182
    .line 183
    const/16 v16, 0x1

    .line 184
    .line 185
    const-string v14, "id"

    .line 186
    .line 187
    const-string v15, "TEXT"

    .line 188
    .line 189
    invoke-direct/range {v13 .. v19}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 190
    .line 191
    .line 192
    invoke-interface {v1, v11, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    new-instance v14, Lbmb1$a;

    .line 196
    .line 197
    const/16 v19, 0x0

    .line 198
    .line 199
    const/16 v18, 0x1

    .line 200
    .line 201
    const/16 v20, 0x1

    .line 202
    .line 203
    const/16 v17, 0x0

    .line 204
    .line 205
    const-string v15, "state"

    .line 206
    .line 207
    const-string v16, "INTEGER"

    .line 208
    .line 209
    invoke-direct/range {v14 .. v20}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 210
    .line 211
    .line 212
    const-string v2, "state"

    .line 213
    .line 214
    invoke-interface {v1, v2, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    new-instance v15, Lbmb1$a;

    .line 218
    .line 219
    const/16 v20, 0x0

    .line 220
    .line 221
    const/16 v19, 0x1

    .line 222
    .line 223
    const/16 v21, 0x1

    .line 224
    .line 225
    const/16 v18, 0x0

    .line 226
    .line 227
    const-string v16, "worker_class_name"

    .line 228
    .line 229
    const-string v17, "TEXT"

    .line 230
    .line 231
    invoke-direct/range {v15 .. v21}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 232
    .line 233
    .line 234
    const-string v2, "worker_class_name"

    .line 235
    .line 236
    invoke-interface {v1, v2, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    new-instance v16, Lbmb1$a;

    .line 240
    .line 241
    const/16 v21, 0x0

    .line 242
    .line 243
    const/16 v20, 0x1

    .line 244
    .line 245
    const/16 v22, 0x1

    .line 246
    .line 247
    const/16 v19, 0x0

    .line 248
    .line 249
    const-string v17, "input_merger_class_name"

    .line 250
    .line 251
    const-string v18, "TEXT"

    .line 252
    .line 253
    invoke-direct/range {v16 .. v22}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 254
    .line 255
    .line 256
    move-object/from16 v2, v16

    .line 257
    .line 258
    const-string v4, "input_merger_class_name"

    .line 259
    .line 260
    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    new-instance v13, Lbmb1$a;

    .line 264
    .line 265
    const/16 v18, 0x0

    .line 266
    .line 267
    const/16 v17, 0x1

    .line 268
    .line 269
    const/16 v19, 0x1

    .line 270
    .line 271
    const/16 v16, 0x0

    .line 272
    .line 273
    const-string v14, "input"

    .line 274
    .line 275
    const-string v15, "BLOB"

    .line 276
    .line 277
    invoke-direct/range {v13 .. v19}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 278
    .line 279
    .line 280
    const-string v2, "input"

    .line 281
    .line 282
    invoke-interface {v1, v2, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    new-instance v14, Lbmb1$a;

    .line 286
    .line 287
    const/16 v19, 0x0

    .line 288
    .line 289
    const/16 v18, 0x1

    .line 290
    .line 291
    const/16 v17, 0x0

    .line 292
    .line 293
    const-string v15, "output"

    .line 294
    .line 295
    const-string v16, "BLOB"

    .line 296
    .line 297
    invoke-direct/range {v14 .. v20}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 298
    .line 299
    .line 300
    const-string v2, "output"

    .line 301
    .line 302
    invoke-interface {v1, v2, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    new-instance v15, Lbmb1$a;

    .line 306
    .line 307
    const/16 v20, 0x0

    .line 308
    .line 309
    const/16 v19, 0x1

    .line 310
    .line 311
    const/16 v21, 0x1

    .line 312
    .line 313
    const/16 v18, 0x0

    .line 314
    .line 315
    const-string v16, "initial_delay"

    .line 316
    .line 317
    const-string v17, "INTEGER"

    .line 318
    .line 319
    invoke-direct/range {v15 .. v21}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 320
    .line 321
    .line 322
    const-string v2, "initial_delay"

    .line 323
    .line 324
    invoke-interface {v1, v2, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    new-instance v16, Lbmb1$a;

    .line 328
    .line 329
    const/16 v21, 0x0

    .line 330
    .line 331
    const/16 v20, 0x1

    .line 332
    .line 333
    const/16 v19, 0x0

    .line 334
    .line 335
    const-string v17, "interval_duration"

    .line 336
    .line 337
    const-string v18, "INTEGER"

    .line 338
    .line 339
    invoke-direct/range {v16 .. v22}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 340
    .line 341
    .line 342
    move-object/from16 v2, v16

    .line 343
    .line 344
    const-string v4, "interval_duration"

    .line 345
    .line 346
    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    new-instance v13, Lbmb1$a;

    .line 350
    .line 351
    const/16 v18, 0x0

    .line 352
    .line 353
    const/16 v17, 0x1

    .line 354
    .line 355
    const/16 v19, 0x1

    .line 356
    .line 357
    const/16 v16, 0x0

    .line 358
    .line 359
    const-string v14, "flex_duration"

    .line 360
    .line 361
    const-string v15, "INTEGER"

    .line 362
    .line 363
    invoke-direct/range {v13 .. v19}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 364
    .line 365
    .line 366
    const-string v2, "flex_duration"

    .line 367
    .line 368
    invoke-interface {v1, v2, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    new-instance v14, Lbmb1$a;

    .line 372
    .line 373
    const/16 v19, 0x0

    .line 374
    .line 375
    const/16 v18, 0x1

    .line 376
    .line 377
    const/16 v17, 0x0

    .line 378
    .line 379
    const-string v15, "run_attempt_count"

    .line 380
    .line 381
    const-string v16, "INTEGER"

    .line 382
    .line 383
    invoke-direct/range {v14 .. v20}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 384
    .line 385
    .line 386
    const-string v2, "run_attempt_count"

    .line 387
    .line 388
    invoke-interface {v1, v2, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    new-instance v15, Lbmb1$a;

    .line 392
    .line 393
    const/16 v20, 0x0

    .line 394
    .line 395
    const/16 v19, 0x1

    .line 396
    .line 397
    const/16 v21, 0x1

    .line 398
    .line 399
    const/16 v18, 0x0

    .line 400
    .line 401
    const-string v16, "backoff_policy"

    .line 402
    .line 403
    const-string v17, "INTEGER"

    .line 404
    .line 405
    invoke-direct/range {v15 .. v21}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 406
    .line 407
    .line 408
    const-string v2, "backoff_policy"

    .line 409
    .line 410
    invoke-interface {v1, v2, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    new-instance v16, Lbmb1$a;

    .line 414
    .line 415
    const/16 v21, 0x0

    .line 416
    .line 417
    const/16 v20, 0x1

    .line 418
    .line 419
    const/16 v19, 0x0

    .line 420
    .line 421
    const-string v17, "backoff_delay_duration"

    .line 422
    .line 423
    const-string v18, "INTEGER"

    .line 424
    .line 425
    invoke-direct/range {v16 .. v22}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 426
    .line 427
    .line 428
    move-object/from16 v2, v16

    .line 429
    .line 430
    const-string v4, "backoff_delay_duration"

    .line 431
    .line 432
    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    new-instance v13, Lbmb1$a;

    .line 436
    .line 437
    const-string v18, "-1"

    .line 438
    .line 439
    const/16 v17, 0x1

    .line 440
    .line 441
    const/16 v19, 0x1

    .line 442
    .line 443
    const/16 v16, 0x0

    .line 444
    .line 445
    const-string v14, "last_enqueue_time"

    .line 446
    .line 447
    const-string v15, "INTEGER"

    .line 448
    .line 449
    invoke-direct/range {v13 .. v19}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 450
    .line 451
    .line 452
    const-string v2, "last_enqueue_time"

    .line 453
    .line 454
    invoke-interface {v1, v2, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    new-instance v14, Lbmb1$a;

    .line 458
    .line 459
    const/16 v19, 0x0

    .line 460
    .line 461
    const/16 v18, 0x1

    .line 462
    .line 463
    const/16 v17, 0x0

    .line 464
    .line 465
    const-string v15, "minimum_retention_duration"

    .line 466
    .line 467
    const-string v16, "INTEGER"

    .line 468
    .line 469
    invoke-direct/range {v14 .. v20}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 470
    .line 471
    .line 472
    const-string v4, "minimum_retention_duration"

    .line 473
    .line 474
    invoke-interface {v1, v4, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    new-instance v15, Lbmb1$a;

    .line 478
    .line 479
    const/16 v20, 0x0

    .line 480
    .line 481
    const/16 v19, 0x1

    .line 482
    .line 483
    const/16 v21, 0x1

    .line 484
    .line 485
    const/16 v18, 0x0

    .line 486
    .line 487
    const-string v16, "schedule_requested_at"

    .line 488
    .line 489
    const-string v17, "INTEGER"

    .line 490
    .line 491
    invoke-direct/range {v15 .. v21}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 492
    .line 493
    .line 494
    const-string v4, "schedule_requested_at"

    .line 495
    .line 496
    invoke-interface {v1, v4, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    new-instance v16, Lbmb1$a;

    .line 500
    .line 501
    const/16 v21, 0x0

    .line 502
    .line 503
    const/16 v20, 0x1

    .line 504
    .line 505
    const/16 v19, 0x0

    .line 506
    .line 507
    const-string v17, "run_in_foreground"

    .line 508
    .line 509
    const-string v18, "INTEGER"

    .line 510
    .line 511
    invoke-direct/range {v16 .. v22}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 512
    .line 513
    .line 514
    move-object/from16 v6, v16

    .line 515
    .line 516
    const-string v7, "run_in_foreground"

    .line 517
    .line 518
    invoke-interface {v1, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    new-instance v13, Lbmb1$a;

    .line 522
    .line 523
    const/16 v18, 0x0

    .line 524
    .line 525
    const/16 v17, 0x1

    .line 526
    .line 527
    const/16 v19, 0x1

    .line 528
    .line 529
    const/16 v16, 0x0

    .line 530
    .line 531
    const-string v14, "out_of_quota_policy"

    .line 532
    .line 533
    const-string v15, "INTEGER"

    .line 534
    .line 535
    invoke-direct/range {v13 .. v19}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 536
    .line 537
    .line 538
    const-string v6, "out_of_quota_policy"

    .line 539
    .line 540
    invoke-interface {v1, v6, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    new-instance v14, Lbmb1$a;

    .line 544
    .line 545
    const-string v19, "0"

    .line 546
    .line 547
    const/16 v18, 0x1

    .line 548
    .line 549
    const/16 v17, 0x0

    .line 550
    .line 551
    const-string v15, "period_count"

    .line 552
    .line 553
    const-string v16, "INTEGER"

    .line 554
    .line 555
    invoke-direct/range {v14 .. v20}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 556
    .line 557
    .line 558
    const-string v6, "period_count"

    .line 559
    .line 560
    invoke-interface {v1, v6, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    new-instance v15, Lbmb1$a;

    .line 564
    .line 565
    const-string v20, "0"

    .line 566
    .line 567
    const/16 v19, 0x1

    .line 568
    .line 569
    const/16 v21, 0x1

    .line 570
    .line 571
    const/16 v18, 0x0

    .line 572
    .line 573
    const-string v16, "generation"

    .line 574
    .line 575
    const-string v17, "INTEGER"

    .line 576
    .line 577
    invoke-direct/range {v15 .. v21}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 578
    .line 579
    .line 580
    const-string v6, "generation"

    .line 581
    .line 582
    invoke-interface {v1, v6, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    new-instance v16, Lbmb1$a;

    .line 586
    .line 587
    const-string v21, "9223372036854775807"

    .line 588
    .line 589
    const/16 v20, 0x1

    .line 590
    .line 591
    const/16 v19, 0x0

    .line 592
    .line 593
    const-string v17, "next_schedule_time_override"

    .line 594
    .line 595
    const-string v18, "INTEGER"

    .line 596
    .line 597
    invoke-direct/range {v16 .. v22}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 598
    .line 599
    .line 600
    move-object/from16 v7, v16

    .line 601
    .line 602
    const-string v9, "next_schedule_time_override"

    .line 603
    .line 604
    invoke-interface {v1, v9, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    new-instance v13, Lbmb1$a;

    .line 608
    .line 609
    const-string v18, "0"

    .line 610
    .line 611
    const/16 v17, 0x1

    .line 612
    .line 613
    const/16 v19, 0x1

    .line 614
    .line 615
    const/16 v16, 0x0

    .line 616
    .line 617
    const-string v14, "next_schedule_time_override_generation"

    .line 618
    .line 619
    const-string v15, "INTEGER"

    .line 620
    .line 621
    invoke-direct/range {v13 .. v19}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 622
    .line 623
    .line 624
    const-string v7, "next_schedule_time_override_generation"

    .line 625
    .line 626
    invoke-interface {v1, v7, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 627
    .line 628
    .line 629
    new-instance v14, Lbmb1$a;

    .line 630
    .line 631
    const-string v19, "-256"

    .line 632
    .line 633
    const/16 v18, 0x1

    .line 634
    .line 635
    const/16 v17, 0x0

    .line 636
    .line 637
    const-string v15, "stop_reason"

    .line 638
    .line 639
    const-string v16, "INTEGER"

    .line 640
    .line 641
    invoke-direct/range {v14 .. v20}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 642
    .line 643
    .line 644
    const-string v7, "stop_reason"

    .line 645
    .line 646
    invoke-interface {v1, v7, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 647
    .line 648
    .line 649
    new-instance v15, Lbmb1$a;

    .line 650
    .line 651
    const/16 v20, 0x0

    .line 652
    .line 653
    const/16 v19, 0x1

    .line 654
    .line 655
    const/16 v21, 0x0

    .line 656
    .line 657
    const/16 v18, 0x0

    .line 658
    .line 659
    const-string v16, "trace_tag"

    .line 660
    .line 661
    const-string v17, "TEXT"

    .line 662
    .line 663
    invoke-direct/range {v15 .. v21}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 664
    .line 665
    .line 666
    const-string v7, "trace_tag"

    .line 667
    .line 668
    invoke-interface {v1, v7, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 669
    .line 670
    .line 671
    new-instance v16, Lbmb1$a;

    .line 672
    .line 673
    const/16 v21, 0x0

    .line 674
    .line 675
    const/16 v20, 0x1

    .line 676
    .line 677
    const/16 v22, 0x0

    .line 678
    .line 679
    const/16 v19, 0x0

    .line 680
    .line 681
    const-string v17, "backoff_on_system_interruptions"

    .line 682
    .line 683
    const-string v18, "INTEGER"

    .line 684
    .line 685
    invoke-direct/range {v16 .. v22}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 686
    .line 687
    .line 688
    move-object/from16 v7, v16

    .line 689
    .line 690
    const-string v9, "backoff_on_system_interruptions"

    .line 691
    .line 692
    invoke-interface {v1, v9, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 693
    .line 694
    .line 695
    new-instance v13, Lbmb1$a;

    .line 696
    .line 697
    const/16 v18, 0x0

    .line 698
    .line 699
    const/16 v17, 0x1

    .line 700
    .line 701
    const/16 v19, 0x1

    .line 702
    .line 703
    const/16 v16, 0x0

    .line 704
    .line 705
    const-string v14, "required_network_type"

    .line 706
    .line 707
    const-string v15, "INTEGER"

    .line 708
    .line 709
    invoke-direct/range {v13 .. v19}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 710
    .line 711
    .line 712
    const-string v7, "required_network_type"

    .line 713
    .line 714
    invoke-interface {v1, v7, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 715
    .line 716
    .line 717
    new-instance v14, Lbmb1$a;

    .line 718
    .line 719
    const-string v19, "x\'\'"

    .line 720
    .line 721
    const/16 v18, 0x1

    .line 722
    .line 723
    const/16 v17, 0x0

    .line 724
    .line 725
    const-string v15, "required_network_request"

    .line 726
    .line 727
    const-string v16, "BLOB"

    .line 728
    .line 729
    invoke-direct/range {v14 .. v20}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 730
    .line 731
    .line 732
    const-string v7, "required_network_request"

    .line 733
    .line 734
    invoke-interface {v1, v7, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 735
    .line 736
    .line 737
    new-instance v15, Lbmb1$a;

    .line 738
    .line 739
    const/16 v20, 0x0

    .line 740
    .line 741
    const/16 v19, 0x1

    .line 742
    .line 743
    const/16 v21, 0x1

    .line 744
    .line 745
    const/16 v18, 0x0

    .line 746
    .line 747
    const-string v16, "requires_charging"

    .line 748
    .line 749
    const-string v17, "INTEGER"

    .line 750
    .line 751
    invoke-direct/range {v15 .. v21}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 752
    .line 753
    .line 754
    const-string v7, "requires_charging"

    .line 755
    .line 756
    invoke-interface {v1, v7, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 757
    .line 758
    .line 759
    new-instance v16, Lbmb1$a;

    .line 760
    .line 761
    const/16 v21, 0x0

    .line 762
    .line 763
    const/16 v20, 0x1

    .line 764
    .line 765
    const/16 v22, 0x1

    .line 766
    .line 767
    const/16 v19, 0x0

    .line 768
    .line 769
    const-string v17, "requires_device_idle"

    .line 770
    .line 771
    const-string v18, "INTEGER"

    .line 772
    .line 773
    invoke-direct/range {v16 .. v22}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 774
    .line 775
    .line 776
    move-object/from16 v7, v16

    .line 777
    .line 778
    const-string v9, "requires_device_idle"

    .line 779
    .line 780
    invoke-interface {v1, v9, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 781
    .line 782
    .line 783
    new-instance v13, Lbmb1$a;

    .line 784
    .line 785
    const/16 v18, 0x0

    .line 786
    .line 787
    const/16 v17, 0x1

    .line 788
    .line 789
    const/16 v19, 0x1

    .line 790
    .line 791
    const/16 v16, 0x0

    .line 792
    .line 793
    const-string v14, "requires_battery_not_low"

    .line 794
    .line 795
    const-string v15, "INTEGER"

    .line 796
    .line 797
    invoke-direct/range {v13 .. v19}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 798
    .line 799
    .line 800
    const-string v7, "requires_battery_not_low"

    .line 801
    .line 802
    invoke-interface {v1, v7, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 803
    .line 804
    .line 805
    new-instance v14, Lbmb1$a;

    .line 806
    .line 807
    const/16 v19, 0x0

    .line 808
    .line 809
    const/16 v18, 0x1

    .line 810
    .line 811
    const/16 v17, 0x0

    .line 812
    .line 813
    const-string v15, "requires_storage_not_low"

    .line 814
    .line 815
    const-string v16, "INTEGER"

    .line 816
    .line 817
    invoke-direct/range {v14 .. v20}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 818
    .line 819
    .line 820
    const-string v7, "requires_storage_not_low"

    .line 821
    .line 822
    invoke-interface {v1, v7, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 823
    .line 824
    .line 825
    new-instance v15, Lbmb1$a;

    .line 826
    .line 827
    const/16 v20, 0x0

    .line 828
    .line 829
    const/16 v19, 0x1

    .line 830
    .line 831
    const/16 v21, 0x1

    .line 832
    .line 833
    const/16 v18, 0x0

    .line 834
    .line 835
    const-string v16, "trigger_content_update_delay"

    .line 836
    .line 837
    const-string v17, "INTEGER"

    .line 838
    .line 839
    invoke-direct/range {v15 .. v21}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 840
    .line 841
    .line 842
    const-string v7, "trigger_content_update_delay"

    .line 843
    .line 844
    invoke-interface {v1, v7, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 845
    .line 846
    .line 847
    new-instance v16, Lbmb1$a;

    .line 848
    .line 849
    const/16 v21, 0x0

    .line 850
    .line 851
    const/16 v20, 0x1

    .line 852
    .line 853
    const/16 v19, 0x0

    .line 854
    .line 855
    const-string v17, "trigger_max_content_delay"

    .line 856
    .line 857
    const-string v18, "INTEGER"

    .line 858
    .line 859
    invoke-direct/range {v16 .. v22}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 860
    .line 861
    .line 862
    move-object/from16 v7, v16

    .line 863
    .line 864
    const-string v9, "trigger_max_content_delay"

    .line 865
    .line 866
    invoke-interface {v1, v9, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 867
    .line 868
    .line 869
    new-instance v13, Lbmb1$a;

    .line 870
    .line 871
    const/16 v18, 0x0

    .line 872
    .line 873
    const/16 v17, 0x1

    .line 874
    .line 875
    const/16 v19, 0x1

    .line 876
    .line 877
    const/16 v16, 0x0

    .line 878
    .line 879
    const-string v14, "content_uri_triggers"

    .line 880
    .line 881
    const-string v15, "BLOB"

    .line 882
    .line 883
    invoke-direct/range {v13 .. v19}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 884
    .line 885
    .line 886
    const-string v7, "content_uri_triggers"

    .line 887
    .line 888
    invoke-static {v1, v7, v13}, Lvkl1;->a(Ljava/util/LinkedHashMap;Ljava/lang/String;Lbmb1$a;)Ljava/util/LinkedHashSet;

    .line 889
    .line 890
    .line 891
    move-result-object v7

    .line 892
    new-instance v9, Ljava/util/LinkedHashSet;

    .line 893
    .line 894
    invoke-direct {v9}, Ljava/util/LinkedHashSet;-><init>()V

    .line 895
    .line 896
    .line 897
    new-instance v10, Lbmb1$d;

    .line 898
    .line 899
    invoke-static {v4}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 900
    .line 901
    .line 902
    move-result-object v4

    .line 903
    invoke-static {v8}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 904
    .line 905
    .line 906
    move-result-object v13

    .line 907
    const-string v14, "index_WorkSpec_schedule_requested_at"

    .line 908
    .line 909
    invoke-direct {v10, v14, v12, v4, v13}, Lbmb1$d;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    .line 910
    .line 911
    .line 912
    invoke-interface {v9, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 913
    .line 914
    .line 915
    new-instance v4, Lbmb1$d;

    .line 916
    .line 917
    invoke-static {v2}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 918
    .line 919
    .line 920
    move-result-object v2

    .line 921
    invoke-static {v8}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 922
    .line 923
    .line 924
    move-result-object v10

    .line 925
    const-string v13, "index_WorkSpec_last_enqueue_time"

    .line 926
    .line 927
    invoke-direct {v4, v13, v12, v2, v10}, Lbmb1$d;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    .line 928
    .line 929
    .line 930
    invoke-interface {v9, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 931
    .line 932
    .line 933
    new-instance v2, Lbmb1;

    .line 934
    .line 935
    const-string v4, "WorkSpec"

    .line 936
    .line 937
    invoke-direct {v2, v4, v1, v7, v9}, Lbmb1;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 938
    .line 939
    .line 940
    invoke-static {v0, v4}, Lbmb1$b;->a(Lr011;Ljava/lang/String;)Lbmb1;

    .line 941
    .line 942
    .line 943
    move-result-object v1

    .line 944
    invoke-virtual {v2, v1}, Lbmb1;->equals(Ljava/lang/Object;)Z

    .line 945
    .line 946
    .line 947
    move-result v4

    .line 948
    if-nez v4, :cond_1

    .line 949
    .line 950
    new-instance v0, Lki01$a;

    .line 951
    .line 952
    const-string v3, "WorkSpec(androidx.work.impl.model.WorkSpec).\n Expected:\n"

    .line 953
    .line 954
    invoke-static {v3, v2, v5, v1}, Lukl1;->a(Ljava/lang/String;Lbmb1;Ljava/lang/String;Lbmb1;)Ljava/lang/String;

    .line 955
    .line 956
    .line 957
    move-result-object v1

    .line 958
    invoke-direct {v0, v12, v1}, Lki01$a;-><init>(ZLjava/lang/String;)V

    .line 959
    .line 960
    .line 961
    return-object v0

    .line 962
    :cond_1
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 963
    .line 964
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 965
    .line 966
    .line 967
    new-instance v13, Lbmb1$a;

    .line 968
    .line 969
    const/16 v18, 0x0

    .line 970
    .line 971
    const/16 v17, 0x1

    .line 972
    .line 973
    const-string v14, "tag"

    .line 974
    .line 975
    const-string v15, "TEXT"

    .line 976
    .line 977
    const/16 v16, 0x1

    .line 978
    .line 979
    const/16 v19, 0x1

    .line 980
    .line 981
    invoke-direct/range {v13 .. v19}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 982
    .line 983
    .line 984
    const-string v2, "tag"

    .line 985
    .line 986
    invoke-interface {v1, v2, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 987
    .line 988
    .line 989
    new-instance v14, Lbmb1$a;

    .line 990
    .line 991
    const/16 v19, 0x0

    .line 992
    .line 993
    const/16 v18, 0x1

    .line 994
    .line 995
    const-string v15, "work_spec_id"

    .line 996
    .line 997
    const-string v16, "TEXT"

    .line 998
    .line 999
    const/16 v17, 0x2

    .line 1000
    .line 1001
    const/16 v20, 0x1

    .line 1002
    .line 1003
    invoke-direct/range {v14 .. v20}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 1004
    .line 1005
    .line 1006
    invoke-static {v1, v3, v14}, Lvkl1;->a(Ljava/util/LinkedHashMap;Ljava/lang/String;Lbmb1$a;)Ljava/util/LinkedHashSet;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v2

    .line 1010
    new-instance v13, Lbmb1$c;

    .line 1011
    .line 1012
    invoke-static {v3}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v17

    .line 1016
    invoke-static {v11}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v18

    .line 1020
    const-string v14, "WorkSpec"

    .line 1021
    .line 1022
    const-string v15, "CASCADE"

    .line 1023
    .line 1024
    const-string v16, "CASCADE"

    .line 1025
    .line 1026
    invoke-direct/range {v13 .. v18}, Lbmb1$c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 1027
    .line 1028
    .line 1029
    invoke-interface {v2, v13}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1030
    .line 1031
    .line 1032
    new-instance v4, Ljava/util/LinkedHashSet;

    .line 1033
    .line 1034
    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    .line 1035
    .line 1036
    .line 1037
    new-instance v7, Lbmb1$d;

    .line 1038
    .line 1039
    invoke-static {v3}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v9

    .line 1043
    invoke-static {v8}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v10

    .line 1047
    const-string v13, "index_WorkTag_work_spec_id"

    .line 1048
    .line 1049
    invoke-direct {v7, v13, v12, v9, v10}, Lbmb1$d;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    .line 1050
    .line 1051
    .line 1052
    invoke-interface {v4, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1053
    .line 1054
    .line 1055
    new-instance v7, Lbmb1;

    .line 1056
    .line 1057
    const-string v9, "WorkTag"

    .line 1058
    .line 1059
    invoke-direct {v7, v9, v1, v2, v4}, Lbmb1;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 1060
    .line 1061
    .line 1062
    invoke-static {v0, v9}, Lbmb1$b;->a(Lr011;Ljava/lang/String;)Lbmb1;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v1

    .line 1066
    invoke-virtual {v7, v1}, Lbmb1;->equals(Ljava/lang/Object;)Z

    .line 1067
    .line 1068
    .line 1069
    move-result v2

    .line 1070
    if-nez v2, :cond_2

    .line 1071
    .line 1072
    new-instance v0, Lki01$a;

    .line 1073
    .line 1074
    const-string v2, "WorkTag(androidx.work.impl.model.WorkTag).\n Expected:\n"

    .line 1075
    .line 1076
    invoke-static {v2, v7, v5, v1}, Lukl1;->a(Ljava/lang/String;Lbmb1;Ljava/lang/String;Lbmb1;)Ljava/lang/String;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v1

    .line 1080
    invoke-direct {v0, v12, v1}, Lki01$a;-><init>(ZLjava/lang/String;)V

    .line 1081
    .line 1082
    .line 1083
    return-object v0

    .line 1084
    :cond_2
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 1085
    .line 1086
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1087
    .line 1088
    .line 1089
    new-instance v13, Lbmb1$a;

    .line 1090
    .line 1091
    const/16 v18, 0x0

    .line 1092
    .line 1093
    const/16 v17, 0x1

    .line 1094
    .line 1095
    const-string v14, "work_spec_id"

    .line 1096
    .line 1097
    const-string v15, "TEXT"

    .line 1098
    .line 1099
    const/16 v16, 0x1

    .line 1100
    .line 1101
    const/16 v19, 0x1

    .line 1102
    .line 1103
    invoke-direct/range {v13 .. v19}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 1104
    .line 1105
    .line 1106
    invoke-interface {v1, v3, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1107
    .line 1108
    .line 1109
    new-instance v14, Lbmb1$a;

    .line 1110
    .line 1111
    const-string v19, "0"

    .line 1112
    .line 1113
    const/16 v18, 0x1

    .line 1114
    .line 1115
    const-string v15, "generation"

    .line 1116
    .line 1117
    const-string v16, "INTEGER"

    .line 1118
    .line 1119
    const/16 v17, 0x2

    .line 1120
    .line 1121
    const/16 v20, 0x1

    .line 1122
    .line 1123
    invoke-direct/range {v14 .. v20}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 1124
    .line 1125
    .line 1126
    invoke-interface {v1, v6, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1127
    .line 1128
    .line 1129
    new-instance v15, Lbmb1$a;

    .line 1130
    .line 1131
    const/16 v20, 0x0

    .line 1132
    .line 1133
    const/16 v19, 0x1

    .line 1134
    .line 1135
    const-string v16, "system_id"

    .line 1136
    .line 1137
    const-string v17, "INTEGER"

    .line 1138
    .line 1139
    const/16 v18, 0x0

    .line 1140
    .line 1141
    const/16 v21, 0x1

    .line 1142
    .line 1143
    invoke-direct/range {v15 .. v21}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 1144
    .line 1145
    .line 1146
    const-string v2, "system_id"

    .line 1147
    .line 1148
    invoke-static {v1, v2, v15}, Lvkl1;->a(Ljava/util/LinkedHashMap;Ljava/lang/String;Lbmb1$a;)Ljava/util/LinkedHashSet;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v2

    .line 1152
    new-instance v13, Lbmb1$c;

    .line 1153
    .line 1154
    invoke-static {v3}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v17

    .line 1158
    invoke-static {v11}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v18

    .line 1162
    const-string v14, "WorkSpec"

    .line 1163
    .line 1164
    const-string v15, "CASCADE"

    .line 1165
    .line 1166
    const-string v16, "CASCADE"

    .line 1167
    .line 1168
    invoke-direct/range {v13 .. v18}, Lbmb1$c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 1169
    .line 1170
    .line 1171
    invoke-interface {v2, v13}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1172
    .line 1173
    .line 1174
    new-instance v4, Ljava/util/LinkedHashSet;

    .line 1175
    .line 1176
    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    .line 1177
    .line 1178
    .line 1179
    new-instance v6, Lbmb1;

    .line 1180
    .line 1181
    const-string v7, "SystemIdInfo"

    .line 1182
    .line 1183
    invoke-direct {v6, v7, v1, v2, v4}, Lbmb1;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 1184
    .line 1185
    .line 1186
    invoke-static {v0, v7}, Lbmb1$b;->a(Lr011;Ljava/lang/String;)Lbmb1;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v1

    .line 1190
    invoke-virtual {v6, v1}, Lbmb1;->equals(Ljava/lang/Object;)Z

    .line 1191
    .line 1192
    .line 1193
    move-result v2

    .line 1194
    if-nez v2, :cond_3

    .line 1195
    .line 1196
    new-instance v0, Lki01$a;

    .line 1197
    .line 1198
    const-string v2, "SystemIdInfo(androidx.work.impl.model.SystemIdInfo).\n Expected:\n"

    .line 1199
    .line 1200
    invoke-static {v2, v6, v5, v1}, Lukl1;->a(Ljava/lang/String;Lbmb1;Ljava/lang/String;Lbmb1;)Ljava/lang/String;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v1

    .line 1204
    invoke-direct {v0, v12, v1}, Lki01$a;-><init>(ZLjava/lang/String;)V

    .line 1205
    .line 1206
    .line 1207
    return-object v0

    .line 1208
    :cond_3
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 1209
    .line 1210
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1211
    .line 1212
    .line 1213
    new-instance v13, Lbmb1$a;

    .line 1214
    .line 1215
    const/16 v18, 0x0

    .line 1216
    .line 1217
    const/16 v17, 0x1

    .line 1218
    .line 1219
    const-string v14, "name"

    .line 1220
    .line 1221
    const-string v15, "TEXT"

    .line 1222
    .line 1223
    const/16 v16, 0x1

    .line 1224
    .line 1225
    const/16 v19, 0x1

    .line 1226
    .line 1227
    invoke-direct/range {v13 .. v19}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 1228
    .line 1229
    .line 1230
    const-string v2, "name"

    .line 1231
    .line 1232
    invoke-interface {v1, v2, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1233
    .line 1234
    .line 1235
    new-instance v14, Lbmb1$a;

    .line 1236
    .line 1237
    const/16 v19, 0x0

    .line 1238
    .line 1239
    const/16 v18, 0x1

    .line 1240
    .line 1241
    const-string v15, "work_spec_id"

    .line 1242
    .line 1243
    const-string v16, "TEXT"

    .line 1244
    .line 1245
    const/16 v17, 0x2

    .line 1246
    .line 1247
    const/16 v20, 0x1

    .line 1248
    .line 1249
    invoke-direct/range {v14 .. v20}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 1250
    .line 1251
    .line 1252
    invoke-static {v1, v3, v14}, Lvkl1;->a(Ljava/util/LinkedHashMap;Ljava/lang/String;Lbmb1$a;)Ljava/util/LinkedHashSet;

    .line 1253
    .line 1254
    .line 1255
    move-result-object v2

    .line 1256
    new-instance v13, Lbmb1$c;

    .line 1257
    .line 1258
    invoke-static {v3}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 1259
    .line 1260
    .line 1261
    move-result-object v17

    .line 1262
    invoke-static {v11}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 1263
    .line 1264
    .line 1265
    move-result-object v18

    .line 1266
    const-string v14, "WorkSpec"

    .line 1267
    .line 1268
    const-string v15, "CASCADE"

    .line 1269
    .line 1270
    const-string v16, "CASCADE"

    .line 1271
    .line 1272
    invoke-direct/range {v13 .. v18}, Lbmb1$c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 1273
    .line 1274
    .line 1275
    invoke-interface {v2, v13}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1276
    .line 1277
    .line 1278
    new-instance v4, Ljava/util/LinkedHashSet;

    .line 1279
    .line 1280
    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    .line 1281
    .line 1282
    .line 1283
    new-instance v6, Lbmb1$d;

    .line 1284
    .line 1285
    invoke-static {v3}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 1286
    .line 1287
    .line 1288
    move-result-object v7

    .line 1289
    invoke-static {v8}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 1290
    .line 1291
    .line 1292
    move-result-object v8

    .line 1293
    const-string v9, "index_WorkName_work_spec_id"

    .line 1294
    .line 1295
    invoke-direct {v6, v9, v12, v7, v8}, Lbmb1$d;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    .line 1296
    .line 1297
    .line 1298
    invoke-interface {v4, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1299
    .line 1300
    .line 1301
    new-instance v6, Lbmb1;

    .line 1302
    .line 1303
    const-string v7, "WorkName"

    .line 1304
    .line 1305
    invoke-direct {v6, v7, v1, v2, v4}, Lbmb1;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 1306
    .line 1307
    .line 1308
    invoke-static {v0, v7}, Lbmb1$b;->a(Lr011;Ljava/lang/String;)Lbmb1;

    .line 1309
    .line 1310
    .line 1311
    move-result-object v1

    .line 1312
    invoke-virtual {v6, v1}, Lbmb1;->equals(Ljava/lang/Object;)Z

    .line 1313
    .line 1314
    .line 1315
    move-result v2

    .line 1316
    if-nez v2, :cond_4

    .line 1317
    .line 1318
    new-instance v0, Lki01$a;

    .line 1319
    .line 1320
    const-string v2, "WorkName(androidx.work.impl.model.WorkName).\n Expected:\n"

    .line 1321
    .line 1322
    invoke-static {v2, v6, v5, v1}, Lukl1;->a(Ljava/lang/String;Lbmb1;Ljava/lang/String;Lbmb1;)Ljava/lang/String;

    .line 1323
    .line 1324
    .line 1325
    move-result-object v1

    .line 1326
    invoke-direct {v0, v12, v1}, Lki01$a;-><init>(ZLjava/lang/String;)V

    .line 1327
    .line 1328
    .line 1329
    return-object v0

    .line 1330
    :cond_4
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 1331
    .line 1332
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1333
    .line 1334
    .line 1335
    new-instance v13, Lbmb1$a;

    .line 1336
    .line 1337
    const/16 v18, 0x0

    .line 1338
    .line 1339
    const/16 v17, 0x1

    .line 1340
    .line 1341
    const-string v14, "work_spec_id"

    .line 1342
    .line 1343
    const-string v15, "TEXT"

    .line 1344
    .line 1345
    const/16 v16, 0x1

    .line 1346
    .line 1347
    const/16 v19, 0x1

    .line 1348
    .line 1349
    invoke-direct/range {v13 .. v19}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 1350
    .line 1351
    .line 1352
    invoke-interface {v1, v3, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1353
    .line 1354
    .line 1355
    new-instance v14, Lbmb1$a;

    .line 1356
    .line 1357
    const/16 v19, 0x0

    .line 1358
    .line 1359
    const/16 v18, 0x1

    .line 1360
    .line 1361
    const-string v15, "progress"

    .line 1362
    .line 1363
    const-string v16, "BLOB"

    .line 1364
    .line 1365
    const/16 v17, 0x0

    .line 1366
    .line 1367
    const/16 v20, 0x1

    .line 1368
    .line 1369
    invoke-direct/range {v14 .. v20}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 1370
    .line 1371
    .line 1372
    const-string v2, "progress"

    .line 1373
    .line 1374
    invoke-static {v1, v2, v14}, Lvkl1;->a(Ljava/util/LinkedHashMap;Ljava/lang/String;Lbmb1$a;)Ljava/util/LinkedHashSet;

    .line 1375
    .line 1376
    .line 1377
    move-result-object v2

    .line 1378
    new-instance v13, Lbmb1$c;

    .line 1379
    .line 1380
    invoke-static {v3}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 1381
    .line 1382
    .line 1383
    move-result-object v17

    .line 1384
    invoke-static {v11}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 1385
    .line 1386
    .line 1387
    move-result-object v18

    .line 1388
    const-string v14, "WorkSpec"

    .line 1389
    .line 1390
    const-string v15, "CASCADE"

    .line 1391
    .line 1392
    const-string v16, "CASCADE"

    .line 1393
    .line 1394
    invoke-direct/range {v13 .. v18}, Lbmb1$c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 1395
    .line 1396
    .line 1397
    invoke-interface {v2, v13}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1398
    .line 1399
    .line 1400
    new-instance v3, Ljava/util/LinkedHashSet;

    .line 1401
    .line 1402
    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    .line 1403
    .line 1404
    .line 1405
    new-instance v4, Lbmb1;

    .line 1406
    .line 1407
    const-string v6, "WorkProgress"

    .line 1408
    .line 1409
    invoke-direct {v4, v6, v1, v2, v3}, Lbmb1;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 1410
    .line 1411
    .line 1412
    invoke-static {v0, v6}, Lbmb1$b;->a(Lr011;Ljava/lang/String;)Lbmb1;

    .line 1413
    .line 1414
    .line 1415
    move-result-object v1

    .line 1416
    invoke-virtual {v4, v1}, Lbmb1;->equals(Ljava/lang/Object;)Z

    .line 1417
    .line 1418
    .line 1419
    move-result v2

    .line 1420
    if-nez v2, :cond_5

    .line 1421
    .line 1422
    new-instance v0, Lki01$a;

    .line 1423
    .line 1424
    const-string v2, "WorkProgress(androidx.work.impl.model.WorkProgress).\n Expected:\n"

    .line 1425
    .line 1426
    invoke-static {v2, v4, v5, v1}, Lukl1;->a(Ljava/lang/String;Lbmb1;Ljava/lang/String;Lbmb1;)Ljava/lang/String;

    .line 1427
    .line 1428
    .line 1429
    move-result-object v1

    .line 1430
    invoke-direct {v0, v12, v1}, Lki01$a;-><init>(ZLjava/lang/String;)V

    .line 1431
    .line 1432
    .line 1433
    return-object v0

    .line 1434
    :cond_5
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 1435
    .line 1436
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1437
    .line 1438
    .line 1439
    new-instance v13, Lbmb1$a;

    .line 1440
    .line 1441
    const/16 v18, 0x0

    .line 1442
    .line 1443
    const/16 v17, 0x1

    .line 1444
    .line 1445
    const-string v14, "key"

    .line 1446
    .line 1447
    const-string v15, "TEXT"

    .line 1448
    .line 1449
    const/16 v16, 0x1

    .line 1450
    .line 1451
    const/16 v19, 0x1

    .line 1452
    .line 1453
    invoke-direct/range {v13 .. v19}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 1454
    .line 1455
    .line 1456
    const-string v2, "key"

    .line 1457
    .line 1458
    invoke-interface {v1, v2, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1459
    .line 1460
    .line 1461
    new-instance v14, Lbmb1$a;

    .line 1462
    .line 1463
    const/16 v19, 0x0

    .line 1464
    .line 1465
    const/16 v18, 0x1

    .line 1466
    .line 1467
    const-string v15, "long_value"

    .line 1468
    .line 1469
    const-string v16, "INTEGER"

    .line 1470
    .line 1471
    const/16 v17, 0x0

    .line 1472
    .line 1473
    const/16 v20, 0x0

    .line 1474
    .line 1475
    invoke-direct/range {v14 .. v20}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 1476
    .line 1477
    .line 1478
    const-string v2, "long_value"

    .line 1479
    .line 1480
    invoke-static {v1, v2, v14}, Lvkl1;->a(Ljava/util/LinkedHashMap;Ljava/lang/String;Lbmb1$a;)Ljava/util/LinkedHashSet;

    .line 1481
    .line 1482
    .line 1483
    move-result-object v2

    .line 1484
    new-instance v3, Ljava/util/LinkedHashSet;

    .line 1485
    .line 1486
    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    .line 1487
    .line 1488
    .line 1489
    new-instance v4, Lbmb1;

    .line 1490
    .line 1491
    const-string v6, "Preference"

    .line 1492
    .line 1493
    invoke-direct {v4, v6, v1, v2, v3}, Lbmb1;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 1494
    .line 1495
    .line 1496
    invoke-static {v0, v6}, Lbmb1$b;->a(Lr011;Ljava/lang/String;)Lbmb1;

    .line 1497
    .line 1498
    .line 1499
    move-result-object v0

    .line 1500
    invoke-virtual {v4, v0}, Lbmb1;->equals(Ljava/lang/Object;)Z

    .line 1501
    .line 1502
    .line 1503
    move-result v1

    .line 1504
    if-nez v1, :cond_6

    .line 1505
    .line 1506
    new-instance v1, Lki01$a;

    .line 1507
    .line 1508
    const-string v2, "Preference(androidx.work.impl.model.Preference).\n Expected:\n"

    .line 1509
    .line 1510
    invoke-static {v2, v4, v5, v0}, Lukl1;->a(Ljava/lang/String;Lbmb1;Ljava/lang/String;Lbmb1;)Ljava/lang/String;

    .line 1511
    .line 1512
    .line 1513
    move-result-object v0

    .line 1514
    invoke-direct {v1, v12, v0}, Lki01$a;-><init>(ZLjava/lang/String;)V

    .line 1515
    .line 1516
    .line 1517
    return-object v1

    .line 1518
    :cond_6
    new-instance v0, Lki01$a;

    .line 1519
    .line 1520
    const/4 v1, 0x1

    .line 1521
    const/4 v2, 0x0

    .line 1522
    invoke-direct {v0, v1, v2}, Lki01$a;-><init>(ZLjava/lang/String;)V

    .line 1523
    .line 1524
    .line 1525
    return-object v0
.end method
