.class public final Lplb;
.super Lo5c;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lw2f;


# direct methods
.method public constructor <init>(Lai/ncert/physicswala/android/offline/store/OfflineDatabase_Impl;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lplb;->d:B

    .line 3
    .line 4
    iput-object p1, p0, Lplb;->e:Lw2f;

    .line 5
    .line 6
    const-string p1, "0ec0a70a963592a8e302c63dfa136525"

    .line 7
    .line 8
    const-string v0, "09bc3401c6f7e7033eb24f75950cee0c"

    .line 9
    .line 10
    const/16 v1, 0xc

    .line 11
    .line 12
    invoke-direct {p0, v1, p1, v0}, Lo5c;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Landroidx/work/impl/WorkDatabase_Impl;)V
    .locals 2

    const/4 v0, 0x1

    iput-byte v0, p0, Lplb;->d:B

    iput-object p1, p0, Lplb;->e:Lw2f;

    .line 16
    const-string p1, "08b926448d86528e697981ddd30459f7"

    const-string v0, "149fd8ad55885d3fe3549a37a0163243"

    const/16 v1, 0x18

    .line 17
    invoke-direct {p0, v1, p1, v0}, Lo5c;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Lj5f;)V
    .locals 1

    .line 1
    iget-byte p0, p0, Lplb;->d:B

    .line 2
    .line 3
    const-string v0, "CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)"

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    packed-switch p0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    const-string p0, "CREATE TABLE IF NOT EXISTS `Dependency` (`work_spec_id` TEXT NOT NULL, `prerequisite_id` TEXT NOT NULL, PRIMARY KEY(`work_spec_id`, `prerequisite_id`), FOREIGN KEY(`work_spec_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE , FOREIGN KEY(`prerequisite_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE )"

    .line 12
    .line 13
    invoke-static {p1, p0}, Li8c;->k(Lj5f;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string p0, "CREATE INDEX IF NOT EXISTS `index_Dependency_work_spec_id` ON `Dependency` (`work_spec_id`)"

    .line 17
    .line 18
    invoke-static {p1, p0}, Li8c;->k(Lj5f;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string p0, "CREATE INDEX IF NOT EXISTS `index_Dependency_prerequisite_id` ON `Dependency` (`prerequisite_id`)"

    .line 22
    .line 23
    invoke-static {p1, p0}, Li8c;->k(Lj5f;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string p0, "CREATE TABLE IF NOT EXISTS `WorkSpec` (`id` TEXT NOT NULL, `state` INTEGER NOT NULL, `worker_class_name` TEXT NOT NULL, `input_merger_class_name` TEXT NOT NULL, `input` BLOB NOT NULL, `output` BLOB NOT NULL, `initial_delay` INTEGER NOT NULL, `interval_duration` INTEGER NOT NULL, `flex_duration` INTEGER NOT NULL, `run_attempt_count` INTEGER NOT NULL, `backoff_policy` INTEGER NOT NULL, `backoff_delay_duration` INTEGER NOT NULL, `last_enqueue_time` INTEGER NOT NULL DEFAULT -1, `minimum_retention_duration` INTEGER NOT NULL, `schedule_requested_at` INTEGER NOT NULL, `run_in_foreground` INTEGER NOT NULL, `out_of_quota_policy` INTEGER NOT NULL, `period_count` INTEGER NOT NULL DEFAULT 0, `generation` INTEGER NOT NULL DEFAULT 0, `next_schedule_time_override` INTEGER NOT NULL DEFAULT 9223372036854775807, `next_schedule_time_override_generation` INTEGER NOT NULL DEFAULT 0, `stop_reason` INTEGER NOT NULL DEFAULT -256, `trace_tag` TEXT, `backoff_on_system_interruptions` INTEGER, `required_network_type` INTEGER NOT NULL, `required_network_request` BLOB NOT NULL DEFAULT x\'\', `requires_charging` INTEGER NOT NULL, `requires_device_idle` INTEGER NOT NULL, `requires_battery_not_low` INTEGER NOT NULL, `requires_storage_not_low` INTEGER NOT NULL, `trigger_content_update_delay` INTEGER NOT NULL, `trigger_max_content_delay` INTEGER NOT NULL, `content_uri_triggers` BLOB NOT NULL, PRIMARY KEY(`id`))"

    .line 27
    .line 28
    invoke-static {p1, p0}, Li8c;->k(Lj5f;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string p0, "CREATE INDEX IF NOT EXISTS `index_WorkSpec_schedule_requested_at` ON `WorkSpec` (`schedule_requested_at`)"

    .line 32
    .line 33
    invoke-static {p1, p0}, Li8c;->k(Lj5f;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string p0, "CREATE INDEX IF NOT EXISTS `index_WorkSpec_last_enqueue_time` ON `WorkSpec` (`last_enqueue_time`)"

    .line 37
    .line 38
    invoke-static {p1, p0}, Li8c;->k(Lj5f;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string p0, "CREATE TABLE IF NOT EXISTS `WorkTag` (`tag` TEXT NOT NULL, `work_spec_id` TEXT NOT NULL, PRIMARY KEY(`tag`, `work_spec_id`), FOREIGN KEY(`work_spec_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE )"

    .line 42
    .line 43
    invoke-static {p1, p0}, Li8c;->k(Lj5f;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string p0, "CREATE INDEX IF NOT EXISTS `index_WorkTag_work_spec_id` ON `WorkTag` (`work_spec_id`)"

    .line 47
    .line 48
    invoke-static {p1, p0}, Li8c;->k(Lj5f;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string p0, "CREATE TABLE IF NOT EXISTS `SystemIdInfo` (`work_spec_id` TEXT NOT NULL, `generation` INTEGER NOT NULL DEFAULT 0, `system_id` INTEGER NOT NULL, PRIMARY KEY(`work_spec_id`, `generation`), FOREIGN KEY(`work_spec_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE )"

    .line 52
    .line 53
    invoke-static {p1, p0}, Li8c;->k(Lj5f;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const-string p0, "CREATE TABLE IF NOT EXISTS `WorkName` (`name` TEXT NOT NULL, `work_spec_id` TEXT NOT NULL, PRIMARY KEY(`name`, `work_spec_id`), FOREIGN KEY(`work_spec_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE )"

    .line 57
    .line 58
    invoke-static {p1, p0}, Li8c;->k(Lj5f;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const-string p0, "CREATE INDEX IF NOT EXISTS `index_WorkName_work_spec_id` ON `WorkName` (`work_spec_id`)"

    .line 62
    .line 63
    invoke-static {p1, p0}, Li8c;->k(Lj5f;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const-string p0, "CREATE TABLE IF NOT EXISTS `WorkProgress` (`work_spec_id` TEXT NOT NULL, `progress` BLOB NOT NULL, PRIMARY KEY(`work_spec_id`), FOREIGN KEY(`work_spec_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE )"

    .line 67
    .line 68
    invoke-static {p1, p0}, Li8c;->k(Lj5f;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const-string p0, "CREATE TABLE IF NOT EXISTS `Preference` (`key` TEXT NOT NULL, `long_value` INTEGER, PRIMARY KEY(`key`))"

    .line 72
    .line 73
    invoke-static {p1, p0}, Li8c;->k(Lj5f;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-static {p1, v0}, Li8c;->k(Lj5f;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const-string p0, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'08b926448d86528e697981ddd30459f7\')"

    .line 80
    .line 81
    invoke-static {p1, p0}, Li8c;->k(Lj5f;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :pswitch_0
    const-string p0, "CREATE TABLE IF NOT EXISTS `offline_books` (`bookId` TEXT NOT NULL, `title` TEXT NOT NULL, `status` TEXT NOT NULL, `cekWrappedB64` TEXT NOT NULL, `cekIvB64` TEXT NOT NULL, `totalChapters` INTEGER NOT NULL, `completedChapters` INTEGER NOT NULL, `bytesDownloaded` INTEGER NOT NULL, `leaseExpiresAtMs` INTEGER NOT NULL, `accessExpiresAtMs` INTEGER NOT NULL, `createdAtMs` INTEGER NOT NULL, `author` TEXT NOT NULL, `coverUrl` TEXT NOT NULL, `snapshotJson` TEXT NOT NULL, `autoResumeAttempts` INTEGER NOT NULL, `pauseReason` TEXT NOT NULL, `isCache` INTEGER NOT NULL, PRIMARY KEY(`bookId`))"

    .line 86
    .line 87
    invoke-static {p1, p0}, Li8c;->k(Lj5f;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    const-string p0, "CREATE TABLE IF NOT EXISTS `offline_chapters` (`chapterId` TEXT NOT NULL, `bookId` TEXT NOT NULL, `title` TEXT NOT NULL, `status` TEXT NOT NULL, `contentRelPath` TEXT NOT NULL, `bytes` INTEGER NOT NULL, `totalPages` INTEGER NOT NULL, `chapterVersion` INTEGER NOT NULL, `displayOrder` INTEGER NOT NULL, `entryFilePath` TEXT NOT NULL, `whole` INTEGER NOT NULL, `lastAccessMs` INTEGER NOT NULL, `sectionsJson` TEXT NOT NULL, PRIMARY KEY(`chapterId`))"

    .line 91
    .line 92
    invoke-static {p1, p0}, Li8c;->k(Lj5f;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    const-string p0, "CREATE INDEX IF NOT EXISTS `index_offline_chapters_bookId` ON `offline_chapters` (`bookId`)"

    .line 96
    .line 97
    invoke-static {p1, p0}, Li8c;->k(Lj5f;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    const-string p0, "CREATE TABLE IF NOT EXISTS `annotations` (`localId` TEXT NOT NULL, `serverId` TEXT, `webId` TEXT, `bookId` TEXT NOT NULL, `chapterId` TEXT NOT NULL, `documentId` TEXT NOT NULL, `kind` TEXT NOT NULL, `type` TEXT NOT NULL, `payloadJson` TEXT NOT NULL, `audioLocalPath` TEXT, `audioRemoteUrl` TEXT, `audioBytes` INTEGER NOT NULL, `state` TEXT NOT NULL, `baseUpdatedAt` TEXT, `updatedAtUtc` TEXT NOT NULL, `updatedAtEpochMs` INTEGER NOT NULL, `attempts` INTEGER NOT NULL, PRIMARY KEY(`localId`))"

    .line 101
    .line 102
    invoke-static {p1, p0}, Li8c;->k(Lj5f;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    const-string p0, "CREATE INDEX IF NOT EXISTS `index_annotations_bookId` ON `annotations` (`bookId`)"

    .line 106
    .line 107
    invoke-static {p1, p0}, Li8c;->k(Lj5f;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    const-string p0, "CREATE INDEX IF NOT EXISTS `index_annotations_chapterId` ON `annotations` (`chapterId`)"

    .line 111
    .line 112
    invoke-static {p1, p0}, Li8c;->k(Lj5f;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    const-string p0, "CREATE INDEX IF NOT EXISTS `index_annotations_state` ON `annotations` (`state`)"

    .line 116
    .line 117
    invoke-static {p1, p0}, Li8c;->k(Lj5f;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-static {p1, v0}, Li8c;->k(Lj5f;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    const-string p0, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'0ec0a70a963592a8e302c63dfa136525\')"

    .line 124
    .line 125
    invoke-static {p1, p0}, Li8c;->k(Lj5f;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Lj5f;)V
    .locals 0

    .line 1
    iget-byte p0, p0, Lplb;->d:B

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    packed-switch p0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    const-string p0, "DROP TABLE IF EXISTS `Dependency`"

    .line 10
    .line 11
    invoke-static {p1, p0}, Li8c;->k(Lj5f;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string p0, "DROP TABLE IF EXISTS `WorkSpec`"

    .line 15
    .line 16
    invoke-static {p1, p0}, Li8c;->k(Lj5f;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string p0, "DROP TABLE IF EXISTS `WorkTag`"

    .line 20
    .line 21
    invoke-static {p1, p0}, Li8c;->k(Lj5f;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string p0, "DROP TABLE IF EXISTS `SystemIdInfo`"

    .line 25
    .line 26
    invoke-static {p1, p0}, Li8c;->k(Lj5f;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string p0, "DROP TABLE IF EXISTS `WorkName`"

    .line 30
    .line 31
    invoke-static {p1, p0}, Li8c;->k(Lj5f;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string p0, "DROP TABLE IF EXISTS `WorkProgress`"

    .line 35
    .line 36
    invoke-static {p1, p0}, Li8c;->k(Lj5f;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string p0, "DROP TABLE IF EXISTS `Preference`"

    .line 40
    .line 41
    invoke-static {p1, p0}, Li8c;->k(Lj5f;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :pswitch_0
    const-string p0, "DROP TABLE IF EXISTS `offline_books`"

    .line 46
    .line 47
    invoke-static {p1, p0}, Li8c;->k(Lj5f;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-string p0, "DROP TABLE IF EXISTS `offline_chapters`"

    .line 51
    .line 52
    invoke-static {p1, p0}, Li8c;->k(Lj5f;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const-string p0, "DROP TABLE IF EXISTS `annotations`"

    .line 56
    .line 57
    invoke-static {p1, p0}, Li8c;->k(Lj5f;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final r(Lj5f;)V
    .locals 0

    .line 1
    iget-byte p0, p0, Lplb;->d:B

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final s(Lj5f;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lplb;->d:B

    .line 2
    .line 3
    iget-object p0, p0, Lplb;->e:Lw2f;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    const-string v0, "PRAGMA foreign_keys = ON"

    .line 12
    .line 13
    invoke-static {p1, v0}, Li8c;->k(Lj5f;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    check-cast p0, Landroidx/work/impl/WorkDatabase_Impl;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lw2f;->o(Lj5f;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_0
    check-cast p0, Lai/ncert/physicswala/android/offline/store/OfflineDatabase_Impl;

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lw2f;->o(Lj5f;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final t(Lj5f;)V
    .locals 0

    .line 1
    iget-byte p0, p0, Lplb;->d:B

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final u(Lj5f;)V
    .locals 0

    .line 1
    iget-byte p0, p0, Lplb;->d:B

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    packed-switch p0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    invoke-static {p1}, Lfc7;->w(Lj5f;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :pswitch_0
    invoke-static {p1}, Lfc7;->w(Lj5f;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lj5f;)Lfh;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-byte v0, v0, Lplb;->d:B

    .line 6
    .line 7
    const-string v4, "state"

    .line 8
    .line 9
    sget-object v5, Lrvg;->e:Lovg;

    .line 10
    .line 11
    const-string v6, "ASC"

    .line 12
    .line 13
    const/4 v7, 0x0

    .line 14
    const-string v8, "\n Found:\n"

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    packed-switch v0, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 25
    .line 26
    .line 27
    new-instance v9, Lnvg;

    .line 28
    .line 29
    const/4 v14, 0x0

    .line 30
    const/4 v11, 0x1

    .line 31
    const/4 v10, 0x1

    .line 32
    const-string v12, "work_spec_id"

    .line 33
    .line 34
    const-string v13, "TEXT"

    .line 35
    .line 36
    const/4 v15, 0x1

    .line 37
    invoke-direct/range {v9 .. v15}, Lnvg;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 38
    .line 39
    .line 40
    const-string v10, "work_spec_id"

    .line 41
    .line 42
    invoke-interface {v0, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    new-instance v11, Lnvg;

    .line 46
    .line 47
    const/16 v16, 0x0

    .line 48
    .line 49
    const/4 v13, 0x1

    .line 50
    const/4 v12, 0x2

    .line 51
    const-string v14, "prerequisite_id"

    .line 52
    .line 53
    const-string v15, "TEXT"

    .line 54
    .line 55
    const/16 v17, 0x1

    .line 56
    .line 57
    invoke-direct/range {v11 .. v17}, Lnvg;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 58
    .line 59
    .line 60
    const-string v9, "prerequisite_id"

    .line 61
    .line 62
    invoke-interface {v0, v9, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    new-instance v11, Ljava/util/LinkedHashSet;

    .line 66
    .line 67
    invoke-direct {v11}, Ljava/util/LinkedHashSet;-><init>()V

    .line 68
    .line 69
    .line 70
    new-instance v12, Lpvg;

    .line 71
    .line 72
    invoke-static {v10}, Lcd3;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object v16

    .line 76
    const-string v13, "id"

    .line 77
    .line 78
    invoke-static {v13}, Lcd3;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 79
    .line 80
    .line 81
    move-result-object v17

    .line 82
    move-object v14, v13

    .line 83
    const-string v13, "WorkSpec"

    .line 84
    .line 85
    move-object v15, v14

    .line 86
    const-string v14, "CASCADE"

    .line 87
    .line 88
    move-object/from16 v18, v15

    .line 89
    .line 90
    const-string v15, "CASCADE"

    .line 91
    .line 92
    move-object/from16 p0, v18

    .line 93
    .line 94
    invoke-direct/range {v12 .. v17}, Lpvg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 95
    .line 96
    .line 97
    invoke-interface {v11, v12}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    new-instance v13, Lpvg;

    .line 101
    .line 102
    invoke-static {v9}, Lcd3;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 103
    .line 104
    .line 105
    move-result-object v17

    .line 106
    invoke-static/range {p0 .. p0}, Lcd3;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 107
    .line 108
    .line 109
    move-result-object v18

    .line 110
    const-string v14, "WorkSpec"

    .line 111
    .line 112
    const-string v15, "CASCADE"

    .line 113
    .line 114
    const-string v16, "CASCADE"

    .line 115
    .line 116
    invoke-direct/range {v13 .. v18}, Lpvg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 117
    .line 118
    .line 119
    invoke-interface {v11, v13}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    new-instance v12, Ljava/util/LinkedHashSet;

    .line 123
    .line 124
    invoke-direct {v12}, Ljava/util/LinkedHashSet;-><init>()V

    .line 125
    .line 126
    .line 127
    new-instance v13, Lqvg;

    .line 128
    .line 129
    invoke-static {v10}, Lcd3;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 130
    .line 131
    .line 132
    move-result-object v14

    .line 133
    invoke-static {v6}, Lcd3;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 134
    .line 135
    .line 136
    move-result-object v15

    .line 137
    const-string v2, "index_Dependency_work_spec_id"

    .line 138
    .line 139
    invoke-direct {v13, v2, v7, v14, v15}, Lqvg;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    .line 140
    .line 141
    .line 142
    invoke-interface {v12, v13}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    new-instance v2, Lqvg;

    .line 146
    .line 147
    invoke-static {v9}, Lcd3;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 148
    .line 149
    .line 150
    move-result-object v9

    .line 151
    invoke-static {v6}, Lcd3;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 152
    .line 153
    .line 154
    move-result-object v13

    .line 155
    const-string v14, "index_Dependency_prerequisite_id"

    .line 156
    .line 157
    invoke-direct {v2, v14, v7, v9, v13}, Lqvg;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    .line 158
    .line 159
    .line 160
    invoke-interface {v12, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    new-instance v2, Lrvg;

    .line 164
    .line 165
    const-string v9, "Dependency"

    .line 166
    .line 167
    invoke-direct {v2, v9, v0, v11, v12}, Lrvg;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v5, v1, v9}, Lovg;->read(Lj5f;Ljava/lang/String;)Lrvg;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-virtual {v2, v0}, Lrvg;->equals(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v9

    .line 178
    if-nez v9, :cond_0

    .line 179
    .line 180
    new-instance v1, Lfh;

    .line 181
    .line 182
    new-instance v3, Ljava/lang/StringBuilder;

    .line 183
    .line 184
    const-string v4, "Dependency(androidx.work.impl.model.Dependency).\n Expected:\n"

    .line 185
    .line 186
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    invoke-direct {v1, v0, v7}, Lfh;-><init>(Ljava/lang/String;Z)V

    .line 203
    .line 204
    .line 205
    goto/16 :goto_0

    .line 206
    .line 207
    :cond_0
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 208
    .line 209
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 210
    .line 211
    .line 212
    new-instance v17, Lnvg;

    .line 213
    .line 214
    const/16 v22, 0x0

    .line 215
    .line 216
    const/16 v19, 0x1

    .line 217
    .line 218
    const/16 v23, 0x1

    .line 219
    .line 220
    const/16 v18, 0x1

    .line 221
    .line 222
    const-string v20, "id"

    .line 223
    .line 224
    const-string v21, "TEXT"

    .line 225
    .line 226
    invoke-direct/range {v17 .. v23}, Lnvg;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 227
    .line 228
    .line 229
    move-object/from16 v14, p0

    .line 230
    .line 231
    move-object/from16 v2, v17

    .line 232
    .line 233
    invoke-interface {v0, v14, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    new-instance v17, Lnvg;

    .line 237
    .line 238
    const/16 v18, 0x0

    .line 239
    .line 240
    const-string v20, "state"

    .line 241
    .line 242
    const-string v21, "INTEGER"

    .line 243
    .line 244
    invoke-direct/range {v17 .. v23}, Lnvg;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 245
    .line 246
    .line 247
    move-object/from16 v2, v17

    .line 248
    .line 249
    invoke-interface {v0, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    new-instance v17, Lnvg;

    .line 253
    .line 254
    const-string v20, "worker_class_name"

    .line 255
    .line 256
    const-string v21, "TEXT"

    .line 257
    .line 258
    invoke-direct/range {v17 .. v23}, Lnvg;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 259
    .line 260
    .line 261
    move-object/from16 v2, v17

    .line 262
    .line 263
    const-string v4, "worker_class_name"

    .line 264
    .line 265
    invoke-interface {v0, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    new-instance v17, Lnvg;

    .line 269
    .line 270
    const-string v20, "input_merger_class_name"

    .line 271
    .line 272
    const-string v21, "TEXT"

    .line 273
    .line 274
    invoke-direct/range {v17 .. v23}, Lnvg;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 275
    .line 276
    .line 277
    move-object/from16 v2, v17

    .line 278
    .line 279
    const-string v4, "input_merger_class_name"

    .line 280
    .line 281
    invoke-interface {v0, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    new-instance v17, Lnvg;

    .line 285
    .line 286
    const-string v20, "input"

    .line 287
    .line 288
    const-string v21, "BLOB"

    .line 289
    .line 290
    invoke-direct/range {v17 .. v23}, Lnvg;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 291
    .line 292
    .line 293
    move-object/from16 v2, v17

    .line 294
    .line 295
    const-string v4, "input"

    .line 296
    .line 297
    invoke-interface {v0, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    new-instance v17, Lnvg;

    .line 301
    .line 302
    const-string v20, "output"

    .line 303
    .line 304
    const-string v21, "BLOB"

    .line 305
    .line 306
    invoke-direct/range {v17 .. v23}, Lnvg;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 307
    .line 308
    .line 309
    move-object/from16 v2, v17

    .line 310
    .line 311
    const-string v4, "output"

    .line 312
    .line 313
    invoke-interface {v0, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    new-instance v17, Lnvg;

    .line 317
    .line 318
    const-string v20, "initial_delay"

    .line 319
    .line 320
    const-string v21, "INTEGER"

    .line 321
    .line 322
    invoke-direct/range {v17 .. v23}, Lnvg;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 323
    .line 324
    .line 325
    move-object/from16 v2, v17

    .line 326
    .line 327
    const-string v4, "initial_delay"

    .line 328
    .line 329
    invoke-interface {v0, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    new-instance v17, Lnvg;

    .line 333
    .line 334
    const-string v20, "interval_duration"

    .line 335
    .line 336
    const-string v21, "INTEGER"

    .line 337
    .line 338
    invoke-direct/range {v17 .. v23}, Lnvg;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 339
    .line 340
    .line 341
    move-object/from16 v2, v17

    .line 342
    .line 343
    const-string v4, "interval_duration"

    .line 344
    .line 345
    invoke-interface {v0, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    new-instance v17, Lnvg;

    .line 349
    .line 350
    const-string v20, "flex_duration"

    .line 351
    .line 352
    const-string v21, "INTEGER"

    .line 353
    .line 354
    invoke-direct/range {v17 .. v23}, Lnvg;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 355
    .line 356
    .line 357
    move-object/from16 v2, v17

    .line 358
    .line 359
    const-string v4, "flex_duration"

    .line 360
    .line 361
    invoke-interface {v0, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    new-instance v17, Lnvg;

    .line 365
    .line 366
    const-string v20, "run_attempt_count"

    .line 367
    .line 368
    const-string v21, "INTEGER"

    .line 369
    .line 370
    invoke-direct/range {v17 .. v23}, Lnvg;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 371
    .line 372
    .line 373
    move-object/from16 v2, v17

    .line 374
    .line 375
    const-string v4, "run_attempt_count"

    .line 376
    .line 377
    invoke-interface {v0, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    new-instance v17, Lnvg;

    .line 381
    .line 382
    const-string v20, "backoff_policy"

    .line 383
    .line 384
    const-string v21, "INTEGER"

    .line 385
    .line 386
    invoke-direct/range {v17 .. v23}, Lnvg;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 387
    .line 388
    .line 389
    move-object/from16 v2, v17

    .line 390
    .line 391
    const-string v4, "backoff_policy"

    .line 392
    .line 393
    invoke-interface {v0, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    new-instance v17, Lnvg;

    .line 397
    .line 398
    const-string v20, "backoff_delay_duration"

    .line 399
    .line 400
    const-string v21, "INTEGER"

    .line 401
    .line 402
    invoke-direct/range {v17 .. v23}, Lnvg;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 403
    .line 404
    .line 405
    move-object/from16 v2, v17

    .line 406
    .line 407
    const-string v4, "backoff_delay_duration"

    .line 408
    .line 409
    invoke-interface {v0, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    new-instance v17, Lnvg;

    .line 413
    .line 414
    const-string v22, "-1"

    .line 415
    .line 416
    const-string v20, "last_enqueue_time"

    .line 417
    .line 418
    const-string v21, "INTEGER"

    .line 419
    .line 420
    invoke-direct/range {v17 .. v23}, Lnvg;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 421
    .line 422
    .line 423
    move-object/from16 v2, v17

    .line 424
    .line 425
    const-string v4, "last_enqueue_time"

    .line 426
    .line 427
    invoke-interface {v0, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    new-instance v17, Lnvg;

    .line 431
    .line 432
    const/16 v22, 0x0

    .line 433
    .line 434
    const-string v20, "minimum_retention_duration"

    .line 435
    .line 436
    const-string v21, "INTEGER"

    .line 437
    .line 438
    invoke-direct/range {v17 .. v23}, Lnvg;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 439
    .line 440
    .line 441
    move-object/from16 v2, v17

    .line 442
    .line 443
    const-string v9, "minimum_retention_duration"

    .line 444
    .line 445
    invoke-interface {v0, v9, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    new-instance v17, Lnvg;

    .line 449
    .line 450
    const-string v20, "schedule_requested_at"

    .line 451
    .line 452
    const-string v21, "INTEGER"

    .line 453
    .line 454
    invoke-direct/range {v17 .. v23}, Lnvg;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 455
    .line 456
    .line 457
    move-object/from16 v2, v17

    .line 458
    .line 459
    const-string v9, "schedule_requested_at"

    .line 460
    .line 461
    invoke-interface {v0, v9, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    new-instance v17, Lnvg;

    .line 465
    .line 466
    const-string v20, "run_in_foreground"

    .line 467
    .line 468
    const-string v21, "INTEGER"

    .line 469
    .line 470
    invoke-direct/range {v17 .. v23}, Lnvg;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 471
    .line 472
    .line 473
    move-object/from16 v2, v17

    .line 474
    .line 475
    const-string v11, "run_in_foreground"

    .line 476
    .line 477
    invoke-interface {v0, v11, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    new-instance v17, Lnvg;

    .line 481
    .line 482
    const-string v20, "out_of_quota_policy"

    .line 483
    .line 484
    const-string v21, "INTEGER"

    .line 485
    .line 486
    invoke-direct/range {v17 .. v23}, Lnvg;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 487
    .line 488
    .line 489
    move-object/from16 v2, v17

    .line 490
    .line 491
    const-string v11, "out_of_quota_policy"

    .line 492
    .line 493
    invoke-interface {v0, v11, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    new-instance v17, Lnvg;

    .line 497
    .line 498
    const-string v22, "0"

    .line 499
    .line 500
    const-string v20, "period_count"

    .line 501
    .line 502
    const-string v21, "INTEGER"

    .line 503
    .line 504
    invoke-direct/range {v17 .. v23}, Lnvg;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 505
    .line 506
    .line 507
    move-object/from16 v2, v17

    .line 508
    .line 509
    const-string v11, "period_count"

    .line 510
    .line 511
    invoke-interface {v0, v11, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    new-instance v17, Lnvg;

    .line 515
    .line 516
    const-string v22, "0"

    .line 517
    .line 518
    const-string v20, "generation"

    .line 519
    .line 520
    const-string v21, "INTEGER"

    .line 521
    .line 522
    invoke-direct/range {v17 .. v23}, Lnvg;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 523
    .line 524
    .line 525
    move-object/from16 v2, v17

    .line 526
    .line 527
    const-string v11, "generation"

    .line 528
    .line 529
    invoke-interface {v0, v11, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    new-instance v17, Lnvg;

    .line 533
    .line 534
    const-string v22, "9223372036854775807"

    .line 535
    .line 536
    const-string v20, "next_schedule_time_override"

    .line 537
    .line 538
    const-string v21, "INTEGER"

    .line 539
    .line 540
    invoke-direct/range {v17 .. v23}, Lnvg;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 541
    .line 542
    .line 543
    move-object/from16 v2, v17

    .line 544
    .line 545
    const-string v12, "next_schedule_time_override"

    .line 546
    .line 547
    invoke-interface {v0, v12, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    new-instance v17, Lnvg;

    .line 551
    .line 552
    const-string v22, "0"

    .line 553
    .line 554
    const-string v20, "next_schedule_time_override_generation"

    .line 555
    .line 556
    const-string v21, "INTEGER"

    .line 557
    .line 558
    invoke-direct/range {v17 .. v23}, Lnvg;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 559
    .line 560
    .line 561
    move-object/from16 v2, v17

    .line 562
    .line 563
    const-string v12, "next_schedule_time_override_generation"

    .line 564
    .line 565
    invoke-interface {v0, v12, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    new-instance v17, Lnvg;

    .line 569
    .line 570
    const-string v22, "-256"

    .line 571
    .line 572
    const-string v20, "stop_reason"

    .line 573
    .line 574
    const-string v21, "INTEGER"

    .line 575
    .line 576
    invoke-direct/range {v17 .. v23}, Lnvg;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 577
    .line 578
    .line 579
    move-object/from16 v2, v17

    .line 580
    .line 581
    const-string v12, "stop_reason"

    .line 582
    .line 583
    invoke-interface {v0, v12, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    new-instance v17, Lnvg;

    .line 587
    .line 588
    const/16 v22, 0x0

    .line 589
    .line 590
    const/16 v23, 0x0

    .line 591
    .line 592
    const-string v20, "trace_tag"

    .line 593
    .line 594
    const-string v21, "TEXT"

    .line 595
    .line 596
    invoke-direct/range {v17 .. v23}, Lnvg;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 597
    .line 598
    .line 599
    move-object/from16 v2, v17

    .line 600
    .line 601
    const-string v12, "trace_tag"

    .line 602
    .line 603
    invoke-interface {v0, v12, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    new-instance v17, Lnvg;

    .line 607
    .line 608
    const-string v20, "backoff_on_system_interruptions"

    .line 609
    .line 610
    const-string v21, "INTEGER"

    .line 611
    .line 612
    invoke-direct/range {v17 .. v23}, Lnvg;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 613
    .line 614
    .line 615
    move-object/from16 v2, v17

    .line 616
    .line 617
    const-string v12, "backoff_on_system_interruptions"

    .line 618
    .line 619
    invoke-interface {v0, v12, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    new-instance v17, Lnvg;

    .line 623
    .line 624
    const/16 v23, 0x1

    .line 625
    .line 626
    const-string v20, "required_network_type"

    .line 627
    .line 628
    const-string v21, "INTEGER"

    .line 629
    .line 630
    invoke-direct/range {v17 .. v23}, Lnvg;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 631
    .line 632
    .line 633
    move-object/from16 v2, v17

    .line 634
    .line 635
    const-string v12, "required_network_type"

    .line 636
    .line 637
    invoke-interface {v0, v12, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 638
    .line 639
    .line 640
    new-instance v17, Lnvg;

    .line 641
    .line 642
    const-string v22, "x\'\'"

    .line 643
    .line 644
    const-string v20, "required_network_request"

    .line 645
    .line 646
    const-string v21, "BLOB"

    .line 647
    .line 648
    invoke-direct/range {v17 .. v23}, Lnvg;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 649
    .line 650
    .line 651
    move-object/from16 v2, v17

    .line 652
    .line 653
    const-string v12, "required_network_request"

    .line 654
    .line 655
    invoke-interface {v0, v12, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 656
    .line 657
    .line 658
    new-instance v17, Lnvg;

    .line 659
    .line 660
    const/16 v22, 0x0

    .line 661
    .line 662
    const-string v20, "requires_charging"

    .line 663
    .line 664
    const-string v21, "INTEGER"

    .line 665
    .line 666
    invoke-direct/range {v17 .. v23}, Lnvg;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 667
    .line 668
    .line 669
    move-object/from16 v2, v17

    .line 670
    .line 671
    const-string v12, "requires_charging"

    .line 672
    .line 673
    invoke-interface {v0, v12, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 674
    .line 675
    .line 676
    new-instance v17, Lnvg;

    .line 677
    .line 678
    const-string v20, "requires_device_idle"

    .line 679
    .line 680
    const-string v21, "INTEGER"

    .line 681
    .line 682
    invoke-direct/range {v17 .. v23}, Lnvg;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 683
    .line 684
    .line 685
    move-object/from16 v2, v17

    .line 686
    .line 687
    const-string v12, "requires_device_idle"

    .line 688
    .line 689
    invoke-interface {v0, v12, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 690
    .line 691
    .line 692
    new-instance v17, Lnvg;

    .line 693
    .line 694
    const-string v20, "requires_battery_not_low"

    .line 695
    .line 696
    const-string v21, "INTEGER"

    .line 697
    .line 698
    invoke-direct/range {v17 .. v23}, Lnvg;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 699
    .line 700
    .line 701
    move-object/from16 v2, v17

    .line 702
    .line 703
    const-string v12, "requires_battery_not_low"

    .line 704
    .line 705
    invoke-interface {v0, v12, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 706
    .line 707
    .line 708
    new-instance v17, Lnvg;

    .line 709
    .line 710
    const-string v20, "requires_storage_not_low"

    .line 711
    .line 712
    const-string v21, "INTEGER"

    .line 713
    .line 714
    invoke-direct/range {v17 .. v23}, Lnvg;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 715
    .line 716
    .line 717
    move-object/from16 v2, v17

    .line 718
    .line 719
    const-string v12, "requires_storage_not_low"

    .line 720
    .line 721
    invoke-interface {v0, v12, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 722
    .line 723
    .line 724
    new-instance v17, Lnvg;

    .line 725
    .line 726
    const-string v20, "trigger_content_update_delay"

    .line 727
    .line 728
    const-string v21, "INTEGER"

    .line 729
    .line 730
    invoke-direct/range {v17 .. v23}, Lnvg;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 731
    .line 732
    .line 733
    move-object/from16 v2, v17

    .line 734
    .line 735
    const-string v12, "trigger_content_update_delay"

    .line 736
    .line 737
    invoke-interface {v0, v12, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 738
    .line 739
    .line 740
    new-instance v17, Lnvg;

    .line 741
    .line 742
    const-string v20, "trigger_max_content_delay"

    .line 743
    .line 744
    const-string v21, "INTEGER"

    .line 745
    .line 746
    invoke-direct/range {v17 .. v23}, Lnvg;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 747
    .line 748
    .line 749
    move-object/from16 v2, v17

    .line 750
    .line 751
    const-string v12, "trigger_max_content_delay"

    .line 752
    .line 753
    invoke-interface {v0, v12, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 754
    .line 755
    .line 756
    new-instance v17, Lnvg;

    .line 757
    .line 758
    const-string v20, "content_uri_triggers"

    .line 759
    .line 760
    const-string v21, "BLOB"

    .line 761
    .line 762
    invoke-direct/range {v17 .. v23}, Lnvg;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 763
    .line 764
    .line 765
    move-object/from16 v2, v17

    .line 766
    .line 767
    const-string v12, "content_uri_triggers"

    .line 768
    .line 769
    invoke-interface {v0, v12, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 770
    .line 771
    .line 772
    new-instance v2, Ljava/util/LinkedHashSet;

    .line 773
    .line 774
    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 775
    .line 776
    .line 777
    new-instance v12, Ljava/util/LinkedHashSet;

    .line 778
    .line 779
    invoke-direct {v12}, Ljava/util/LinkedHashSet;-><init>()V

    .line 780
    .line 781
    .line 782
    new-instance v13, Lqvg;

    .line 783
    .line 784
    invoke-static {v9}, Lcd3;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 785
    .line 786
    .line 787
    move-result-object v9

    .line 788
    invoke-static {v6}, Lcd3;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 789
    .line 790
    .line 791
    move-result-object v15

    .line 792
    const-string v3, "index_WorkSpec_schedule_requested_at"

    .line 793
    .line 794
    invoke-direct {v13, v3, v7, v9, v15}, Lqvg;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    .line 795
    .line 796
    .line 797
    invoke-interface {v12, v13}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 798
    .line 799
    .line 800
    new-instance v3, Lqvg;

    .line 801
    .line 802
    invoke-static {v4}, Lcd3;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 803
    .line 804
    .line 805
    move-result-object v4

    .line 806
    invoke-static {v6}, Lcd3;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 807
    .line 808
    .line 809
    move-result-object v9

    .line 810
    const-string v13, "index_WorkSpec_last_enqueue_time"

    .line 811
    .line 812
    invoke-direct {v3, v13, v7, v4, v9}, Lqvg;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    .line 813
    .line 814
    .line 815
    invoke-interface {v12, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 816
    .line 817
    .line 818
    new-instance v3, Lrvg;

    .line 819
    .line 820
    const-string v4, "WorkSpec"

    .line 821
    .line 822
    invoke-direct {v3, v4, v0, v2, v12}, Lrvg;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 823
    .line 824
    .line 825
    invoke-virtual {v5, v1, v4}, Lovg;->read(Lj5f;Ljava/lang/String;)Lrvg;

    .line 826
    .line 827
    .line 828
    move-result-object v0

    .line 829
    invoke-virtual {v3, v0}, Lrvg;->equals(Ljava/lang/Object;)Z

    .line 830
    .line 831
    .line 832
    move-result v2

    .line 833
    if-nez v2, :cond_1

    .line 834
    .line 835
    new-instance v1, Lfh;

    .line 836
    .line 837
    new-instance v2, Ljava/lang/StringBuilder;

    .line 838
    .line 839
    const-string v4, "WorkSpec(androidx.work.impl.model.WorkSpec).\n Expected:\n"

    .line 840
    .line 841
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 842
    .line 843
    .line 844
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 845
    .line 846
    .line 847
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 848
    .line 849
    .line 850
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 851
    .line 852
    .line 853
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 854
    .line 855
    .line 856
    move-result-object v0

    .line 857
    invoke-direct {v1, v0, v7}, Lfh;-><init>(Ljava/lang/String;Z)V

    .line 858
    .line 859
    .line 860
    goto/16 :goto_0

    .line 861
    .line 862
    :cond_1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 863
    .line 864
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 865
    .line 866
    .line 867
    new-instance v17, Lnvg;

    .line 868
    .line 869
    const/16 v22, 0x0

    .line 870
    .line 871
    const/16 v19, 0x1

    .line 872
    .line 873
    const/16 v18, 0x1

    .line 874
    .line 875
    const-string v20, "tag"

    .line 876
    .line 877
    const-string v21, "TEXT"

    .line 878
    .line 879
    const/16 v23, 0x1

    .line 880
    .line 881
    invoke-direct/range {v17 .. v23}, Lnvg;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 882
    .line 883
    .line 884
    move-object/from16 v2, v17

    .line 885
    .line 886
    const-string v3, "tag"

    .line 887
    .line 888
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 889
    .line 890
    .line 891
    new-instance v17, Lnvg;

    .line 892
    .line 893
    const/16 v18, 0x2

    .line 894
    .line 895
    const-string v20, "work_spec_id"

    .line 896
    .line 897
    const-string v21, "TEXT"

    .line 898
    .line 899
    invoke-direct/range {v17 .. v23}, Lnvg;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 900
    .line 901
    .line 902
    move-object/from16 v2, v17

    .line 903
    .line 904
    invoke-interface {v0, v10, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 905
    .line 906
    .line 907
    new-instance v2, Ljava/util/LinkedHashSet;

    .line 908
    .line 909
    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 910
    .line 911
    .line 912
    new-instance v17, Lpvg;

    .line 913
    .line 914
    invoke-static {v10}, Lcd3;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 915
    .line 916
    .line 917
    move-result-object v21

    .line 918
    invoke-static {v14}, Lcd3;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 919
    .line 920
    .line 921
    move-result-object v22

    .line 922
    const-string v18, "WorkSpec"

    .line 923
    .line 924
    const-string v19, "CASCADE"

    .line 925
    .line 926
    const-string v20, "CASCADE"

    .line 927
    .line 928
    invoke-direct/range {v17 .. v22}, Lpvg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 929
    .line 930
    .line 931
    move-object/from16 v3, v17

    .line 932
    .line 933
    invoke-interface {v2, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 934
    .line 935
    .line 936
    new-instance v3, Ljava/util/LinkedHashSet;

    .line 937
    .line 938
    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    .line 939
    .line 940
    .line 941
    new-instance v4, Lqvg;

    .line 942
    .line 943
    invoke-static {v10}, Lcd3;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 944
    .line 945
    .line 946
    move-result-object v9

    .line 947
    invoke-static {v6}, Lcd3;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 948
    .line 949
    .line 950
    move-result-object v12

    .line 951
    const-string v13, "index_WorkTag_work_spec_id"

    .line 952
    .line 953
    invoke-direct {v4, v13, v7, v9, v12}, Lqvg;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    .line 954
    .line 955
    .line 956
    invoke-interface {v3, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 957
    .line 958
    .line 959
    new-instance v4, Lrvg;

    .line 960
    .line 961
    const-string v9, "WorkTag"

    .line 962
    .line 963
    invoke-direct {v4, v9, v0, v2, v3}, Lrvg;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 964
    .line 965
    .line 966
    invoke-virtual {v5, v1, v9}, Lovg;->read(Lj5f;Ljava/lang/String;)Lrvg;

    .line 967
    .line 968
    .line 969
    move-result-object v0

    .line 970
    invoke-virtual {v4, v0}, Lrvg;->equals(Ljava/lang/Object;)Z

    .line 971
    .line 972
    .line 973
    move-result v2

    .line 974
    if-nez v2, :cond_2

    .line 975
    .line 976
    new-instance v1, Lfh;

    .line 977
    .line 978
    new-instance v2, Ljava/lang/StringBuilder;

    .line 979
    .line 980
    const-string v3, "WorkTag(androidx.work.impl.model.WorkTag).\n Expected:\n"

    .line 981
    .line 982
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 983
    .line 984
    .line 985
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 986
    .line 987
    .line 988
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 989
    .line 990
    .line 991
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 992
    .line 993
    .line 994
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 995
    .line 996
    .line 997
    move-result-object v0

    .line 998
    invoke-direct {v1, v0, v7}, Lfh;-><init>(Ljava/lang/String;Z)V

    .line 999
    .line 1000
    .line 1001
    goto/16 :goto_0

    .line 1002
    .line 1003
    :cond_2
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 1004
    .line 1005
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1006
    .line 1007
    .line 1008
    new-instance v17, Lnvg;

    .line 1009
    .line 1010
    const/16 v22, 0x0

    .line 1011
    .line 1012
    const/16 v19, 0x1

    .line 1013
    .line 1014
    const/16 v18, 0x1

    .line 1015
    .line 1016
    const-string v20, "work_spec_id"

    .line 1017
    .line 1018
    const-string v21, "TEXT"

    .line 1019
    .line 1020
    const/16 v23, 0x1

    .line 1021
    .line 1022
    invoke-direct/range {v17 .. v23}, Lnvg;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1023
    .line 1024
    .line 1025
    move-object/from16 v2, v17

    .line 1026
    .line 1027
    invoke-interface {v0, v10, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1028
    .line 1029
    .line 1030
    new-instance v17, Lnvg;

    .line 1031
    .line 1032
    const-string v22, "0"

    .line 1033
    .line 1034
    const/16 v18, 0x2

    .line 1035
    .line 1036
    const-string v20, "generation"

    .line 1037
    .line 1038
    const-string v21, "INTEGER"

    .line 1039
    .line 1040
    invoke-direct/range {v17 .. v23}, Lnvg;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1041
    .line 1042
    .line 1043
    move-object/from16 v2, v17

    .line 1044
    .line 1045
    invoke-interface {v0, v11, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1046
    .line 1047
    .line 1048
    new-instance v17, Lnvg;

    .line 1049
    .line 1050
    const/16 v22, 0x0

    .line 1051
    .line 1052
    const/16 v18, 0x0

    .line 1053
    .line 1054
    const-string v20, "system_id"

    .line 1055
    .line 1056
    const-string v21, "INTEGER"

    .line 1057
    .line 1058
    invoke-direct/range {v17 .. v23}, Lnvg;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1059
    .line 1060
    .line 1061
    move-object/from16 v2, v17

    .line 1062
    .line 1063
    const-string v3, "system_id"

    .line 1064
    .line 1065
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1066
    .line 1067
    .line 1068
    new-instance v2, Ljava/util/LinkedHashSet;

    .line 1069
    .line 1070
    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 1071
    .line 1072
    .line 1073
    new-instance v17, Lpvg;

    .line 1074
    .line 1075
    invoke-static {v10}, Lcd3;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v21

    .line 1079
    invoke-static {v14}, Lcd3;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v22

    .line 1083
    const-string v18, "WorkSpec"

    .line 1084
    .line 1085
    const-string v19, "CASCADE"

    .line 1086
    .line 1087
    const-string v20, "CASCADE"

    .line 1088
    .line 1089
    invoke-direct/range {v17 .. v22}, Lpvg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 1090
    .line 1091
    .line 1092
    move-object/from16 v3, v17

    .line 1093
    .line 1094
    invoke-interface {v2, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1095
    .line 1096
    .line 1097
    new-instance v3, Ljava/util/LinkedHashSet;

    .line 1098
    .line 1099
    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    .line 1100
    .line 1101
    .line 1102
    new-instance v4, Lrvg;

    .line 1103
    .line 1104
    const-string v9, "SystemIdInfo"

    .line 1105
    .line 1106
    invoke-direct {v4, v9, v0, v2, v3}, Lrvg;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 1107
    .line 1108
    .line 1109
    invoke-virtual {v5, v1, v9}, Lovg;->read(Lj5f;Ljava/lang/String;)Lrvg;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v0

    .line 1113
    invoke-virtual {v4, v0}, Lrvg;->equals(Ljava/lang/Object;)Z

    .line 1114
    .line 1115
    .line 1116
    move-result v2

    .line 1117
    if-nez v2, :cond_3

    .line 1118
    .line 1119
    new-instance v1, Lfh;

    .line 1120
    .line 1121
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1122
    .line 1123
    const-string v3, "SystemIdInfo(androidx.work.impl.model.SystemIdInfo).\n Expected:\n"

    .line 1124
    .line 1125
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1126
    .line 1127
    .line 1128
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1129
    .line 1130
    .line 1131
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1132
    .line 1133
    .line 1134
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1135
    .line 1136
    .line 1137
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v0

    .line 1141
    invoke-direct {v1, v0, v7}, Lfh;-><init>(Ljava/lang/String;Z)V

    .line 1142
    .line 1143
    .line 1144
    goto/16 :goto_0

    .line 1145
    .line 1146
    :cond_3
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 1147
    .line 1148
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1149
    .line 1150
    .line 1151
    new-instance v17, Lnvg;

    .line 1152
    .line 1153
    const/16 v22, 0x0

    .line 1154
    .line 1155
    const/16 v19, 0x1

    .line 1156
    .line 1157
    const/16 v18, 0x1

    .line 1158
    .line 1159
    const-string v20, "name"

    .line 1160
    .line 1161
    const-string v21, "TEXT"

    .line 1162
    .line 1163
    const/16 v23, 0x1

    .line 1164
    .line 1165
    invoke-direct/range {v17 .. v23}, Lnvg;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1166
    .line 1167
    .line 1168
    move-object/from16 v2, v17

    .line 1169
    .line 1170
    const-string v3, "name"

    .line 1171
    .line 1172
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1173
    .line 1174
    .line 1175
    new-instance v17, Lnvg;

    .line 1176
    .line 1177
    const/16 v18, 0x2

    .line 1178
    .line 1179
    const-string v20, "work_spec_id"

    .line 1180
    .line 1181
    const-string v21, "TEXT"

    .line 1182
    .line 1183
    invoke-direct/range {v17 .. v23}, Lnvg;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1184
    .line 1185
    .line 1186
    move-object/from16 v2, v17

    .line 1187
    .line 1188
    invoke-interface {v0, v10, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1189
    .line 1190
    .line 1191
    new-instance v2, Ljava/util/LinkedHashSet;

    .line 1192
    .line 1193
    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 1194
    .line 1195
    .line 1196
    new-instance v17, Lpvg;

    .line 1197
    .line 1198
    invoke-static {v10}, Lcd3;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v21

    .line 1202
    invoke-static {v14}, Lcd3;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v22

    .line 1206
    const-string v18, "WorkSpec"

    .line 1207
    .line 1208
    const-string v19, "CASCADE"

    .line 1209
    .line 1210
    const-string v20, "CASCADE"

    .line 1211
    .line 1212
    invoke-direct/range {v17 .. v22}, Lpvg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 1213
    .line 1214
    .line 1215
    move-object/from16 v3, v17

    .line 1216
    .line 1217
    invoke-interface {v2, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1218
    .line 1219
    .line 1220
    new-instance v3, Ljava/util/LinkedHashSet;

    .line 1221
    .line 1222
    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    .line 1223
    .line 1224
    .line 1225
    new-instance v4, Lqvg;

    .line 1226
    .line 1227
    invoke-static {v10}, Lcd3;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v9

    .line 1231
    invoke-static {v6}, Lcd3;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v6

    .line 1235
    const-string v11, "index_WorkName_work_spec_id"

    .line 1236
    .line 1237
    invoke-direct {v4, v11, v7, v9, v6}, Lqvg;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    .line 1238
    .line 1239
    .line 1240
    invoke-interface {v3, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1241
    .line 1242
    .line 1243
    new-instance v4, Lrvg;

    .line 1244
    .line 1245
    const-string v6, "WorkName"

    .line 1246
    .line 1247
    invoke-direct {v4, v6, v0, v2, v3}, Lrvg;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 1248
    .line 1249
    .line 1250
    invoke-virtual {v5, v1, v6}, Lovg;->read(Lj5f;Ljava/lang/String;)Lrvg;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v0

    .line 1254
    invoke-virtual {v4, v0}, Lrvg;->equals(Ljava/lang/Object;)Z

    .line 1255
    .line 1256
    .line 1257
    move-result v2

    .line 1258
    if-nez v2, :cond_4

    .line 1259
    .line 1260
    new-instance v1, Lfh;

    .line 1261
    .line 1262
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1263
    .line 1264
    const-string v3, "WorkName(androidx.work.impl.model.WorkName).\n Expected:\n"

    .line 1265
    .line 1266
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1267
    .line 1268
    .line 1269
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1270
    .line 1271
    .line 1272
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1273
    .line 1274
    .line 1275
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1276
    .line 1277
    .line 1278
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1279
    .line 1280
    .line 1281
    move-result-object v0

    .line 1282
    invoke-direct {v1, v0, v7}, Lfh;-><init>(Ljava/lang/String;Z)V

    .line 1283
    .line 1284
    .line 1285
    goto/16 :goto_0

    .line 1286
    .line 1287
    :cond_4
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 1288
    .line 1289
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1290
    .line 1291
    .line 1292
    new-instance v17, Lnvg;

    .line 1293
    .line 1294
    const/16 v22, 0x0

    .line 1295
    .line 1296
    const/16 v19, 0x1

    .line 1297
    .line 1298
    const/16 v18, 0x1

    .line 1299
    .line 1300
    const-string v20, "work_spec_id"

    .line 1301
    .line 1302
    const-string v21, "TEXT"

    .line 1303
    .line 1304
    const/16 v23, 0x1

    .line 1305
    .line 1306
    invoke-direct/range {v17 .. v23}, Lnvg;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1307
    .line 1308
    .line 1309
    move-object/from16 v2, v17

    .line 1310
    .line 1311
    invoke-interface {v0, v10, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1312
    .line 1313
    .line 1314
    new-instance v17, Lnvg;

    .line 1315
    .line 1316
    const/16 v18, 0x0

    .line 1317
    .line 1318
    const-string v20, "progress"

    .line 1319
    .line 1320
    const-string v21, "BLOB"

    .line 1321
    .line 1322
    invoke-direct/range {v17 .. v23}, Lnvg;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1323
    .line 1324
    .line 1325
    move-object/from16 v2, v17

    .line 1326
    .line 1327
    const-string v3, "progress"

    .line 1328
    .line 1329
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1330
    .line 1331
    .line 1332
    new-instance v2, Ljava/util/LinkedHashSet;

    .line 1333
    .line 1334
    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 1335
    .line 1336
    .line 1337
    new-instance v17, Lpvg;

    .line 1338
    .line 1339
    invoke-static {v10}, Lcd3;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 1340
    .line 1341
    .line 1342
    move-result-object v21

    .line 1343
    invoke-static {v14}, Lcd3;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 1344
    .line 1345
    .line 1346
    move-result-object v22

    .line 1347
    const-string v18, "WorkSpec"

    .line 1348
    .line 1349
    const-string v19, "CASCADE"

    .line 1350
    .line 1351
    const-string v20, "CASCADE"

    .line 1352
    .line 1353
    invoke-direct/range {v17 .. v22}, Lpvg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 1354
    .line 1355
    .line 1356
    move-object/from16 v3, v17

    .line 1357
    .line 1358
    invoke-interface {v2, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1359
    .line 1360
    .line 1361
    new-instance v3, Ljava/util/LinkedHashSet;

    .line 1362
    .line 1363
    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    .line 1364
    .line 1365
    .line 1366
    new-instance v4, Lrvg;

    .line 1367
    .line 1368
    const-string v6, "WorkProgress"

    .line 1369
    .line 1370
    invoke-direct {v4, v6, v0, v2, v3}, Lrvg;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 1371
    .line 1372
    .line 1373
    invoke-virtual {v5, v1, v6}, Lovg;->read(Lj5f;Ljava/lang/String;)Lrvg;

    .line 1374
    .line 1375
    .line 1376
    move-result-object v0

    .line 1377
    invoke-virtual {v4, v0}, Lrvg;->equals(Ljava/lang/Object;)Z

    .line 1378
    .line 1379
    .line 1380
    move-result v2

    .line 1381
    if-nez v2, :cond_5

    .line 1382
    .line 1383
    new-instance v1, Lfh;

    .line 1384
    .line 1385
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1386
    .line 1387
    const-string v3, "WorkProgress(androidx.work.impl.model.WorkProgress).\n Expected:\n"

    .line 1388
    .line 1389
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1390
    .line 1391
    .line 1392
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1393
    .line 1394
    .line 1395
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1396
    .line 1397
    .line 1398
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1399
    .line 1400
    .line 1401
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1402
    .line 1403
    .line 1404
    move-result-object v0

    .line 1405
    invoke-direct {v1, v0, v7}, Lfh;-><init>(Ljava/lang/String;Z)V

    .line 1406
    .line 1407
    .line 1408
    goto :goto_0

    .line 1409
    :cond_5
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 1410
    .line 1411
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1412
    .line 1413
    .line 1414
    new-instance v9, Lnvg;

    .line 1415
    .line 1416
    const/4 v14, 0x0

    .line 1417
    const/4 v11, 0x1

    .line 1418
    const/4 v10, 0x1

    .line 1419
    const-string v12, "key"

    .line 1420
    .line 1421
    const-string v13, "TEXT"

    .line 1422
    .line 1423
    const/4 v15, 0x1

    .line 1424
    invoke-direct/range {v9 .. v15}, Lnvg;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1425
    .line 1426
    .line 1427
    const-string v2, "key"

    .line 1428
    .line 1429
    invoke-interface {v0, v2, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1430
    .line 1431
    .line 1432
    new-instance v17, Lnvg;

    .line 1433
    .line 1434
    const/16 v22, 0x0

    .line 1435
    .line 1436
    const/16 v19, 0x1

    .line 1437
    .line 1438
    const/16 v18, 0x0

    .line 1439
    .line 1440
    const-string v20, "long_value"

    .line 1441
    .line 1442
    const-string v21, "INTEGER"

    .line 1443
    .line 1444
    const/16 v23, 0x0

    .line 1445
    .line 1446
    invoke-direct/range {v17 .. v23}, Lnvg;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1447
    .line 1448
    .line 1449
    move-object/from16 v2, v17

    .line 1450
    .line 1451
    const-string v3, "long_value"

    .line 1452
    .line 1453
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1454
    .line 1455
    .line 1456
    new-instance v2, Ljava/util/LinkedHashSet;

    .line 1457
    .line 1458
    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 1459
    .line 1460
    .line 1461
    new-instance v3, Ljava/util/LinkedHashSet;

    .line 1462
    .line 1463
    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    .line 1464
    .line 1465
    .line 1466
    new-instance v4, Lrvg;

    .line 1467
    .line 1468
    const-string v6, "Preference"

    .line 1469
    .line 1470
    invoke-direct {v4, v6, v0, v2, v3}, Lrvg;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 1471
    .line 1472
    .line 1473
    invoke-virtual {v5, v1, v6}, Lovg;->read(Lj5f;Ljava/lang/String;)Lrvg;

    .line 1474
    .line 1475
    .line 1476
    move-result-object v0

    .line 1477
    invoke-virtual {v4, v0}, Lrvg;->equals(Ljava/lang/Object;)Z

    .line 1478
    .line 1479
    .line 1480
    move-result v1

    .line 1481
    if-nez v1, :cond_6

    .line 1482
    .line 1483
    new-instance v1, Lfh;

    .line 1484
    .line 1485
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1486
    .line 1487
    const-string v3, "Preference(androidx.work.impl.model.Preference).\n Expected:\n"

    .line 1488
    .line 1489
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1490
    .line 1491
    .line 1492
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1493
    .line 1494
    .line 1495
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1496
    .line 1497
    .line 1498
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1499
    .line 1500
    .line 1501
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1502
    .line 1503
    .line 1504
    move-result-object v0

    .line 1505
    invoke-direct {v1, v0, v7}, Lfh;-><init>(Ljava/lang/String;Z)V

    .line 1506
    .line 1507
    .line 1508
    goto :goto_0

    .line 1509
    :cond_6
    new-instance v1, Lfh;

    .line 1510
    .line 1511
    const/4 v0, 0x0

    .line 1512
    const/4 v2, 0x1

    .line 1513
    invoke-direct {v1, v0, v2}, Lfh;-><init>(Ljava/lang/String;Z)V

    .line 1514
    .line 1515
    .line 1516
    :goto_0
    return-object v1

    .line 1517
    :pswitch_0
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 1518
    .line 1519
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1520
    .line 1521
    .line 1522
    new-instance v9, Lnvg;

    .line 1523
    .line 1524
    const/4 v14, 0x0

    .line 1525
    const/4 v11, 0x1

    .line 1526
    const/4 v15, 0x1

    .line 1527
    const/4 v10, 0x1

    .line 1528
    const-string v12, "bookId"

    .line 1529
    .line 1530
    const-string v13, "TEXT"

    .line 1531
    .line 1532
    invoke-direct/range {v9 .. v15}, Lnvg;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1533
    .line 1534
    .line 1535
    const-string v2, "bookId"

    .line 1536
    .line 1537
    invoke-interface {v0, v2, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1538
    .line 1539
    .line 1540
    new-instance v17, Lnvg;

    .line 1541
    .line 1542
    const/16 v22, 0x0

    .line 1543
    .line 1544
    const/16 v19, 0x1

    .line 1545
    .line 1546
    const/16 v23, 0x1

    .line 1547
    .line 1548
    const/16 v18, 0x0

    .line 1549
    .line 1550
    const-string v20, "title"

    .line 1551
    .line 1552
    const-string v21, "TEXT"

    .line 1553
    .line 1554
    invoke-direct/range {v17 .. v23}, Lnvg;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1555
    .line 1556
    .line 1557
    move-object/from16 v3, v17

    .line 1558
    .line 1559
    const-string v9, "title"

    .line 1560
    .line 1561
    invoke-interface {v0, v9, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1562
    .line 1563
    .line 1564
    new-instance v17, Lnvg;

    .line 1565
    .line 1566
    const-string v20, "status"

    .line 1567
    .line 1568
    const-string v21, "TEXT"

    .line 1569
    .line 1570
    invoke-direct/range {v17 .. v23}, Lnvg;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1571
    .line 1572
    .line 1573
    move-object/from16 v3, v17

    .line 1574
    .line 1575
    const-string v10, "status"

    .line 1576
    .line 1577
    invoke-interface {v0, v10, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1578
    .line 1579
    .line 1580
    new-instance v17, Lnvg;

    .line 1581
    .line 1582
    const-string v20, "cekWrappedB64"

    .line 1583
    .line 1584
    const-string v21, "TEXT"

    .line 1585
    .line 1586
    invoke-direct/range {v17 .. v23}, Lnvg;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1587
    .line 1588
    .line 1589
    move-object/from16 v3, v17

    .line 1590
    .line 1591
    const-string v11, "cekWrappedB64"

    .line 1592
    .line 1593
    invoke-interface {v0, v11, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1594
    .line 1595
    .line 1596
    new-instance v17, Lnvg;

    .line 1597
    .line 1598
    const-string v20, "cekIvB64"

    .line 1599
    .line 1600
    const-string v21, "TEXT"

    .line 1601
    .line 1602
    invoke-direct/range {v17 .. v23}, Lnvg;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1603
    .line 1604
    .line 1605
    move-object/from16 v3, v17

    .line 1606
    .line 1607
    const-string v11, "cekIvB64"

    .line 1608
    .line 1609
    invoke-interface {v0, v11, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1610
    .line 1611
    .line 1612
    new-instance v17, Lnvg;

    .line 1613
    .line 1614
    const-string v20, "totalChapters"

    .line 1615
    .line 1616
    const-string v21, "INTEGER"

    .line 1617
    .line 1618
    invoke-direct/range {v17 .. v23}, Lnvg;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1619
    .line 1620
    .line 1621
    move-object/from16 v3, v17

    .line 1622
    .line 1623
    const-string v11, "totalChapters"

    .line 1624
    .line 1625
    invoke-interface {v0, v11, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1626
    .line 1627
    .line 1628
    new-instance v17, Lnvg;

    .line 1629
    .line 1630
    const-string v20, "completedChapters"

    .line 1631
    .line 1632
    const-string v21, "INTEGER"

    .line 1633
    .line 1634
    invoke-direct/range {v17 .. v23}, Lnvg;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1635
    .line 1636
    .line 1637
    move-object/from16 v3, v17

    .line 1638
    .line 1639
    const-string v11, "completedChapters"

    .line 1640
    .line 1641
    invoke-interface {v0, v11, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1642
    .line 1643
    .line 1644
    new-instance v17, Lnvg;

    .line 1645
    .line 1646
    const-string v20, "bytesDownloaded"

    .line 1647
    .line 1648
    const-string v21, "INTEGER"

    .line 1649
    .line 1650
    invoke-direct/range {v17 .. v23}, Lnvg;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1651
    .line 1652
    .line 1653
    move-object/from16 v3, v17

    .line 1654
    .line 1655
    const-string v11, "bytesDownloaded"

    .line 1656
    .line 1657
    invoke-interface {v0, v11, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1658
    .line 1659
    .line 1660
    new-instance v17, Lnvg;

    .line 1661
    .line 1662
    const-string v20, "leaseExpiresAtMs"

    .line 1663
    .line 1664
    const-string v21, "INTEGER"

    .line 1665
    .line 1666
    invoke-direct/range {v17 .. v23}, Lnvg;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1667
    .line 1668
    .line 1669
    move-object/from16 v3, v17

    .line 1670
    .line 1671
    const-string v11, "leaseExpiresAtMs"

    .line 1672
    .line 1673
    invoke-interface {v0, v11, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1674
    .line 1675
    .line 1676
    new-instance v17, Lnvg;

    .line 1677
    .line 1678
    const-string v20, "accessExpiresAtMs"

    .line 1679
    .line 1680
    const-string v21, "INTEGER"

    .line 1681
    .line 1682
    invoke-direct/range {v17 .. v23}, Lnvg;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1683
    .line 1684
    .line 1685
    move-object/from16 v3, v17

    .line 1686
    .line 1687
    const-string v11, "accessExpiresAtMs"

    .line 1688
    .line 1689
    invoke-interface {v0, v11, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1690
    .line 1691
    .line 1692
    new-instance v17, Lnvg;

    .line 1693
    .line 1694
    const-string v20, "createdAtMs"

    .line 1695
    .line 1696
    const-string v21, "INTEGER"

    .line 1697
    .line 1698
    invoke-direct/range {v17 .. v23}, Lnvg;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1699
    .line 1700
    .line 1701
    move-object/from16 v3, v17

    .line 1702
    .line 1703
    const-string v11, "createdAtMs"

    .line 1704
    .line 1705
    invoke-interface {v0, v11, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1706
    .line 1707
    .line 1708
    new-instance v17, Lnvg;

    .line 1709
    .line 1710
    const-string v20, "author"

    .line 1711
    .line 1712
    const-string v21, "TEXT"

    .line 1713
    .line 1714
    invoke-direct/range {v17 .. v23}, Lnvg;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1715
    .line 1716
    .line 1717
    move-object/from16 v3, v17

    .line 1718
    .line 1719
    const-string v11, "author"

    .line 1720
    .line 1721
    invoke-interface {v0, v11, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1722
    .line 1723
    .line 1724
    new-instance v17, Lnvg;

    .line 1725
    .line 1726
    const-string v20, "coverUrl"

    .line 1727
    .line 1728
    const-string v21, "TEXT"

    .line 1729
    .line 1730
    invoke-direct/range {v17 .. v23}, Lnvg;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1731
    .line 1732
    .line 1733
    move-object/from16 v3, v17

    .line 1734
    .line 1735
    const-string v11, "coverUrl"

    .line 1736
    .line 1737
    invoke-interface {v0, v11, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1738
    .line 1739
    .line 1740
    new-instance v17, Lnvg;

    .line 1741
    .line 1742
    const-string v20, "snapshotJson"

    .line 1743
    .line 1744
    const-string v21, "TEXT"

    .line 1745
    .line 1746
    invoke-direct/range {v17 .. v23}, Lnvg;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1747
    .line 1748
    .line 1749
    move-object/from16 v3, v17

    .line 1750
    .line 1751
    const-string v11, "snapshotJson"

    .line 1752
    .line 1753
    invoke-interface {v0, v11, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1754
    .line 1755
    .line 1756
    new-instance v17, Lnvg;

    .line 1757
    .line 1758
    const-string v20, "autoResumeAttempts"

    .line 1759
    .line 1760
    const-string v21, "INTEGER"

    .line 1761
    .line 1762
    invoke-direct/range {v17 .. v23}, Lnvg;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1763
    .line 1764
    .line 1765
    move-object/from16 v3, v17

    .line 1766
    .line 1767
    const-string v11, "autoResumeAttempts"

    .line 1768
    .line 1769
    invoke-interface {v0, v11, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1770
    .line 1771
    .line 1772
    new-instance v17, Lnvg;

    .line 1773
    .line 1774
    const-string v20, "pauseReason"

    .line 1775
    .line 1776
    const-string v21, "TEXT"

    .line 1777
    .line 1778
    invoke-direct/range {v17 .. v23}, Lnvg;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1779
    .line 1780
    .line 1781
    move-object/from16 v3, v17

    .line 1782
    .line 1783
    const-string v11, "pauseReason"

    .line 1784
    .line 1785
    invoke-interface {v0, v11, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1786
    .line 1787
    .line 1788
    new-instance v17, Lnvg;

    .line 1789
    .line 1790
    const-string v20, "isCache"

    .line 1791
    .line 1792
    const-string v21, "INTEGER"

    .line 1793
    .line 1794
    invoke-direct/range {v17 .. v23}, Lnvg;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1795
    .line 1796
    .line 1797
    move-object/from16 v3, v17

    .line 1798
    .line 1799
    const-string v11, "isCache"

    .line 1800
    .line 1801
    invoke-interface {v0, v11, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1802
    .line 1803
    .line 1804
    new-instance v3, Ljava/util/LinkedHashSet;

    .line 1805
    .line 1806
    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    .line 1807
    .line 1808
    .line 1809
    new-instance v11, Ljava/util/LinkedHashSet;

    .line 1810
    .line 1811
    invoke-direct {v11}, Ljava/util/LinkedHashSet;-><init>()V

    .line 1812
    .line 1813
    .line 1814
    new-instance v12, Lrvg;

    .line 1815
    .line 1816
    const-string v13, "offline_books"

    .line 1817
    .line 1818
    invoke-direct {v12, v13, v0, v3, v11}, Lrvg;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 1819
    .line 1820
    .line 1821
    invoke-virtual {v5, v1, v13}, Lovg;->read(Lj5f;Ljava/lang/String;)Lrvg;

    .line 1822
    .line 1823
    .line 1824
    move-result-object v0

    .line 1825
    invoke-virtual {v12, v0}, Lrvg;->equals(Ljava/lang/Object;)Z

    .line 1826
    .line 1827
    .line 1828
    move-result v3

    .line 1829
    if-nez v3, :cond_7

    .line 1830
    .line 1831
    new-instance v1, Lfh;

    .line 1832
    .line 1833
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1834
    .line 1835
    const-string v3, "offline_books(ai.ncert.physicswala.android.offline.store.OfflineStore.BookRecord).\n Expected:\n"

    .line 1836
    .line 1837
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1838
    .line 1839
    .line 1840
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1841
    .line 1842
    .line 1843
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1844
    .line 1845
    .line 1846
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1847
    .line 1848
    .line 1849
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1850
    .line 1851
    .line 1852
    move-result-object v0

    .line 1853
    invoke-direct {v1, v0, v7}, Lfh;-><init>(Ljava/lang/String;Z)V

    .line 1854
    .line 1855
    .line 1856
    goto/16 :goto_1

    .line 1857
    .line 1858
    :cond_7
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 1859
    .line 1860
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1861
    .line 1862
    .line 1863
    new-instance v17, Lnvg;

    .line 1864
    .line 1865
    const/16 v22, 0x0

    .line 1866
    .line 1867
    const/16 v19, 0x1

    .line 1868
    .line 1869
    const/16 v23, 0x1

    .line 1870
    .line 1871
    const/16 v18, 0x1

    .line 1872
    .line 1873
    const-string v20, "chapterId"

    .line 1874
    .line 1875
    const-string v21, "TEXT"

    .line 1876
    .line 1877
    invoke-direct/range {v17 .. v23}, Lnvg;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1878
    .line 1879
    .line 1880
    move-object/from16 v3, v17

    .line 1881
    .line 1882
    const-string v11, "chapterId"

    .line 1883
    .line 1884
    invoke-interface {v0, v11, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1885
    .line 1886
    .line 1887
    new-instance v17, Lnvg;

    .line 1888
    .line 1889
    const/16 v18, 0x0

    .line 1890
    .line 1891
    const-string v20, "bookId"

    .line 1892
    .line 1893
    const-string v21, "TEXT"

    .line 1894
    .line 1895
    invoke-direct/range {v17 .. v23}, Lnvg;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1896
    .line 1897
    .line 1898
    move-object/from16 v3, v17

    .line 1899
    .line 1900
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1901
    .line 1902
    .line 1903
    new-instance v17, Lnvg;

    .line 1904
    .line 1905
    const-string v20, "title"

    .line 1906
    .line 1907
    const-string v21, "TEXT"

    .line 1908
    .line 1909
    invoke-direct/range {v17 .. v23}, Lnvg;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1910
    .line 1911
    .line 1912
    move-object/from16 v3, v17

    .line 1913
    .line 1914
    invoke-interface {v0, v9, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1915
    .line 1916
    .line 1917
    new-instance v17, Lnvg;

    .line 1918
    .line 1919
    const-string v20, "status"

    .line 1920
    .line 1921
    const-string v21, "TEXT"

    .line 1922
    .line 1923
    invoke-direct/range {v17 .. v23}, Lnvg;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1924
    .line 1925
    .line 1926
    move-object/from16 v3, v17

    .line 1927
    .line 1928
    invoke-interface {v0, v10, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1929
    .line 1930
    .line 1931
    new-instance v17, Lnvg;

    .line 1932
    .line 1933
    const-string v20, "contentRelPath"

    .line 1934
    .line 1935
    const-string v21, "TEXT"

    .line 1936
    .line 1937
    invoke-direct/range {v17 .. v23}, Lnvg;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1938
    .line 1939
    .line 1940
    move-object/from16 v3, v17

    .line 1941
    .line 1942
    const-string v9, "contentRelPath"

    .line 1943
    .line 1944
    invoke-interface {v0, v9, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1945
    .line 1946
    .line 1947
    new-instance v17, Lnvg;

    .line 1948
    .line 1949
    const-string v20, "bytes"

    .line 1950
    .line 1951
    const-string v21, "INTEGER"

    .line 1952
    .line 1953
    invoke-direct/range {v17 .. v23}, Lnvg;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1954
    .line 1955
    .line 1956
    move-object/from16 v3, v17

    .line 1957
    .line 1958
    const-string v9, "bytes"

    .line 1959
    .line 1960
    invoke-interface {v0, v9, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1961
    .line 1962
    .line 1963
    new-instance v17, Lnvg;

    .line 1964
    .line 1965
    const-string v20, "totalPages"

    .line 1966
    .line 1967
    const-string v21, "INTEGER"

    .line 1968
    .line 1969
    invoke-direct/range {v17 .. v23}, Lnvg;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1970
    .line 1971
    .line 1972
    move-object/from16 v3, v17

    .line 1973
    .line 1974
    const-string v9, "totalPages"

    .line 1975
    .line 1976
    invoke-interface {v0, v9, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1977
    .line 1978
    .line 1979
    new-instance v17, Lnvg;

    .line 1980
    .line 1981
    const-string v20, "chapterVersion"

    .line 1982
    .line 1983
    const-string v21, "INTEGER"

    .line 1984
    .line 1985
    invoke-direct/range {v17 .. v23}, Lnvg;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1986
    .line 1987
    .line 1988
    move-object/from16 v3, v17

    .line 1989
    .line 1990
    const-string v9, "chapterVersion"

    .line 1991
    .line 1992
    invoke-interface {v0, v9, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1993
    .line 1994
    .line 1995
    new-instance v17, Lnvg;

    .line 1996
    .line 1997
    const-string v20, "displayOrder"

    .line 1998
    .line 1999
    const-string v21, "INTEGER"

    .line 2000
    .line 2001
    invoke-direct/range {v17 .. v23}, Lnvg;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2002
    .line 2003
    .line 2004
    move-object/from16 v3, v17

    .line 2005
    .line 2006
    const-string v9, "displayOrder"

    .line 2007
    .line 2008
    invoke-interface {v0, v9, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2009
    .line 2010
    .line 2011
    new-instance v17, Lnvg;

    .line 2012
    .line 2013
    const-string v20, "entryFilePath"

    .line 2014
    .line 2015
    const-string v21, "TEXT"

    .line 2016
    .line 2017
    invoke-direct/range {v17 .. v23}, Lnvg;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2018
    .line 2019
    .line 2020
    move-object/from16 v3, v17

    .line 2021
    .line 2022
    const-string v9, "entryFilePath"

    .line 2023
    .line 2024
    invoke-interface {v0, v9, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2025
    .line 2026
    .line 2027
    new-instance v17, Lnvg;

    .line 2028
    .line 2029
    const-string v20, "whole"

    .line 2030
    .line 2031
    const-string v21, "INTEGER"

    .line 2032
    .line 2033
    invoke-direct/range {v17 .. v23}, Lnvg;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2034
    .line 2035
    .line 2036
    move-object/from16 v3, v17

    .line 2037
    .line 2038
    const-string v9, "whole"

    .line 2039
    .line 2040
    invoke-interface {v0, v9, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2041
    .line 2042
    .line 2043
    new-instance v17, Lnvg;

    .line 2044
    .line 2045
    const-string v20, "lastAccessMs"

    .line 2046
    .line 2047
    const-string v21, "INTEGER"

    .line 2048
    .line 2049
    invoke-direct/range {v17 .. v23}, Lnvg;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2050
    .line 2051
    .line 2052
    move-object/from16 v3, v17

    .line 2053
    .line 2054
    const-string v9, "lastAccessMs"

    .line 2055
    .line 2056
    invoke-interface {v0, v9, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2057
    .line 2058
    .line 2059
    new-instance v17, Lnvg;

    .line 2060
    .line 2061
    const-string v20, "sectionsJson"

    .line 2062
    .line 2063
    const-string v21, "TEXT"

    .line 2064
    .line 2065
    invoke-direct/range {v17 .. v23}, Lnvg;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2066
    .line 2067
    .line 2068
    move-object/from16 v3, v17

    .line 2069
    .line 2070
    const-string v9, "sectionsJson"

    .line 2071
    .line 2072
    invoke-interface {v0, v9, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2073
    .line 2074
    .line 2075
    new-instance v3, Ljava/util/LinkedHashSet;

    .line 2076
    .line 2077
    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    .line 2078
    .line 2079
    .line 2080
    new-instance v9, Ljava/util/LinkedHashSet;

    .line 2081
    .line 2082
    invoke-direct {v9}, Ljava/util/LinkedHashSet;-><init>()V

    .line 2083
    .line 2084
    .line 2085
    new-instance v10, Lqvg;

    .line 2086
    .line 2087
    invoke-static {v2}, Lcd3;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 2088
    .line 2089
    .line 2090
    move-result-object v12

    .line 2091
    invoke-static {v6}, Lcd3;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 2092
    .line 2093
    .line 2094
    move-result-object v13

    .line 2095
    const-string v14, "index_offline_chapters_bookId"

    .line 2096
    .line 2097
    invoke-direct {v10, v14, v7, v12, v13}, Lqvg;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    .line 2098
    .line 2099
    .line 2100
    invoke-interface {v9, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 2101
    .line 2102
    .line 2103
    new-instance v10, Lrvg;

    .line 2104
    .line 2105
    const-string v12, "offline_chapters"

    .line 2106
    .line 2107
    invoke-direct {v10, v12, v0, v3, v9}, Lrvg;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 2108
    .line 2109
    .line 2110
    invoke-virtual {v5, v1, v12}, Lovg;->read(Lj5f;Ljava/lang/String;)Lrvg;

    .line 2111
    .line 2112
    .line 2113
    move-result-object v0

    .line 2114
    invoke-virtual {v10, v0}, Lrvg;->equals(Ljava/lang/Object;)Z

    .line 2115
    .line 2116
    .line 2117
    move-result v3

    .line 2118
    if-nez v3, :cond_8

    .line 2119
    .line 2120
    new-instance v1, Lfh;

    .line 2121
    .line 2122
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2123
    .line 2124
    const-string v3, "offline_chapters(ai.ncert.physicswala.android.offline.store.OfflineStore.ChapterRecord).\n Expected:\n"

    .line 2125
    .line 2126
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2127
    .line 2128
    .line 2129
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2130
    .line 2131
    .line 2132
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2133
    .line 2134
    .line 2135
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2136
    .line 2137
    .line 2138
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2139
    .line 2140
    .line 2141
    move-result-object v0

    .line 2142
    invoke-direct {v1, v0, v7}, Lfh;-><init>(Ljava/lang/String;Z)V

    .line 2143
    .line 2144
    .line 2145
    goto/16 :goto_1

    .line 2146
    .line 2147
    :cond_8
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2148
    .line 2149
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 2150
    .line 2151
    .line 2152
    new-instance v17, Lnvg;

    .line 2153
    .line 2154
    const/16 v22, 0x0

    .line 2155
    .line 2156
    const/16 v19, 0x1

    .line 2157
    .line 2158
    const/16 v23, 0x1

    .line 2159
    .line 2160
    const/16 v18, 0x1

    .line 2161
    .line 2162
    const-string v20, "localId"

    .line 2163
    .line 2164
    const-string v21, "TEXT"

    .line 2165
    .line 2166
    invoke-direct/range {v17 .. v23}, Lnvg;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2167
    .line 2168
    .line 2169
    move-object/from16 v3, v17

    .line 2170
    .line 2171
    const-string v9, "localId"

    .line 2172
    .line 2173
    invoke-interface {v0, v9, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2174
    .line 2175
    .line 2176
    new-instance v17, Lnvg;

    .line 2177
    .line 2178
    const/16 v23, 0x0

    .line 2179
    .line 2180
    const/16 v18, 0x0

    .line 2181
    .line 2182
    const-string v20, "serverId"

    .line 2183
    .line 2184
    const-string v21, "TEXT"

    .line 2185
    .line 2186
    invoke-direct/range {v17 .. v23}, Lnvg;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2187
    .line 2188
    .line 2189
    move-object/from16 v3, v17

    .line 2190
    .line 2191
    const-string v9, "serverId"

    .line 2192
    .line 2193
    invoke-interface {v0, v9, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2194
    .line 2195
    .line 2196
    new-instance v17, Lnvg;

    .line 2197
    .line 2198
    const-string v20, "webId"

    .line 2199
    .line 2200
    const-string v21, "TEXT"

    .line 2201
    .line 2202
    invoke-direct/range {v17 .. v23}, Lnvg;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2203
    .line 2204
    .line 2205
    move-object/from16 v3, v17

    .line 2206
    .line 2207
    const-string v9, "webId"

    .line 2208
    .line 2209
    invoke-interface {v0, v9, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2210
    .line 2211
    .line 2212
    new-instance v17, Lnvg;

    .line 2213
    .line 2214
    const/16 v23, 0x1

    .line 2215
    .line 2216
    const-string v20, "bookId"

    .line 2217
    .line 2218
    const-string v21, "TEXT"

    .line 2219
    .line 2220
    invoke-direct/range {v17 .. v23}, Lnvg;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2221
    .line 2222
    .line 2223
    move-object/from16 v3, v17

    .line 2224
    .line 2225
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2226
    .line 2227
    .line 2228
    new-instance v17, Lnvg;

    .line 2229
    .line 2230
    const-string v20, "chapterId"

    .line 2231
    .line 2232
    const-string v21, "TEXT"

    .line 2233
    .line 2234
    invoke-direct/range {v17 .. v23}, Lnvg;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2235
    .line 2236
    .line 2237
    move-object/from16 v3, v17

    .line 2238
    .line 2239
    invoke-interface {v0, v11, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2240
    .line 2241
    .line 2242
    new-instance v17, Lnvg;

    .line 2243
    .line 2244
    const-string v20, "documentId"

    .line 2245
    .line 2246
    const-string v21, "TEXT"

    .line 2247
    .line 2248
    invoke-direct/range {v17 .. v23}, Lnvg;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2249
    .line 2250
    .line 2251
    move-object/from16 v3, v17

    .line 2252
    .line 2253
    const-string v9, "documentId"

    .line 2254
    .line 2255
    invoke-interface {v0, v9, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2256
    .line 2257
    .line 2258
    new-instance v17, Lnvg;

    .line 2259
    .line 2260
    const-string v20, "kind"

    .line 2261
    .line 2262
    const-string v21, "TEXT"

    .line 2263
    .line 2264
    invoke-direct/range {v17 .. v23}, Lnvg;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2265
    .line 2266
    .line 2267
    move-object/from16 v3, v17

    .line 2268
    .line 2269
    const-string v9, "kind"

    .line 2270
    .line 2271
    invoke-interface {v0, v9, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2272
    .line 2273
    .line 2274
    new-instance v17, Lnvg;

    .line 2275
    .line 2276
    const-string v20, "type"

    .line 2277
    .line 2278
    const-string v21, "TEXT"

    .line 2279
    .line 2280
    invoke-direct/range {v17 .. v23}, Lnvg;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2281
    .line 2282
    .line 2283
    move-object/from16 v3, v17

    .line 2284
    .line 2285
    const-string v9, "type"

    .line 2286
    .line 2287
    invoke-interface {v0, v9, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2288
    .line 2289
    .line 2290
    new-instance v17, Lnvg;

    .line 2291
    .line 2292
    const-string v20, "payloadJson"

    .line 2293
    .line 2294
    const-string v21, "TEXT"

    .line 2295
    .line 2296
    invoke-direct/range {v17 .. v23}, Lnvg;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2297
    .line 2298
    .line 2299
    move-object/from16 v3, v17

    .line 2300
    .line 2301
    const-string v9, "payloadJson"

    .line 2302
    .line 2303
    invoke-interface {v0, v9, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2304
    .line 2305
    .line 2306
    new-instance v17, Lnvg;

    .line 2307
    .line 2308
    const/16 v23, 0x0

    .line 2309
    .line 2310
    const-string v20, "audioLocalPath"

    .line 2311
    .line 2312
    const-string v21, "TEXT"

    .line 2313
    .line 2314
    invoke-direct/range {v17 .. v23}, Lnvg;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2315
    .line 2316
    .line 2317
    move-object/from16 v3, v17

    .line 2318
    .line 2319
    const-string v9, "audioLocalPath"

    .line 2320
    .line 2321
    invoke-interface {v0, v9, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2322
    .line 2323
    .line 2324
    new-instance v17, Lnvg;

    .line 2325
    .line 2326
    const-string v20, "audioRemoteUrl"

    .line 2327
    .line 2328
    const-string v21, "TEXT"

    .line 2329
    .line 2330
    invoke-direct/range {v17 .. v23}, Lnvg;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2331
    .line 2332
    .line 2333
    move-object/from16 v3, v17

    .line 2334
    .line 2335
    const-string v9, "audioRemoteUrl"

    .line 2336
    .line 2337
    invoke-interface {v0, v9, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2338
    .line 2339
    .line 2340
    new-instance v17, Lnvg;

    .line 2341
    .line 2342
    const/16 v23, 0x1

    .line 2343
    .line 2344
    const-string v20, "audioBytes"

    .line 2345
    .line 2346
    const-string v21, "INTEGER"

    .line 2347
    .line 2348
    invoke-direct/range {v17 .. v23}, Lnvg;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2349
    .line 2350
    .line 2351
    move-object/from16 v3, v17

    .line 2352
    .line 2353
    const-string v9, "audioBytes"

    .line 2354
    .line 2355
    invoke-interface {v0, v9, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2356
    .line 2357
    .line 2358
    new-instance v17, Lnvg;

    .line 2359
    .line 2360
    const-string v20, "state"

    .line 2361
    .line 2362
    const-string v21, "TEXT"

    .line 2363
    .line 2364
    invoke-direct/range {v17 .. v23}, Lnvg;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2365
    .line 2366
    .line 2367
    move-object/from16 v3, v17

    .line 2368
    .line 2369
    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2370
    .line 2371
    .line 2372
    new-instance v17, Lnvg;

    .line 2373
    .line 2374
    const/16 v23, 0x0

    .line 2375
    .line 2376
    const-string v20, "baseUpdatedAt"

    .line 2377
    .line 2378
    const-string v21, "TEXT"

    .line 2379
    .line 2380
    invoke-direct/range {v17 .. v23}, Lnvg;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2381
    .line 2382
    .line 2383
    move-object/from16 v3, v17

    .line 2384
    .line 2385
    const-string v9, "baseUpdatedAt"

    .line 2386
    .line 2387
    invoke-interface {v0, v9, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2388
    .line 2389
    .line 2390
    new-instance v17, Lnvg;

    .line 2391
    .line 2392
    const/16 v23, 0x1

    .line 2393
    .line 2394
    const-string v20, "updatedAtUtc"

    .line 2395
    .line 2396
    const-string v21, "TEXT"

    .line 2397
    .line 2398
    invoke-direct/range {v17 .. v23}, Lnvg;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2399
    .line 2400
    .line 2401
    move-object/from16 v3, v17

    .line 2402
    .line 2403
    const-string v9, "updatedAtUtc"

    .line 2404
    .line 2405
    invoke-interface {v0, v9, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2406
    .line 2407
    .line 2408
    new-instance v17, Lnvg;

    .line 2409
    .line 2410
    const-string v20, "updatedAtEpochMs"

    .line 2411
    .line 2412
    const-string v21, "INTEGER"

    .line 2413
    .line 2414
    invoke-direct/range {v17 .. v23}, Lnvg;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2415
    .line 2416
    .line 2417
    move-object/from16 v3, v17

    .line 2418
    .line 2419
    const-string v9, "updatedAtEpochMs"

    .line 2420
    .line 2421
    invoke-interface {v0, v9, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2422
    .line 2423
    .line 2424
    new-instance v17, Lnvg;

    .line 2425
    .line 2426
    const-string v20, "attempts"

    .line 2427
    .line 2428
    const-string v21, "INTEGER"

    .line 2429
    .line 2430
    invoke-direct/range {v17 .. v23}, Lnvg;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2431
    .line 2432
    .line 2433
    move-object/from16 v3, v17

    .line 2434
    .line 2435
    const-string v9, "attempts"

    .line 2436
    .line 2437
    invoke-interface {v0, v9, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2438
    .line 2439
    .line 2440
    new-instance v3, Ljava/util/LinkedHashSet;

    .line 2441
    .line 2442
    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    .line 2443
    .line 2444
    .line 2445
    new-instance v9, Ljava/util/LinkedHashSet;

    .line 2446
    .line 2447
    invoke-direct {v9}, Ljava/util/LinkedHashSet;-><init>()V

    .line 2448
    .line 2449
    .line 2450
    new-instance v10, Lqvg;

    .line 2451
    .line 2452
    invoke-static {v2}, Lcd3;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 2453
    .line 2454
    .line 2455
    move-result-object v2

    .line 2456
    invoke-static {v6}, Lcd3;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 2457
    .line 2458
    .line 2459
    move-result-object v12

    .line 2460
    const-string v13, "index_annotations_bookId"

    .line 2461
    .line 2462
    invoke-direct {v10, v13, v7, v2, v12}, Lqvg;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    .line 2463
    .line 2464
    .line 2465
    invoke-interface {v9, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 2466
    .line 2467
    .line 2468
    new-instance v2, Lqvg;

    .line 2469
    .line 2470
    invoke-static {v11}, Lcd3;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 2471
    .line 2472
    .line 2473
    move-result-object v10

    .line 2474
    invoke-static {v6}, Lcd3;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 2475
    .line 2476
    .line 2477
    move-result-object v11

    .line 2478
    const-string v12, "index_annotations_chapterId"

    .line 2479
    .line 2480
    invoke-direct {v2, v12, v7, v10, v11}, Lqvg;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    .line 2481
    .line 2482
    .line 2483
    invoke-interface {v9, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 2484
    .line 2485
    .line 2486
    new-instance v2, Lqvg;

    .line 2487
    .line 2488
    invoke-static {v4}, Lcd3;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 2489
    .line 2490
    .line 2491
    move-result-object v4

    .line 2492
    invoke-static {v6}, Lcd3;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 2493
    .line 2494
    .line 2495
    move-result-object v6

    .line 2496
    const-string v10, "index_annotations_state"

    .line 2497
    .line 2498
    invoke-direct {v2, v10, v7, v4, v6}, Lqvg;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    .line 2499
    .line 2500
    .line 2501
    invoke-interface {v9, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 2502
    .line 2503
    .line 2504
    new-instance v2, Lrvg;

    .line 2505
    .line 2506
    const-string v4, "annotations"

    .line 2507
    .line 2508
    invoke-direct {v2, v4, v0, v3, v9}, Lrvg;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 2509
    .line 2510
    .line 2511
    invoke-virtual {v5, v1, v4}, Lovg;->read(Lj5f;Ljava/lang/String;)Lrvg;

    .line 2512
    .line 2513
    .line 2514
    move-result-object v0

    .line 2515
    invoke-virtual {v2, v0}, Lrvg;->equals(Ljava/lang/Object;)Z

    .line 2516
    .line 2517
    .line 2518
    move-result v1

    .line 2519
    if-nez v1, :cond_9

    .line 2520
    .line 2521
    new-instance v1, Lfh;

    .line 2522
    .line 2523
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2524
    .line 2525
    const-string v4, "annotations(ai.ncert.physicswala.android.offline.store.OfflineStore.AnnotationRow).\n Expected:\n"

    .line 2526
    .line 2527
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2528
    .line 2529
    .line 2530
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2531
    .line 2532
    .line 2533
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2534
    .line 2535
    .line 2536
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2537
    .line 2538
    .line 2539
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2540
    .line 2541
    .line 2542
    move-result-object v0

    .line 2543
    invoke-direct {v1, v0, v7}, Lfh;-><init>(Ljava/lang/String;Z)V

    .line 2544
    .line 2545
    .line 2546
    goto :goto_1

    .line 2547
    :cond_9
    new-instance v1, Lfh;

    .line 2548
    .line 2549
    const/4 v0, 0x0

    .line 2550
    const/4 v2, 0x1

    .line 2551
    invoke-direct {v1, v0, v2}, Lfh;-><init>(Ljava/lang/String;Z)V

    .line 2552
    .line 2553
    .line 2554
    :goto_1
    return-object v1

    .line 2555
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
