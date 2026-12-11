.class public final Lu1p1;
.super Lolq1;
.source "SourceFile"


# static fields
.field public static final f:[Ljava/lang/String;

.field public static final g:[Ljava/lang/String;

.field public static final h:[Ljava/lang/String;

.field public static final i:[Ljava/lang/String;

.field public static final j:[Ljava/lang/String;

.field public static final k:[Ljava/lang/String;

.field public static final l:[Ljava/lang/String;

.field public static final m:[Ljava/lang/String;

.field public static final n:[Ljava/lang/String;

.field public static final o:[Ljava/lang/String;

.field public static final p:[Ljava/lang/String;


# instance fields
.field public final d:Lm1p1;

.field public final e:Lvkq1;


# direct methods
.method static constructor <clinit>()V
    .locals 97

    .line 1
    const-string v10, "current_session_count"

    .line 2
    .line 3
    const-string v11, "ALTER TABLE events ADD COLUMN current_session_count INTEGER;"

    .line 4
    .line 5
    const-string v0, "last_bundled_timestamp"

    .line 6
    .line 7
    const-string v1, "ALTER TABLE events ADD COLUMN last_bundled_timestamp INTEGER;"

    .line 8
    .line 9
    const-string v2, "last_bundled_day"

    .line 10
    .line 11
    const-string v3, "ALTER TABLE events ADD COLUMN last_bundled_day INTEGER;"

    .line 12
    .line 13
    const-string v4, "last_sampled_complex_event_id"

    .line 14
    .line 15
    const-string v5, "ALTER TABLE events ADD COLUMN last_sampled_complex_event_id INTEGER;"

    .line 16
    .line 17
    const-string v6, "last_sampling_rate"

    .line 18
    .line 19
    const-string v7, "ALTER TABLE events ADD COLUMN last_sampling_rate INTEGER;"

    .line 20
    .line 21
    const-string v8, "last_exempt_from_sampling"

    .line 22
    .line 23
    const-string v9, "ALTER TABLE events ADD COLUMN last_exempt_from_sampling INTEGER;"

    .line 24
    .line 25
    filled-new-array/range {v0 .. v11}, [Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sput-object v0, Lu1p1;->f:[Ljava/lang/String;

    .line 30
    .line 31
    const-string v0, "last_upload_timestamp"

    .line 32
    .line 33
    const-string v1, "ALTER TABLE upload_queue ADD COLUMN last_upload_timestamp INTEGER;"

    .line 34
    .line 35
    const-string v2, "associated_row_id"

    .line 36
    .line 37
    const-string v3, "ALTER TABLE upload_queue ADD COLUMN associated_row_id INTEGER;"

    .line 38
    .line 39
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    sput-object v0, Lu1p1;->g:[Ljava/lang/String;

    .line 44
    .line 45
    const-string v0, "origin"

    .line 46
    .line 47
    const-string v1, "ALTER TABLE user_attributes ADD COLUMN origin TEXT;"

    .line 48
    .line 49
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    sput-object v0, Lu1p1;->h:[Ljava/lang/String;

    .line 54
    .line 55
    const-string v95, "last_diagnostics_signal_upload_timestamp"

    .line 56
    .line 57
    const-string v96, "ALTER TABLE apps ADD COLUMN last_diagnostics_signal_upload_timestamp INTEGER;"

    .line 58
    .line 59
    const-string v1, "app_version"

    .line 60
    .line 61
    const-string v2, "ALTER TABLE apps ADD COLUMN app_version TEXT;"

    .line 62
    .line 63
    const-string v3, "app_store"

    .line 64
    .line 65
    const-string v4, "ALTER TABLE apps ADD COLUMN app_store TEXT;"

    .line 66
    .line 67
    const-string v5, "gmp_version"

    .line 68
    .line 69
    const-string v6, "ALTER TABLE apps ADD COLUMN gmp_version INTEGER;"

    .line 70
    .line 71
    const-string v7, "dev_cert_hash"

    .line 72
    .line 73
    const-string v8, "ALTER TABLE apps ADD COLUMN dev_cert_hash INTEGER;"

    .line 74
    .line 75
    const-string v9, "measurement_enabled"

    .line 76
    .line 77
    const-string v10, "ALTER TABLE apps ADD COLUMN measurement_enabled INTEGER;"

    .line 78
    .line 79
    const-string v11, "last_bundle_start_timestamp"

    .line 80
    .line 81
    const-string v12, "ALTER TABLE apps ADD COLUMN last_bundle_start_timestamp INTEGER;"

    .line 82
    .line 83
    const-string v13, "day"

    .line 84
    .line 85
    const-string v14, "ALTER TABLE apps ADD COLUMN day INTEGER;"

    .line 86
    .line 87
    const-string v15, "daily_public_events_count"

    .line 88
    .line 89
    const-string v16, "ALTER TABLE apps ADD COLUMN daily_public_events_count INTEGER;"

    .line 90
    .line 91
    const-string v17, "daily_events_count"

    .line 92
    .line 93
    const-string v18, "ALTER TABLE apps ADD COLUMN daily_events_count INTEGER;"

    .line 94
    .line 95
    const-string v19, "daily_conversions_count"

    .line 96
    .line 97
    const-string v20, "ALTER TABLE apps ADD COLUMN daily_conversions_count INTEGER;"

    .line 98
    .line 99
    const-string v21, "remote_config"

    .line 100
    .line 101
    const-string v22, "ALTER TABLE apps ADD COLUMN remote_config BLOB;"

    .line 102
    .line 103
    const-string v23, "config_fetched_time"

    .line 104
    .line 105
    const-string v24, "ALTER TABLE apps ADD COLUMN config_fetched_time INTEGER;"

    .line 106
    .line 107
    const-string v25, "failed_config_fetch_time"

    .line 108
    .line 109
    const-string v26, "ALTER TABLE apps ADD COLUMN failed_config_fetch_time INTEGER;"

    .line 110
    .line 111
    const-string v27, "app_version_int"

    .line 112
    .line 113
    const-string v28, "ALTER TABLE apps ADD COLUMN app_version_int INTEGER;"

    .line 114
    .line 115
    const-string v29, "firebase_instance_id"

    .line 116
    .line 117
    const-string v30, "ALTER TABLE apps ADD COLUMN firebase_instance_id TEXT;"

    .line 118
    .line 119
    const-string v31, "daily_error_events_count"

    .line 120
    .line 121
    const-string v32, "ALTER TABLE apps ADD COLUMN daily_error_events_count INTEGER;"

    .line 122
    .line 123
    const-string v33, "daily_realtime_events_count"

    .line 124
    .line 125
    const-string v34, "ALTER TABLE apps ADD COLUMN daily_realtime_events_count INTEGER;"

    .line 126
    .line 127
    const-string v35, "health_monitor_sample"

    .line 128
    .line 129
    const-string v36, "ALTER TABLE apps ADD COLUMN health_monitor_sample TEXT;"

    .line 130
    .line 131
    const-string v37, "android_id"

    .line 132
    .line 133
    const-string v38, "ALTER TABLE apps ADD COLUMN android_id INTEGER;"

    .line 134
    .line 135
    const-string v39, "adid_reporting_enabled"

    .line 136
    .line 137
    const-string v40, "ALTER TABLE apps ADD COLUMN adid_reporting_enabled INTEGER;"

    .line 138
    .line 139
    const-string/jumbo v41, "ssaid_reporting_enabled"

    .line 140
    .line 141
    .line 142
    const-string v42, "ALTER TABLE apps ADD COLUMN ssaid_reporting_enabled INTEGER;"

    .line 143
    .line 144
    const-string v43, "admob_app_id"

    .line 145
    .line 146
    const-string v44, "ALTER TABLE apps ADD COLUMN admob_app_id TEXT;"

    .line 147
    .line 148
    const-string v45, "linked_admob_app_id"

    .line 149
    .line 150
    const-string v46, "ALTER TABLE apps ADD COLUMN linked_admob_app_id TEXT;"

    .line 151
    .line 152
    const-string v47, "dynamite_version"

    .line 153
    .line 154
    const-string v48, "ALTER TABLE apps ADD COLUMN dynamite_version INTEGER;"

    .line 155
    .line 156
    const-string v49, "safelisted_events"

    .line 157
    .line 158
    const-string v50, "ALTER TABLE apps ADD COLUMN safelisted_events TEXT;"

    .line 159
    .line 160
    const-string v51, "ga_app_id"

    .line 161
    .line 162
    const-string v52, "ALTER TABLE apps ADD COLUMN ga_app_id TEXT;"

    .line 163
    .line 164
    const-string v53, "config_last_modified_time"

    .line 165
    .line 166
    const-string v54, "ALTER TABLE apps ADD COLUMN config_last_modified_time TEXT;"

    .line 167
    .line 168
    const-string v55, "e_tag"

    .line 169
    .line 170
    const-string v56, "ALTER TABLE apps ADD COLUMN e_tag TEXT;"

    .line 171
    .line 172
    const-string v57, "session_stitching_token"

    .line 173
    .line 174
    const-string v58, "ALTER TABLE apps ADD COLUMN session_stitching_token TEXT;"

    .line 175
    .line 176
    const-string/jumbo v59, "sgtm_upload_enabled"

    .line 177
    .line 178
    .line 179
    const-string v60, "ALTER TABLE apps ADD COLUMN sgtm_upload_enabled INTEGER;"

    .line 180
    .line 181
    const-string/jumbo v61, "target_os_version"

    .line 182
    .line 183
    .line 184
    const-string v62, "ALTER TABLE apps ADD COLUMN target_os_version INTEGER;"

    .line 185
    .line 186
    const-string v63, "session_stitching_token_hash"

    .line 187
    .line 188
    const-string v64, "ALTER TABLE apps ADD COLUMN session_stitching_token_hash INTEGER;"

    .line 189
    .line 190
    const-string v65, "ad_services_version"

    .line 191
    .line 192
    const-string v66, "ALTER TABLE apps ADD COLUMN ad_services_version INTEGER;"

    .line 193
    .line 194
    const-string/jumbo v67, "unmatched_first_open_without_ad_id"

    .line 195
    .line 196
    .line 197
    const-string v68, "ALTER TABLE apps ADD COLUMN unmatched_first_open_without_ad_id INTEGER;"

    .line 198
    .line 199
    const-string v69, "npa_metadata_value"

    .line 200
    .line 201
    const-string v70, "ALTER TABLE apps ADD COLUMN npa_metadata_value INTEGER;"

    .line 202
    .line 203
    const-string v71, "attribution_eligibility_status"

    .line 204
    .line 205
    const-string v72, "ALTER TABLE apps ADD COLUMN attribution_eligibility_status INTEGER;"

    .line 206
    .line 207
    const-string/jumbo v73, "sgtm_preview_key"

    .line 208
    .line 209
    .line 210
    const-string v74, "ALTER TABLE apps ADD COLUMN sgtm_preview_key TEXT;"

    .line 211
    .line 212
    const-string v75, "dma_consent_state"

    .line 213
    .line 214
    const-string v76, "ALTER TABLE apps ADD COLUMN dma_consent_state INTEGER;"

    .line 215
    .line 216
    const-string v77, "daily_realtime_dcu_count"

    .line 217
    .line 218
    const-string v78, "ALTER TABLE apps ADD COLUMN daily_realtime_dcu_count INTEGER;"

    .line 219
    .line 220
    const-string v79, "bundle_delivery_index"

    .line 221
    .line 222
    const-string v80, "ALTER TABLE apps ADD COLUMN bundle_delivery_index INTEGER;"

    .line 223
    .line 224
    const-string v81, "serialized_npa_metadata"

    .line 225
    .line 226
    const-string v82, "ALTER TABLE apps ADD COLUMN serialized_npa_metadata TEXT;"

    .line 227
    .line 228
    const-string/jumbo v83, "unmatched_pfo"

    .line 229
    .line 230
    .line 231
    const-string v84, "ALTER TABLE apps ADD COLUMN unmatched_pfo INTEGER;"

    .line 232
    .line 233
    const-string/jumbo v85, "unmatched_uwa"

    .line 234
    .line 235
    .line 236
    const-string v86, "ALTER TABLE apps ADD COLUMN unmatched_uwa INTEGER;"

    .line 237
    .line 238
    const-string v87, "ad_campaign_info"

    .line 239
    .line 240
    const-string v88, "ALTER TABLE apps ADD COLUMN ad_campaign_info BLOB;"

    .line 241
    .line 242
    const-string v89, "daily_registered_triggers_count"

    .line 243
    .line 244
    const-string v90, "ALTER TABLE apps ADD COLUMN daily_registered_triggers_count INTEGER;"

    .line 245
    .line 246
    const-string v91, "client_upload_eligibility"

    .line 247
    .line 248
    const-string v92, "ALTER TABLE apps ADD COLUMN client_upload_eligibility INTEGER;"

    .line 249
    .line 250
    const-string v93, "gmp_version_for_remote_config"

    .line 251
    .line 252
    const-string v94, "ALTER TABLE apps ADD COLUMN gmp_version_for_remote_config INTEGER;"

    .line 253
    .line 254
    filled-new-array/range {v1 .. v96}, [Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    sput-object v0, Lu1p1;->i:[Ljava/lang/String;

    .line 259
    .line 260
    const-string v0, "elapsed_time"

    .line 261
    .line 262
    const-string v1, "ALTER TABLE raw_events ADD COLUMN elapsed_time INTEGER;"

    .line 263
    .line 264
    const-string v2, "realtime"

    .line 265
    .line 266
    const-string v3, "ALTER TABLE raw_events ADD COLUMN realtime INTEGER;"

    .line 267
    .line 268
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    sput-object v0, Lu1p1;->j:[Ljava/lang/String;

    .line 273
    .line 274
    const-string v0, "retry_count"

    .line 275
    .line 276
    const-string v1, "ALTER TABLE queue ADD COLUMN retry_count INTEGER;"

    .line 277
    .line 278
    const-string v2, "has_realtime"

    .line 279
    .line 280
    const-string v3, "ALTER TABLE queue ADD COLUMN has_realtime INTEGER;"

    .line 281
    .line 282
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    sput-object v0, Lu1p1;->k:[Ljava/lang/String;

    .line 287
    .line 288
    const-string v0, "ALTER TABLE event_filters ADD COLUMN session_scoped BOOLEAN;"

    .line 289
    .line 290
    const-string v1, "session_scoped"

    .line 291
    .line 292
    filled-new-array {v1, v0}, [Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    sput-object v0, Lu1p1;->l:[Ljava/lang/String;

    .line 297
    .line 298
    const-string v0, "ALTER TABLE property_filters ADD COLUMN session_scoped BOOLEAN;"

    .line 299
    .line 300
    filled-new-array {v1, v0}, [Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    sput-object v0, Lu1p1;->m:[Ljava/lang/String;

    .line 305
    .line 306
    const-string v0, "previous_install_count"

    .line 307
    .line 308
    const-string v1, "ALTER TABLE app2 ADD COLUMN previous_install_count INTEGER;"

    .line 309
    .line 310
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    sput-object v0, Lu1p1;->n:[Ljava/lang/String;

    .line 315
    .line 316
    const-string/jumbo v5, "storage_consent_at_bundling"

    .line 317
    .line 318
    .line 319
    const-string v6, "ALTER TABLE consent_settings ADD COLUMN storage_consent_at_bundling TEXT;"

    .line 320
    .line 321
    const-string v1, "consent_source"

    .line 322
    .line 323
    const-string v2, "ALTER TABLE consent_settings ADD COLUMN consent_source INTEGER;"

    .line 324
    .line 325
    const-string v3, "dma_consent_settings"

    .line 326
    .line 327
    const-string v4, "ALTER TABLE consent_settings ADD COLUMN dma_consent_settings TEXT;"

    .line 328
    .line 329
    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    sput-object v0, Lu1p1;->o:[Ljava/lang/String;

    .line 334
    .line 335
    const-string v0, "idempotent"

    .line 336
    .line 337
    const-string v1, "CREATE INDEX IF NOT EXISTS trigger_uris_index ON trigger_uris (app_id);"

    .line 338
    .line 339
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    sput-object v0, Lu1p1;->p:[Ljava/lang/String;

    .line 344
    .line 345
    return-void
.end method

.method public constructor <init>(Lgnq1;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lolq1;-><init>(Lgnq1;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lvkq1;

    .line 5
    .line 6
    iget-object v0, p0, Lg5q1;->a:Lq1q1;

    .line 7
    .line 8
    iget-object v0, v0, Lq1q1;->k:Lv4s;

    .line 9
    .line 10
    invoke-direct {p1, v0}, Lvkq1;-><init>(Lv4s;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lu1p1;->e:Lvkq1;

    .line 14
    .line 15
    iget-object p1, p0, Lg5q1;->a:Lq1q1;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    new-instance p1, Lm1p1;

    .line 21
    .line 22
    iget-object v0, p0, Lg5q1;->a:Lq1q1;

    .line 23
    .line 24
    iget-object v0, v0, Lq1q1;->a:Landroid/content/Context;

    .line 25
    .line 26
    invoke-direct {p1, p0, v0}, Lm1p1;-><init>(Lu1p1;Landroid/content/Context;)V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lu1p1;->d:Lm1p1;

    .line 30
    .line 31
    return-void
.end method

.method public static final L(Ljava/util/List;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string p0, ""

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    const-string v0, ", "

    .line 11
    .line 12
    invoke-static {v0, p0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const-string v0, " AND (upload_type IN ("

    .line 17
    .line 18
    const-string v1, "))"

    .line 19
    .line 20
    invoke-static {v0, p0, v1}, Lqt10;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method public static final T(Landroid/content/ContentValues;Ljava/lang/Object;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "value"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lskt0;->e(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Lskt0;->h(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    instance-of v1, p1, Ljava/lang/String;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    check-cast p1, Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {p0, v0, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    instance-of v1, p1, Ljava/lang/Long;

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    check-cast p1, Ljava/lang/Long;

    .line 25
    .line 26
    invoke-virtual {p0, v0, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    instance-of v1, p1, Ljava/lang/Double;

    .line 31
    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    check-cast p1, Ljava/lang/Double;

    .line 35
    .line 36
    invoke-virtual {p0, v0, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Double;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 41
    .line 42
    const-string p1, "Invalid value type"

    .line 43
    .line 44
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p0
.end method


# virtual methods
.method public final A(Ljava/lang/String;)Lw5q1;
    .locals 4

    .line 1
    iget-object v0, p0, Lg5q1;->a:Lq1q1;

    .line 2
    .line 3
    invoke-static {p1}, Lskt0;->h(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lg5q1;->g()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lolq1;->h()V

    .line 10
    .line 11
    .line 12
    filled-new-array {p1}, [Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const-string v1, "select consent_state, consent_source from consent_settings where app_id=? limit 1;"

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    :try_start_0
    invoke-virtual {p0}, Lu1p1;->X()Landroid/database/sqlite/SQLiteDatabase;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v3, v1, p1}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 24
    .line 25
    .line 26
    move-result-object p1
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 27
    :try_start_1
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_0

    .line 32
    .line 33
    iget-object v1, v0, Lq1q1;->f:Ljwp1;

    .line 34
    .line 35
    invoke-static {v1}, Lq1q1;->m(Li5q1;)V

    .line 36
    .line 37
    .line 38
    iget-object v1, v1, Ljwp1;->n:Ldwp1;

    .line 39
    .line 40
    const-string v3, "No data found"

    .line 41
    .line 42
    invoke-virtual {v1, v3}, Ldwp1;->a(Ljava/lang/String;)V
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    .line 44
    .line 45
    :goto_0
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 46
    .line 47
    .line 48
    goto :goto_3

    .line 49
    :catchall_0
    move-exception v0

    .line 50
    goto :goto_1

    .line 51
    :catch_0
    move-exception v1

    .line 52
    goto :goto_2

    .line 53
    :cond_0
    const/4 v1, 0x0

    .line 54
    :try_start_2
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    const/4 v3, 0x1

    .line 59
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    invoke-static {v3, v1}, Lw5q1;->c(ILjava/lang/String;)Lw5q1;

    .line 64
    .line 65
    .line 66
    move-result-object v2
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 67
    goto :goto_0

    .line 68
    :goto_1
    move-object v2, p1

    .line 69
    goto :goto_4

    .line 70
    :catchall_1
    move-exception p1

    .line 71
    move-object v0, p1

    .line 72
    goto :goto_4

    .line 73
    :catch_1
    move-exception p1

    .line 74
    move-object v1, p1

    .line 75
    move-object p1, v2

    .line 76
    :goto_2
    :try_start_3
    iget-object v0, v0, Lq1q1;->f:Ljwp1;

    .line 77
    .line 78
    invoke-static {v0}, Lq1q1;->m(Li5q1;)V

    .line 79
    .line 80
    .line 81
    iget-object v0, v0, Ljwp1;->f:Ldwp1;

    .line 82
    .line 83
    const-string v3, "Error querying database."

    .line 84
    .line 85
    invoke-virtual {v0, v1, v3}, Ldwp1;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 86
    .line 87
    .line 88
    if-eqz p1, :cond_1

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_1
    :goto_3
    if-nez v2, :cond_2

    .line 92
    .line 93
    sget-object p1, Lw5q1;->c:Lw5q1;

    .line 94
    .line 95
    return-object p1

    .line 96
    :cond_2
    return-object v2

    .line 97
    :goto_4
    if-eqz v2, :cond_3

    .line 98
    .line 99
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 100
    .line 101
    .line 102
    :cond_3
    throw v0
.end method

.method public final B(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzoh;)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lg5q1;->g()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lolq1;->h()V

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Lskt0;->e(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lg5q1;->a:Lq1q1;

    .line 11
    .line 12
    iget-object v1, v0, Lq1q1;->k:Lv4s;

    .line 13
    .line 14
    iget-object v0, v0, Lq1q1;->f:Ljwp1;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20
    .line 21
    .line 22
    move-result-wide v1

    .line 23
    sget-object v3, Lftp1;->v0:Lbtp1;

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    invoke-virtual {v3, v4}, Lbtp1;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    check-cast v5, Ljava/lang/Long;

    .line 31
    .line 32
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 33
    .line 34
    .line 35
    move-result-wide v5

    .line 36
    sub-long v5, v1, v5

    .line 37
    .line 38
    iget-wide v7, p2, Lcom/google/android/gms/measurement/internal/zzoh;->b:J

    .line 39
    .line 40
    cmp-long v5, v7, v5

    .line 41
    .line 42
    if-ltz v5, :cond_0

    .line 43
    .line 44
    invoke-virtual {v3, v4}, Lbtp1;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    check-cast v3, Ljava/lang/Long;

    .line 49
    .line 50
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 51
    .line 52
    .line 53
    move-result-wide v5

    .line 54
    add-long/2addr v5, v1

    .line 55
    cmp-long v3, v7, v5

    .line 56
    .line 57
    if-lez v3, :cond_1

    .line 58
    .line 59
    :cond_0
    invoke-static {v0}, Lq1q1;->m(Li5q1;)V

    .line 60
    .line 61
    .line 62
    iget-object v3, v0, Ljwp1;->i:Ldwp1;

    .line 63
    .line 64
    invoke-static {p1}, Ljwp1;->o(Ljava/lang/String;)Lgwp1;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    const-string v6, "Storing trigger URI outside of the max retention time span. appId, now, timestamp"

    .line 77
    .line 78
    invoke-virtual {v3, v5, v1, v2, v6}, Ldwp1;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :cond_1
    invoke-static {v0}, Lq1q1;->m(Li5q1;)V

    .line 82
    .line 83
    .line 84
    iget-object v1, v0, Ljwp1;->n:Ldwp1;

    .line 85
    .line 86
    const-string v2, "Saving trigger URI"

    .line 87
    .line 88
    invoke-virtual {v1, v2}, Ldwp1;->a(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    new-instance v1, Landroid/content/ContentValues;

    .line 92
    .line 93
    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    .line 94
    .line 95
    .line 96
    const-string v2, "app_id"

    .line 97
    .line 98
    invoke-virtual {v1, v2, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    iget-object v2, p2, Lcom/google/android/gms/measurement/internal/zzoh;->a:Ljava/lang/String;

    .line 102
    .line 103
    const-string/jumbo v3, "trigger_uri"

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    iget p2, p2, Lcom/google/android/gms/measurement/internal/zzoh;->c:I

    .line 110
    .line 111
    const-string/jumbo v2, "source"

    .line 112
    .line 113
    .line 114
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    invoke-virtual {v1, v2, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 119
    .line 120
    .line 121
    const-string/jumbo p2, "timestamp_millis"

    .line 122
    .line 123
    .line 124
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-virtual {v1, p2, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 129
    .line 130
    .line 131
    :try_start_0
    invoke-virtual {p0}, Lu1p1;->X()Landroid/database/sqlite/SQLiteDatabase;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    const-string/jumbo v2, "trigger_uris"

    .line 136
    .line 137
    .line 138
    invoke-virtual {p2, v2, v4, v1}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 139
    .line 140
    .line 141
    move-result-wide v1

    .line 142
    const-wide/16 v3, -0x1

    .line 143
    .line 144
    cmp-long p2, v1, v3

    .line 145
    .line 146
    if-nez p2, :cond_2

    .line 147
    .line 148
    invoke-static {v0}, Lq1q1;->m(Li5q1;)V

    .line 149
    .line 150
    .line 151
    iget-object p2, v0, Ljwp1;->f:Ldwp1;

    .line 152
    .line 153
    const-string v1, "Failed to insert trigger URI (got -1). appId"

    .line 154
    .line 155
    invoke-static {p1}, Ljwp1;->o(Ljava/lang/String;)Lgwp1;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    invoke-virtual {p2, v2, v1}, Ldwp1;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 160
    .line 161
    .line 162
    return-void

    .line 163
    :catch_0
    move-exception p2

    .line 164
    goto :goto_0

    .line 165
    :cond_2
    return-void

    .line 166
    :goto_0
    invoke-static {v0}, Lq1q1;->m(Li5q1;)V

    .line 167
    .line 168
    .line 169
    iget-object v0, v0, Ljwp1;->f:Ldwp1;

    .line 170
    .line 171
    invoke-static {p1}, Ljwp1;->o(Ljava/lang/String;)Lgwp1;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    const-string v1, "Error storing trigger URI. appId"

    .line 176
    .line 177
    invoke-virtual {v0, p1, v1, p2}, Ldwp1;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    return-void
.end method

.method public final C(Ljava/lang/String;[Ljava/lang/String;)J
    .locals 3

    .line 1
    invoke-virtual {p0}, Lu1p1;->X()Landroid/database/sqlite/SQLiteDatabase;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :try_start_0
    invoke-virtual {v0, p1, p2}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    const/4 p2, 0x0

    .line 17
    invoke-interface {v1, p2}, Landroid/database/Cursor;->getLong(I)J

    .line 18
    .line 19
    .line 20
    move-result-wide p1
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 22
    .line 23
    .line 24
    return-wide p1

    .line 25
    :cond_0
    :try_start_1
    new-instance p2, Landroid/database/sqlite/SQLiteException;

    .line 26
    .line 27
    const-string v0, "Database returned empty set"

    .line 28
    .line 29
    invoke-direct {p2, v0}, Landroid/database/sqlite/SQLiteException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw p2
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    :catchall_0
    move-exception p1

    .line 34
    goto :goto_0

    .line 35
    :catch_0
    move-exception p2

    .line 36
    :try_start_2
    iget-object v0, p0, Lg5q1;->a:Lq1q1;

    .line 37
    .line 38
    iget-object v0, v0, Lq1q1;->f:Ljwp1;

    .line 39
    .line 40
    invoke-static {v0}, Lq1q1;->m(Li5q1;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, v0, Ljwp1;->f:Ldwp1;

    .line 44
    .line 45
    const-string v2, "Database error"

    .line 46
    .line 47
    invoke-virtual {v0, p1, v2, p2}, Ldwp1;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    throw p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 51
    :goto_0
    if-eqz v1, :cond_1

    .line 52
    .line 53
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 54
    .line 55
    .line 56
    :cond_1
    throw p1
.end method

.method public final D(Ljava/lang/String;[Ljava/lang/String;J)J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lu1p1;->X()Landroid/database/sqlite/SQLiteDatabase;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :try_start_0
    invoke-virtual {v0, p1, p2}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    const/4 p2, 0x0

    .line 17
    invoke-interface {v1, p2}, Landroid/database/Cursor;->getLong(I)J

    .line 18
    .line 19
    .line 20
    move-result-wide p3
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    :cond_0
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 22
    .line 23
    .line 24
    return-wide p3

    .line 25
    :catchall_0
    move-exception p1

    .line 26
    goto :goto_0

    .line 27
    :catch_0
    move-exception p2

    .line 28
    :try_start_1
    iget-object p3, p0, Lg5q1;->a:Lq1q1;

    .line 29
    .line 30
    iget-object p3, p3, Lq1q1;->f:Ljwp1;

    .line 31
    .line 32
    invoke-static {p3}, Lq1q1;->m(Li5q1;)V

    .line 33
    .line 34
    .line 35
    iget-object p3, p3, Ljwp1;->f:Ldwp1;

    .line 36
    .line 37
    const-string p4, "Database error"

    .line 38
    .line 39
    invoke-virtual {p3, p1, p4, p2}, Ldwp1;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    throw p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    :goto_0
    if-eqz v1, :cond_1

    .line 44
    .line 45
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 46
    .line 47
    .line 48
    :cond_1
    throw p1
.end method

.method public final E(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lu1p1;->X()Landroid/database/sqlite/SQLiteDatabase;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :try_start_0
    invoke-virtual {v0, p1, p2}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    const/4 p2, 0x0

    .line 17
    invoke-interface {v1, p2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 22
    .line 23
    .line 24
    return-object p1

    .line 25
    :cond_0
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 26
    .line 27
    .line 28
    const-string p1, ""

    .line 29
    .line 30
    return-object p1

    .line 31
    :catchall_0
    move-exception p1

    .line 32
    goto :goto_0

    .line 33
    :catch_0
    move-exception p2

    .line 34
    :try_start_1
    iget-object v0, p0, Lg5q1;->a:Lq1q1;

    .line 35
    .line 36
    iget-object v0, v0, Lq1q1;->f:Ljwp1;

    .line 37
    .line 38
    invoke-static {v0}, Lq1q1;->m(Li5q1;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, v0, Ljwp1;->f:Ldwp1;

    .line 42
    .line 43
    const-string v2, "Database error"

    .line 44
    .line 45
    invoke-virtual {v0, p1, v2, p2}, Ldwp1;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    throw p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 49
    :goto_0
    if-eqz v1, :cond_1

    .line 50
    .line 51
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 52
    .line 53
    .line 54
    :cond_1
    throw p1
.end method

.method public final F(Landroid/content/ContentValues;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lg5q1;->a:Lq1q1;

    .line 2
    .line 3
    const-string v1, "app_id = ?"

    .line 4
    .line 5
    const-string v2, "app_id"

    .line 6
    .line 7
    const-string v3, "consent_settings"

    .line 8
    .line 9
    :try_start_0
    invoke-virtual {p0}, Lu1p1;->X()Landroid/database/sqlite/SQLiteDatabase;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    invoke-virtual {p1, v2}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    if-nez v5, :cond_0

    .line 18
    .line 19
    iget-object p1, v0, Lq1q1;->f:Ljwp1;

    .line 20
    .line 21
    invoke-static {p1}, Lq1q1;->m(Li5q1;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p1, Ljwp1;->h:Ldwp1;

    .line 25
    .line 26
    const-string v1, "Value of the primary key is not set."

    .line 27
    .line 28
    invoke-static {v2}, Ljwp1;->o(Ljava/lang/String;)Lgwp1;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    invoke-virtual {p1, v4, v1}, Ldwp1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :catch_0
    move-exception p1

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    new-instance v6, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    const/16 v7, 0xa

    .line 41
    .line 42
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    filled-new-array {v5}, [Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    invoke-virtual {v4, v3, p1, v1, v5}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    int-to-long v5, v1

    .line 61
    const-wide/16 v7, 0x0

    .line 62
    .line 63
    cmp-long v1, v5, v7

    .line 64
    .line 65
    if-nez v1, :cond_1

    .line 66
    .line 67
    const/4 v1, 0x0

    .line 68
    const/4 v5, 0x5

    .line 69
    invoke-virtual {v4, v3, v1, p1, v5}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J

    .line 70
    .line 71
    .line 72
    move-result-wide v4

    .line 73
    const-wide/16 v6, -0x1

    .line 74
    .line 75
    cmp-long p1, v4, v6

    .line 76
    .line 77
    if-nez p1, :cond_1

    .line 78
    .line 79
    iget-object p1, v0, Lq1q1;->f:Ljwp1;

    .line 80
    .line 81
    invoke-static {p1}, Lq1q1;->m(Li5q1;)V

    .line 82
    .line 83
    .line 84
    iget-object p1, p1, Ljwp1;->f:Ldwp1;

    .line 85
    .line 86
    const-string v1, "Failed to insert/update table (got -1). key"

    .line 87
    .line 88
    invoke-static {v3}, Ljwp1;->o(Ljava/lang/String;)Lgwp1;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    invoke-static {v2}, Ljwp1;->o(Ljava/lang/String;)Lgwp1;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    invoke-virtual {p1, v4, v1, v5}, Ldwp1;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 97
    .line 98
    .line 99
    :cond_1
    return-void

    .line 100
    :goto_0
    iget-object v0, v0, Lq1q1;->f:Ljwp1;

    .line 101
    .line 102
    invoke-static {v0}, Lq1q1;->m(Li5q1;)V

    .line 103
    .line 104
    .line 105
    iget-object v0, v0, Ljwp1;->f:Ldwp1;

    .line 106
    .line 107
    invoke-static {v3}, Ljwp1;->o(Ljava/lang/String;)Lgwp1;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-static {v2}, Ljwp1;->o(Ljava/lang/String;)Lgwp1;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    const-string v3, "Error storing into table. key"

    .line 116
    .line 117
    invoke-virtual {v0, v1, v2, p1, v3}, Ldwp1;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    return-void
.end method

.method public final G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lv4p1;
    .locals 30

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v2, v1, Lg5q1;->a:Lq1q1;

    .line 4
    .line 5
    invoke-static/range {p2 .. p2}, Lskt0;->e(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static/range {p3 .. p3}, Lskt0;->e(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1}, Lg5q1;->g()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1}, Lolq1;->h()V

    .line 15
    .line 16
    .line 17
    new-instance v0, Ljava/util/ArrayList;

    .line 18
    .line 19
    const-string v10, "last_exempt_from_sampling"

    .line 20
    .line 21
    const-string v11, "current_session_count"

    .line 22
    .line 23
    const-string v3, "lifetime_count"

    .line 24
    .line 25
    const-string v4, "current_bundle_count"

    .line 26
    .line 27
    const-string v5, "last_fire_timestamp"

    .line 28
    .line 29
    const-string v6, "last_bundled_timestamp"

    .line 30
    .line 31
    const-string v7, "last_bundled_day"

    .line 32
    .line 33
    const-string v8, "last_sampled_complex_event_id"

    .line 34
    .line 35
    const-string v9, "last_sampling_rate"

    .line 36
    .line 37
    filled-new-array/range {v3 .. v11}, [Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 46
    .line 47
    .line 48
    const/4 v3, 0x0

    .line 49
    :try_start_0
    invoke-virtual {v1}, Lu1p1;->X()Landroid/database/sqlite/SQLiteDatabase;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    const/4 v12, 0x0

    .line 54
    new-array v5, v12, [Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    move-object v6, v0

    .line 61
    check-cast v6, [Ljava/lang/String;

    .line 62
    .line 63
    const-string v7, "app_id=? and name=?"

    .line 64
    .line 65
    filled-new-array/range {p2 .. p3}, [Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    const/4 v10, 0x0

    .line 70
    const/4 v11, 0x0

    .line 71
    const/4 v9, 0x0

    .line 72
    move-object/from16 v5, p1

    .line 73
    .line 74
    invoke-virtual/range {v4 .. v11}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 75
    .line 76
    .line 77
    move-result-object v4
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 78
    :try_start_1
    invoke-interface {v4}, Landroid/database/Cursor;->moveToFirst()Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-nez v0, :cond_0

    .line 83
    .line 84
    goto/16 :goto_a

    .line 85
    .line 86
    :cond_0
    invoke-interface {v4, v12}, Landroid/database/Cursor;->getLong(I)J

    .line 87
    .line 88
    .line 89
    move-result-wide v16

    .line 90
    const/4 v0, 0x1

    .line 91
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 92
    .line 93
    .line 94
    move-result-wide v18

    .line 95
    const/4 v5, 0x2

    .line 96
    invoke-interface {v4, v5}, Landroid/database/Cursor;->getLong(I)J

    .line 97
    .line 98
    .line 99
    move-result-wide v22

    .line 100
    const/4 v5, 0x3

    .line 101
    invoke-interface {v4, v5}, Landroid/database/Cursor;->isNull(I)Z

    .line 102
    .line 103
    .line 104
    move-result v6

    .line 105
    const-wide/16 v7, 0x0

    .line 106
    .line 107
    if-eqz v6, :cond_1

    .line 108
    .line 109
    move-wide/from16 v24, v7

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_1
    invoke-interface {v4, v5}, Landroid/database/Cursor;->getLong(I)J

    .line 113
    .line 114
    .line 115
    move-result-wide v5

    .line 116
    move-wide/from16 v24, v5

    .line 117
    .line 118
    :goto_0
    const/4 v5, 0x4

    .line 119
    invoke-interface {v4, v5}, Landroid/database/Cursor;->isNull(I)Z

    .line 120
    .line 121
    .line 122
    move-result v6

    .line 123
    if-eqz v6, :cond_2

    .line 124
    .line 125
    move-object/from16 v26, v3

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_2
    invoke-interface {v4, v5}, Landroid/database/Cursor;->getLong(I)J

    .line 129
    .line 130
    .line 131
    move-result-wide v5

    .line 132
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    move-object/from16 v26, v5

    .line 137
    .line 138
    :goto_1
    const/4 v5, 0x5

    .line 139
    invoke-interface {v4, v5}, Landroid/database/Cursor;->isNull(I)Z

    .line 140
    .line 141
    .line 142
    move-result v6

    .line 143
    if-eqz v6, :cond_3

    .line 144
    .line 145
    move-object/from16 v27, v3

    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_3
    invoke-interface {v4, v5}, Landroid/database/Cursor;->getLong(I)J

    .line 149
    .line 150
    .line 151
    move-result-wide v5

    .line 152
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    move-object/from16 v27, v5

    .line 157
    .line 158
    :goto_2
    const/4 v5, 0x6

    .line 159
    invoke-interface {v4, v5}, Landroid/database/Cursor;->isNull(I)Z

    .line 160
    .line 161
    .line 162
    move-result v6

    .line 163
    if-eqz v6, :cond_4

    .line 164
    .line 165
    move-object/from16 v28, v3

    .line 166
    .line 167
    goto :goto_3

    .line 168
    :cond_4
    invoke-interface {v4, v5}, Landroid/database/Cursor;->getLong(I)J

    .line 169
    .line 170
    .line 171
    move-result-wide v5

    .line 172
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    move-object/from16 v28, v5

    .line 177
    .line 178
    :goto_3
    const/4 v5, 0x7

    .line 179
    invoke-interface {v4, v5}, Landroid/database/Cursor;->isNull(I)Z

    .line 180
    .line 181
    .line 182
    move-result v6

    .line 183
    if-nez v6, :cond_6

    .line 184
    .line 185
    invoke-interface {v4, v5}, Landroid/database/Cursor;->getLong(I)J

    .line 186
    .line 187
    .line 188
    move-result-wide v5

    .line 189
    const-wide/16 v9, 0x1

    .line 190
    .line 191
    cmp-long v5, v5, v9

    .line 192
    .line 193
    if-nez v5, :cond_5

    .line 194
    .line 195
    move v12, v0

    .line 196
    :cond_5
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    move-object/from16 v29, v0

    .line 201
    .line 202
    goto :goto_4

    .line 203
    :catchall_0
    move-exception v0

    .line 204
    goto :goto_8

    .line 205
    :cond_6
    move-object/from16 v29, v3

    .line 206
    .line 207
    :goto_4
    const/16 v0, 0x8

    .line 208
    .line 209
    invoke-interface {v4, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 210
    .line 211
    .line 212
    move-result v5

    .line 213
    if-eqz v5, :cond_7

    .line 214
    .line 215
    :goto_5
    move-wide/from16 v20, v7

    .line 216
    .line 217
    goto :goto_6

    .line 218
    :cond_7
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 219
    .line 220
    .line 221
    move-result-wide v7

    .line 222
    goto :goto_5

    .line 223
    :goto_6
    new-instance v13, Lv4p1;

    .line 224
    .line 225
    move-object/from16 v14, p2

    .line 226
    .line 227
    move-object/from16 v15, p3

    .line 228
    .line 229
    invoke-direct/range {v13 .. v29}, Lv4p1;-><init>(Ljava/lang/String;Ljava/lang/String;JJJJJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)V

    .line 230
    .line 231
    .line 232
    invoke-interface {v4}, Landroid/database/Cursor;->moveToNext()Z

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    if-eqz v0, :cond_8

    .line 237
    .line 238
    iget-object v0, v2, Lq1q1;->f:Ljwp1;

    .line 239
    .line 240
    invoke-static {v0}, Lq1q1;->m(Li5q1;)V

    .line 241
    .line 242
    .line 243
    iget-object v0, v0, Ljwp1;->f:Ldwp1;

    .line 244
    .line 245
    const-string v5, "Got multiple records for event aggregates, expected one. appId"

    .line 246
    .line 247
    invoke-static/range {p2 .. p2}, Ljwp1;->o(Ljava/lang/String;)Lgwp1;

    .line 248
    .line 249
    .line 250
    move-result-object v6

    .line 251
    invoke-virtual {v0, v6, v5}, Ldwp1;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 252
    .line 253
    .line 254
    goto :goto_7

    .line 255
    :catch_0
    move-exception v0

    .line 256
    goto :goto_9

    .line 257
    :cond_8
    :goto_7
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 258
    .line 259
    .line 260
    return-object v13

    .line 261
    :goto_8
    move-object v3, v4

    .line 262
    goto :goto_b

    .line 263
    :catchall_1
    move-exception v0

    .line 264
    goto :goto_b

    .line 265
    :catch_1
    move-exception v0

    .line 266
    move-object v4, v3

    .line 267
    :goto_9
    :try_start_2
    iget-object v5, v2, Lq1q1;->f:Ljwp1;

    .line 268
    .line 269
    invoke-static {v5}, Lq1q1;->m(Li5q1;)V

    .line 270
    .line 271
    .line 272
    iget-object v5, v5, Ljwp1;->f:Ldwp1;

    .line 273
    .line 274
    const-string v6, "Error querying events. appId"

    .line 275
    .line 276
    invoke-static/range {p2 .. p2}, Ljwp1;->o(Ljava/lang/String;)Lgwp1;

    .line 277
    .line 278
    .line 279
    move-result-object v7

    .line 280
    iget-object v2, v2, Lq1q1;->j:Lovp1;

    .line 281
    .line 282
    move-object/from16 v15, p3

    .line 283
    .line 284
    invoke-virtual {v2, v15}, Lovp1;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    invoke-virtual {v5, v7, v2, v0, v6}, Ldwp1;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 289
    .line 290
    .line 291
    :goto_a
    if-eqz v4, :cond_9

    .line 292
    .line 293
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 294
    .line 295
    .line 296
    :cond_9
    return-object v3

    .line 297
    :goto_b
    if-eqz v3, :cond_a

    .line 298
    .line 299
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 300
    .line 301
    .line 302
    :cond_a
    throw v0
.end method

.method public final H(Ljava/lang/String;Lv4p1;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lg5q1;->a:Lq1q1;

    .line 2
    .line 3
    invoke-static {p2}, Lskt0;->h(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lg5q1;->g()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lolq1;->h()V

    .line 10
    .line 11
    .line 12
    new-instance v1, Landroid/content/ContentValues;

    .line 13
    .line 14
    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    .line 15
    .line 16
    .line 17
    iget-object v2, p2, Lv4p1;->a:Ljava/lang/String;

    .line 18
    .line 19
    const-string v3, "app_id"

    .line 20
    .line 21
    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v3, "name"

    .line 25
    .line 26
    iget-object v4, p2, Lv4p1;->b:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v1, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-wide v3, p2, Lv4p1;->c:J

    .line 32
    .line 33
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    const-string v4, "lifetime_count"

    .line 38
    .line 39
    invoke-virtual {v1, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 40
    .line 41
    .line 42
    iget-wide v3, p2, Lv4p1;->d:J

    .line 43
    .line 44
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    const-string v4, "current_bundle_count"

    .line 49
    .line 50
    invoke-virtual {v1, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 51
    .line 52
    .line 53
    iget-wide v3, p2, Lv4p1;->f:J

    .line 54
    .line 55
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    const-string v4, "last_fire_timestamp"

    .line 60
    .line 61
    invoke-virtual {v1, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 62
    .line 63
    .line 64
    iget-wide v3, p2, Lv4p1;->g:J

    .line 65
    .line 66
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    const-string v4, "last_bundled_timestamp"

    .line 71
    .line 72
    invoke-virtual {v1, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 73
    .line 74
    .line 75
    const-string v3, "last_bundled_day"

    .line 76
    .line 77
    iget-object v4, p2, Lv4p1;->h:Ljava/lang/Long;

    .line 78
    .line 79
    invoke-virtual {v1, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 80
    .line 81
    .line 82
    const-string v3, "last_sampled_complex_event_id"

    .line 83
    .line 84
    iget-object v4, p2, Lv4p1;->i:Ljava/lang/Long;

    .line 85
    .line 86
    invoke-virtual {v1, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 87
    .line 88
    .line 89
    const-string v3, "last_sampling_rate"

    .line 90
    .line 91
    iget-object v4, p2, Lv4p1;->j:Ljava/lang/Long;

    .line 92
    .line 93
    invoke-virtual {v1, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 94
    .line 95
    .line 96
    iget-wide v3, p2, Lv4p1;->e:J

    .line 97
    .line 98
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    const-string v4, "current_session_count"

    .line 103
    .line 104
    invoke-virtual {v1, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 105
    .line 106
    .line 107
    iget-object p2, p2, Lv4p1;->k:Ljava/lang/Boolean;

    .line 108
    .line 109
    const/4 v3, 0x0

    .line 110
    if-eqz p2, :cond_0

    .line 111
    .line 112
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 113
    .line 114
    .line 115
    move-result p2

    .line 116
    if-eqz p2, :cond_0

    .line 117
    .line 118
    const-wide/16 v4, 0x1

    .line 119
    .line 120
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    goto :goto_0

    .line 125
    :cond_0
    move-object p2, v3

    .line 126
    :goto_0
    const-string v4, "last_exempt_from_sampling"

    .line 127
    .line 128
    invoke-virtual {v1, v4, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 129
    .line 130
    .line 131
    :try_start_0
    invoke-virtual {p0}, Lu1p1;->X()Landroid/database/sqlite/SQLiteDatabase;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    const/4 v4, 0x5

    .line 136
    invoke-virtual {p2, p1, v3, v1, v4}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J

    .line 137
    .line 138
    .line 139
    move-result-wide p1

    .line 140
    const-wide/16 v3, -0x1

    .line 141
    .line 142
    cmp-long p1, p1, v3

    .line 143
    .line 144
    if-nez p1, :cond_1

    .line 145
    .line 146
    iget-object p1, v0, Lq1q1;->f:Ljwp1;

    .line 147
    .line 148
    invoke-static {p1}, Lq1q1;->m(Li5q1;)V

    .line 149
    .line 150
    .line 151
    iget-object p1, p1, Ljwp1;->f:Ldwp1;

    .line 152
    .line 153
    const-string p2, "Failed to insert/update event aggregates (got -1). appId"

    .line 154
    .line 155
    invoke-static {v2}, Ljwp1;->o(Ljava/lang/String;)Lgwp1;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    invoke-virtual {p1, v1, p2}, Ldwp1;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 160
    .line 161
    .line 162
    return-void

    .line 163
    :catch_0
    move-exception p1

    .line 164
    goto :goto_1

    .line 165
    :cond_1
    return-void

    .line 166
    :goto_1
    iget-object p2, v0, Lq1q1;->f:Ljwp1;

    .line 167
    .line 168
    invoke-static {p2}, Lq1q1;->m(Li5q1;)V

    .line 169
    .line 170
    .line 171
    iget-object p2, p2, Ljwp1;->f:Ldwp1;

    .line 172
    .line 173
    invoke-static {v2}, Ljwp1;->o(Ljava/lang/String;)Lgwp1;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    const-string v1, "Error storing event aggregates. appId"

    .line 178
    .line 179
    invoke-virtual {p2, v0, v1, p1}, Ldwp1;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    return-void
.end method

.method public final I(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {p2}, Lskt0;->e(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lg5q1;->g()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lolq1;->h()V

    .line 8
    .line 9
    .line 10
    :try_start_0
    invoke-virtual {p0}, Lu1p1;->X()Landroid/database/sqlite/SQLiteDatabase;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string v1, "app_id=?"

    .line 15
    .line 16
    filled-new-array {p2}, [Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v0, p1, v1, v2}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :catch_0
    move-exception p1

    .line 25
    iget-object v0, p0, Lg5q1;->a:Lq1q1;

    .line 26
    .line 27
    iget-object v0, v0, Lq1q1;->f:Ljwp1;

    .line 28
    .line 29
    invoke-static {v0}, Lq1q1;->m(Li5q1;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, v0, Ljwp1;->f:Ldwp1;

    .line 33
    .line 34
    invoke-static {p2}, Ljwp1;->o(Ljava/lang/String;)Lgwp1;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    const-string v1, "Error deleting snapshot. appId"

    .line 39
    .line 40
    invoke-virtual {v0, p2, v1, p1}, Ldwp1;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final J(Ljava/lang/String;J[BLjava/lang/String;Ljava/lang/String;IIJJJ)Llnq1;
    .locals 14

    .line 1
    move-object/from16 v0, p6

    .line 2
    .line 3
    move/from16 v1, p8

    .line 4
    .line 5
    invoke-static/range {p5 .. p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x0

    .line 10
    iget-object v4, p0, Lg5q1;->a:Lq1q1;

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    iget-object p1, v4, Lq1q1;->f:Ljwp1;

    .line 15
    .line 16
    invoke-static {p1}, Lq1q1;->m(Li5q1;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p1, Ljwp1;->m:Ldwp1;

    .line 20
    .line 21
    const-string v0, "Upload uri is null or empty. Destination is unknown. Dropping batch. "

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Ldwp1;->a(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-object v3

    .line 27
    :cond_0
    :try_start_0
    invoke-static {}, Lo1q1;->F()Lp0q1;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    move-object/from16 v5, p4

    .line 32
    .line 33
    invoke-static {v2, v5}, Lmnq1;->R(Luqo1;[B)Luqo1;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Lp0q1;

    .line 38
    .line 39
    invoke-static/range {p7 .. p7}, Lhdq1;->d(I)Lhdq1;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    sget-object v6, Lhdq1;->c:Lhdq1;

    .line 44
    .line 45
    if-eq v5, v6, :cond_2

    .line 46
    .line 47
    sget-object v6, Lhdq1;->f:Lhdq1;

    .line 48
    .line 49
    if-eq v5, v6, :cond_2

    .line 50
    .line 51
    if-lez v1, :cond_2

    .line 52
    .line 53
    new-instance v6, Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2}, Lp0q1;->n()Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result v8

    .line 70
    if-eqz v8, :cond_1

    .line 71
    .line 72
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v8

    .line 76
    check-cast v8, Lu1q1;

    .line 77
    .line 78
    invoke-virtual {v8}, Lzqo1;->p()Luqo1;

    .line 79
    .line 80
    .line 81
    move-result-object v8

    .line 82
    check-cast v8, Lr1q1;

    .line 83
    .line 84
    invoke-virtual {v8, v1}, Lr1q1;->T(I)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v8}, Luqo1;->k()Lzqo1;

    .line 88
    .line 89
    .line 90
    move-result-object v8

    .line 91
    check-cast v8, Lu1q1;

    .line 92
    .line 93
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :catch_0
    move-exception v0

    .line 98
    goto/16 :goto_3

    .line 99
    .line 100
    :cond_1
    invoke-virtual {v2}, Lp0q1;->p()V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2, v6}, Lp0q1;->o(Ljava/util/ArrayList;)V

    .line 104
    .line 105
    .line 106
    :cond_2
    new-instance v6, Ljava/util/HashMap;

    .line 107
    .line 108
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 109
    .line 110
    .line 111
    if-eqz v0, :cond_5

    .line 112
    .line 113
    const-string v7, "\r\n"

    .line 114
    .line 115
    invoke-virtual {v0, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    array-length v7, v0

    .line 120
    const/4 v8, 0x0

    .line 121
    move v9, v8

    .line 122
    :goto_1
    if-ge v9, v7, :cond_5

    .line 123
    .line 124
    aget-object v10, v0, v9

    .line 125
    .line 126
    invoke-virtual {v10}, Ljava/lang/String;->isEmpty()Z

    .line 127
    .line 128
    .line 129
    move-result v11

    .line 130
    if-eqz v11, :cond_3

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_3
    const-string v11, "="

    .line 134
    .line 135
    const/4 v12, 0x2

    .line 136
    invoke-virtual {v10, v11, v12}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v11

    .line 140
    array-length v13, v11

    .line 141
    if-eq v13, v12, :cond_4

    .line 142
    .line 143
    iget-object v0, v4, Lq1q1;->f:Ljwp1;

    .line 144
    .line 145
    invoke-static {v0}, Lq1q1;->m(Li5q1;)V

    .line 146
    .line 147
    .line 148
    iget-object v0, v0, Ljwp1;->f:Ldwp1;

    .line 149
    .line 150
    const-string v7, "Invalid upload header: "

    .line 151
    .line 152
    invoke-virtual {v0, v10, v7}, Ldwp1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_4
    aget-object v10, v11, v8

    .line 157
    .line 158
    const/4 v12, 0x1

    .line 159
    aget-object v11, v11, v12

    .line 160
    .line 161
    invoke-virtual {v6, v10, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    add-int/lit8 v9, v9, 0x1

    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_5
    :goto_2
    new-instance v0, Ljnq1;

    .line 168
    .line 169
    invoke-direct {v0}, Ljnq1;-><init>()V

    .line 170
    .line 171
    .line 172
    move-wide/from16 v7, p2

    .line 173
    .line 174
    invoke-virtual {v0, v7, v8}, Ljnq1;->b(J)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v2}, Luqo1;->k()Lzqo1;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    check-cast v2, Lo1q1;

    .line 182
    .line 183
    invoke-virtual {v0, v2}, Ljnq1;->c(Lo1q1;)V

    .line 184
    .line 185
    .line 186
    move-object/from16 v2, p5

    .line 187
    .line 188
    invoke-virtual {v0, v2}, Ljnq1;->d(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0, v6}, Ljnq1;->e(Ljava/util/HashMap;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0, v5}, Ljnq1;->f(Lhdq1;)V

    .line 195
    .line 196
    .line 197
    move-wide/from16 v5, p9

    .line 198
    .line 199
    invoke-virtual {v0, v5, v6}, Ljnq1;->g(J)V

    .line 200
    .line 201
    .line 202
    move-wide/from16 v5, p11

    .line 203
    .line 204
    invoke-virtual {v0, v5, v6}, Ljnq1;->h(J)V

    .line 205
    .line 206
    .line 207
    move-wide/from16 v5, p13

    .line 208
    .line 209
    invoke-virtual {v0, v5, v6}, Ljnq1;->i(J)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0, v1}, Ljnq1;->j(I)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0}, Ljnq1;->a()Llnq1;

    .line 216
    .line 217
    .line 218
    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 219
    return-object p1

    .line 220
    :goto_3
    iget-object v1, v4, Lq1q1;->f:Ljwp1;

    .line 221
    .line 222
    invoke-static {v1}, Lq1q1;->m(Li5q1;)V

    .line 223
    .line 224
    .line 225
    iget-object v1, v1, Ljwp1;->f:Ldwp1;

    .line 226
    .line 227
    const-string v2, "Failed to queued MeasurementBatch from upload_queue. appId"

    .line 228
    .line 229
    invoke-virtual {v1, p1, v2, v0}, Ldwp1;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    return-object v3
.end method

.method public final K()Ljava/lang/String;
    .locals 11

    .line 1
    iget-object v0, p0, Lg5q1;->a:Lq1q1;

    .line 2
    .line 3
    iget-object v0, v0, Lq1q1;->k:Lv4s;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 13
    .line 14
    sget-object v2, Lhdq1;->c:Lhdq1;

    .line 15
    .line 16
    invoke-virtual {v2}, Lhdq1;->a()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    sget-object v4, Lftp1;->T:Lbtp1;

    .line 21
    .line 22
    const/4 v5, 0x0

    .line 23
    invoke-virtual {v4, v5}, Lbtp1;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    check-cast v4, Ljava/lang/Long;

    .line 28
    .line 29
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    new-instance v6, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    const-string v7, "(upload_type = "

    .line 35
    .line 36
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string v3, " AND ABS(creation_timestamp - "

    .line 43
    .line 44
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v7, ") > "

    .line 51
    .line 52
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string v4, ")"

    .line 59
    .line 60
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    invoke-virtual {v2}, Lhdq1;->a()I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    sget-object v8, Lftp1;->S:Lbtp1;

    .line 72
    .line 73
    invoke-virtual {v8, v5}, Lbtp1;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    check-cast v5, Ljava/lang/Long;

    .line 78
    .line 79
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 80
    .line 81
    .line 82
    move-result-wide v8

    .line 83
    new-instance v5, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    const-string v10, "(upload_type != "

    .line 86
    .line 87
    invoke-direct {v5, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-static {v8, v9, v7, v4, v5}, Li8y;->a(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    new-instance v3, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    add-int/lit8 v1, v1, 0x5

    .line 114
    .line 115
    add-int/2addr v1, v2

    .line 116
    add-int/lit8 v1, v1, 0x1

    .line 117
    .line 118
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 119
    .line 120
    .line 121
    const-string v1, "("

    .line 122
    .line 123
    const-string v2, " OR "

    .line 124
    .line 125
    invoke-static {v3, v1, v6, v2, v0}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    return-object v0
.end method

.method public final M(Ljava/lang/String;Lw5q1;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lskt0;->h(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p2}, Lskt0;->h(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lg5q1;->g()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lolq1;->h()V

    .line 11
    .line 12
    .line 13
    new-instance v0, Landroid/content/ContentValues;

    .line 14
    .line 15
    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string v1, "app_id"

    .line 19
    .line 20
    invoke-virtual {v0, v1, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string p1, "consent_state"

    .line 24
    .line 25
    invoke-virtual {p2}, Lw5q1;->g()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, p1, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget p1, p2, Lw5q1;->b:I

    .line 33
    .line 34
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const-string p2, "consent_source"

    .line 39
    .line 40
    invoke-virtual {v0, p2, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v0}, Lu1p1;->F(Landroid/content/ContentValues;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final N(Ljava/lang/String;)Ljava/util/List;
    .locals 12

    .line 1
    iget-object v1, p0, Lg5q1;->a:Lq1q1;

    .line 2
    .line 3
    invoke-virtual {p0}, Lg5q1;->g()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lolq1;->h()V

    .line 7
    .line 8
    .line 9
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    :try_start_0
    invoke-virtual {p0}, Lu1p1;->X()Landroid/database/sqlite/SQLiteDatabase;

    .line 15
    .line 16
    .line 17
    move-result-object v2
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_1

    .line 18
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 19
    .line 20
    .line 21
    const/4 v11, 0x0

    .line 22
    :try_start_1
    const-string v3, "diagnostic_signals"

    .line 23
    .line 24
    const-string/jumbo v4, "signal_name"

    .line 25
    .line 26
    .line 27
    const-string v5, "metadata"

    .line 28
    .line 29
    const-string v6, "count"

    .line 30
    .line 31
    filled-new-array {v4, v5, v6}, [Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    const-string v5, "app_id=?"

    .line 36
    .line 37
    filled-new-array {p1}, [Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    const-string v9, "rowid"

    .line 42
    .line 43
    const/4 v10, 0x0

    .line 44
    const/4 v7, 0x0

    .line 45
    const/4 v8, 0x0

    .line 46
    invoke-virtual/range {v2 .. v10}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 47
    .line 48
    .line 49
    move-result-object v11

    .line 50
    invoke-interface {v11}, Landroid/database/Cursor;->moveToFirst()Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-nez v3, :cond_0

    .line 55
    .line 56
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V

    .line 57
    .line 58
    .line 59
    goto/16 :goto_3

    .line 60
    .line 61
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    :cond_1
    const/4 v4, 0x0

    .line 66
    invoke-interface {v11, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    const/4 v5, 0x1

    .line 71
    invoke-interface {v11, v5}, Landroid/database/Cursor;->isNull(I)Z

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    if-eqz v6, :cond_2

    .line 76
    .line 77
    const-string v5, ""

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_2
    invoke-interface {v11, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    invoke-static {v5}, Lskt0;->h(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    :goto_0
    if-nez v4, :cond_3

    .line 88
    .line 89
    iget-object v4, v1, Lq1q1;->f:Ljwp1;

    .line 90
    .line 91
    invoke-static {v4}, Lq1q1;->m(Li5q1;)V

    .line 92
    .line 93
    .line 94
    iget-object v4, v4, Ljwp1;->f:Ldwp1;

    .line 95
    .line 96
    const-string v5, "Read null value from diagnostic signals table, ignoring it. appId"

    .line 97
    .line 98
    invoke-static {p1}, Ljwp1;->o(Ljava/lang/String;)Lgwp1;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    invoke-virtual {v4, v6, v5}, Ldwp1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :catchall_0
    move-exception v0

    .line 107
    move-object p1, v0

    .line 108
    goto :goto_4

    .line 109
    :catch_0
    move-exception v0

    .line 110
    goto :goto_2

    .line 111
    :cond_3
    const/4 v6, 0x2

    .line 112
    invoke-interface {v11, v6}, Landroid/database/Cursor;->getLong(I)J

    .line 113
    .line 114
    .line 115
    move-result-wide v6

    .line 116
    invoke-static {}, Ldpp1;->y()Lapp1;

    .line 117
    .line 118
    .line 119
    move-result-object v8

    .line 120
    invoke-virtual {v8}, Luqo1;->h()V

    .line 121
    .line 122
    .line 123
    iget-object v9, v8, Luqo1;->b:Lzqo1;

    .line 124
    .line 125
    check-cast v9, Ldpp1;

    .line 126
    .line 127
    invoke-virtual {v9, v4}, Ldpp1;->z(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v8}, Luqo1;->h()V

    .line 131
    .line 132
    .line 133
    iget-object v4, v8, Luqo1;->b:Lzqo1;

    .line 134
    .line 135
    check-cast v4, Ldpp1;

    .line 136
    .line 137
    invoke-virtual {v4, v6, v7}, Ldpp1;->C(J)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v8}, Luqo1;->h()V

    .line 141
    .line 142
    .line 143
    iget-object v4, v8, Luqo1;->b:Lzqo1;

    .line 144
    .line 145
    check-cast v4, Ldpp1;

    .line 146
    .line 147
    invoke-virtual {v4, v5}, Ldpp1;->B(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    if-eqz v3, :cond_4

    .line 151
    .line 152
    invoke-virtual {v8}, Luqo1;->h()V

    .line 153
    .line 154
    .line 155
    iget-object v4, v8, Luqo1;->b:Lzqo1;

    .line 156
    .line 157
    check-cast v4, Ldpp1;

    .line 158
    .line 159
    invoke-virtual {v4}, Ldpp1;->A()V

    .line 160
    .line 161
    .line 162
    :cond_4
    invoke-virtual {v8}, Luqo1;->k()Lzqo1;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    check-cast v4, Ldpp1;

    .line 167
    .line 168
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    :goto_1
    invoke-interface {v11}, Landroid/database/Cursor;->moveToNext()Z

    .line 172
    .line 173
    .line 174
    move-result v4

    .line 175
    if-nez v4, :cond_1

    .line 176
    .line 177
    const-string v3, "diagnostic_signals"

    .line 178
    .line 179
    const-string v4, "app_id=?"

    .line 180
    .line 181
    filled-new-array {p1}, [Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    invoke-virtual {v2, v3, v4, v5}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 186
    .line 187
    .line 188
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 189
    .line 190
    .line 191
    goto :goto_3

    .line 192
    :goto_2
    :try_start_2
    iget-object v1, v1, Lq1q1;->f:Ljwp1;

    .line 193
    .line 194
    invoke-static {v1}, Lq1q1;->m(Li5q1;)V

    .line 195
    .line 196
    .line 197
    iget-object v1, v1, Ljwp1;->f:Ldwp1;

    .line 198
    .line 199
    const-string v3, "Error querying or deleting diagnostic signals. appId"

    .line 200
    .line 201
    invoke-static {p1}, Ljwp1;->o(Ljava/lang/String;)Lgwp1;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    invoke-virtual {v1, p1, v3, v0}, Ldwp1;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 209
    .line 210
    :goto_3
    if-eqz v11, :cond_5

    .line 211
    .line 212
    invoke-interface {v11}, Landroid/database/Cursor;->close()V

    .line 213
    .line 214
    .line 215
    :cond_5
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 216
    .line 217
    .line 218
    return-object v0

    .line 219
    :goto_4
    if-eqz v11, :cond_6

    .line 220
    .line 221
    invoke-interface {v11}, Landroid/database/Cursor;->close()V

    .line 222
    .line 223
    .line 224
    :cond_6
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 225
    .line 226
    .line 227
    throw p1

    .line 228
    :catch_1
    move-exception v0

    .line 229
    iget-object v1, v1, Lq1q1;->f:Ljwp1;

    .line 230
    .line 231
    invoke-static {v1}, Lq1q1;->m(Li5q1;)V

    .line 232
    .line 233
    .line 234
    iget-object v1, v1, Ljwp1;->f:Ldwp1;

    .line 235
    .line 236
    invoke-static {p1}, Ljwp1;->o(Ljava/lang/String;)Lgwp1;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    const-string v2, "Error opening database for diagnostic signals. appId"

    .line 241
    .line 242
    invoke-virtual {v1, p1, v2, v0}, Ldwp1;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 246
    .line 247
    return-object p1
.end method

.method public final O(Ljava/lang/String;Lw5q1;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lskt0;->h(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lg5q1;->g()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lolq1;->h()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lu1p1;->A(Ljava/lang/String;)Lw5q1;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p0, p1, v0}, Lu1p1;->M(Ljava/lang/String;Lw5q1;)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Landroid/content/ContentValues;

    .line 18
    .line 19
    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string v1, "app_id"

    .line 23
    .line 24
    invoke-virtual {v0, v1, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string/jumbo p1, "storage_consent_at_bundling"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2}, Lw5q1;->g()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    invoke-virtual {v0, p1, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v0}, Lu1p1;->F(Landroid/content/ContentValues;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final P(Ljava/lang/String;)Lw5q1;
    .locals 1

    .line 1
    invoke-static {p1}, Lskt0;->h(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lg5q1;->g()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lolq1;->h()V

    .line 8
    .line 9
    .line 10
    filled-new-array {p1}, [Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const-string v0, "select storage_consent_at_bundling from consent_settings where app_id=? limit 1;"

    .line 15
    .line 16
    invoke-virtual {p0, v0, p1}, Lu1p1;->E(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const/16 v0, 0x64

    .line 21
    .line 22
    invoke-static {v0, p1}, Lw5q1;->c(ILjava/lang/String;)Lw5q1;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1
.end method

.method public final Q(Ljava/lang/String;Lzzp1;Ljava/lang/String;)Lv4p1;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "events"

    .line 4
    .line 5
    invoke-virtual/range {p2 .. p2}, Lzzp1;->D()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    move-object/from16 v4, p1

    .line 10
    .line 11
    invoke-virtual {v0, v1, v4, v2}, Lu1p1;->G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lv4p1;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    iget-object v1, v0, Lg5q1;->a:Lq1q1;

    .line 18
    .line 19
    iget-object v2, v1, Lq1q1;->f:Ljwp1;

    .line 20
    .line 21
    invoke-static {v2}, Lq1q1;->m(Li5q1;)V

    .line 22
    .line 23
    .line 24
    iget-object v2, v2, Ljwp1;->i:Ldwp1;

    .line 25
    .line 26
    invoke-static {v4}, Ljwp1;->o(Ljava/lang/String;)Lgwp1;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    iget-object v1, v1, Lq1q1;->j:Lovp1;

    .line 31
    .line 32
    move-object/from16 v5, p3

    .line 33
    .line 34
    invoke-virtual {v1, v5}, Lovp1;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const-string v5, "Event aggregate wasn\'t created during raw event logging. appId, event"

    .line 39
    .line 40
    invoke-virtual {v2, v3, v5, v1}, Ldwp1;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    new-instance v3, Lv4p1;

    .line 44
    .line 45
    invoke-virtual/range {p2 .. p2}, Lzzp1;->D()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    invoke-virtual/range {p2 .. p2}, Lzzp1;->F()J

    .line 50
    .line 51
    .line 52
    move-result-wide v12

    .line 53
    const/16 v18, 0x0

    .line 54
    .line 55
    const/16 v19, 0x0

    .line 56
    .line 57
    const-wide/16 v6, 0x1

    .line 58
    .line 59
    const-wide/16 v8, 0x1

    .line 60
    .line 61
    const-wide/16 v10, 0x1

    .line 62
    .line 63
    const-wide/16 v14, 0x0

    .line 64
    .line 65
    const/16 v16, 0x0

    .line 66
    .line 67
    const/16 v17, 0x0

    .line 68
    .line 69
    invoke-direct/range {v3 .. v19}, Lv4p1;-><init>(Ljava/lang/String;Ljava/lang/String;JJJJJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)V

    .line 70
    .line 71
    .line 72
    return-object v3

    .line 73
    :cond_0
    iget-wide v2, v1, Lv4p1;->e:J

    .line 74
    .line 75
    const-wide/16 v4, 0x1

    .line 76
    .line 77
    add-long v13, v2, v4

    .line 78
    .line 79
    iget-wide v2, v1, Lv4p1;->d:J

    .line 80
    .line 81
    add-long v11, v2, v4

    .line 82
    .line 83
    iget-wide v2, v1, Lv4p1;->c:J

    .line 84
    .line 85
    add-long v9, v2, v4

    .line 86
    .line 87
    new-instance v6, Lv4p1;

    .line 88
    .line 89
    iget-object v7, v1, Lv4p1;->a:Ljava/lang/String;

    .line 90
    .line 91
    iget-object v8, v1, Lv4p1;->b:Ljava/lang/String;

    .line 92
    .line 93
    iget-wide v2, v1, Lv4p1;->f:J

    .line 94
    .line 95
    iget-wide v4, v1, Lv4p1;->g:J

    .line 96
    .line 97
    iget-object v15, v1, Lv4p1;->h:Ljava/lang/Long;

    .line 98
    .line 99
    iget-object v0, v1, Lv4p1;->i:Ljava/lang/Long;

    .line 100
    .line 101
    move-object/from16 v20, v0

    .line 102
    .line 103
    iget-object v0, v1, Lv4p1;->j:Ljava/lang/Long;

    .line 104
    .line 105
    iget-object v1, v1, Lv4p1;->k:Ljava/lang/Boolean;

    .line 106
    .line 107
    move-object/from16 v21, v0

    .line 108
    .line 109
    move-object/from16 v22, v1

    .line 110
    .line 111
    move-wide/from16 v17, v4

    .line 112
    .line 113
    move-object/from16 v19, v15

    .line 114
    .line 115
    move-wide v15, v2

    .line 116
    invoke-direct/range {v6 .. v22}, Lv4p1;-><init>(Ljava/lang/String;Ljava/lang/String;JJJJJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)V

    .line 117
    .line 118
    .line 119
    return-object v6
.end method

.method public final R()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lg5q1;->a:Lq1q1;

    .line 2
    .line 3
    iget-object v0, v0, Lq1q1;->a:Landroid/content/Context;

    .line 4
    .line 5
    const-string v1, "google_app_measurement.db"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0
.end method

.method public final S(Ljava/lang/String;JJLzmq1;)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p6

    .line 4
    .line 5
    iget-object v3, v1, Lg5q1;->a:Lq1q1;

    .line 6
    .line 7
    invoke-virtual {v1}, Lg5q1;->g()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Lolq1;->h()V

    .line 11
    .line 12
    .line 13
    const-string v0, " order by rowid limit 1;"

    .line 14
    .line 15
    const-string v4, "select metadata_fingerprint from raw_events where app_id = ?"

    .line 16
    .line 17
    const-string v5, "app_id in (select app_id from apps where config_fetched_time >= ?) order by rowid limit 1;"

    .line 18
    .line 19
    const-string v6, "select app_id, metadata_fingerprint from raw_events where "

    .line 20
    .line 21
    const/4 v7, 0x0

    .line 22
    :try_start_0
    invoke-virtual {v1}, Lu1p1;->X()Landroid/database/sqlite/SQLiteDatabase;

    .line 23
    .line 24
    .line 25
    move-result-object v8

    .line 26
    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v9
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    const/4 v10, 0x1

    .line 31
    const-string v11, ""

    .line 32
    .line 33
    const/4 v12, 0x0

    .line 34
    const-wide/16 v13, -0x1

    .line 35
    .line 36
    if-eqz v9, :cond_3

    .line 37
    .line 38
    cmp-long v0, p4, v13

    .line 39
    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    :try_start_1
    invoke-static/range {p4 .. p5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-static/range {p2 .. p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v9

    .line 50
    filled-new-array {v4, v9}, [Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    goto :goto_0

    .line 55
    :catch_0
    move-exception v0

    .line 56
    move-object/from16 v9, p1

    .line 57
    .line 58
    goto/16 :goto_7

    .line 59
    .line 60
    :cond_0
    invoke-static/range {p2 .. p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    filled-new-array {v4}, [Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    :goto_0
    if-eqz v0, :cond_1

    .line 69
    .line 70
    const-string v11, "rowid <= ? and "

    .line 71
    .line 72
    :cond_1
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    add-int/lit16 v0, v0, 0x94

    .line 77
    .line 78
    new-instance v9, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v9, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {v8, v0, v4}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 97
    .line 98
    .line 99
    move-result-object v7
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 100
    :try_start_2
    invoke-interface {v7}, Landroid/database/Cursor;->moveToFirst()Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-nez v0, :cond_2

    .line 105
    .line 106
    goto/16 :goto_9

    .line 107
    .line 108
    :cond_2
    invoke-interface {v7, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v4
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 112
    :try_start_3
    invoke-interface {v7, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-interface {v7}, Landroid/database/Cursor;->close()V
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 117
    .line 118
    .line 119
    goto :goto_2

    .line 120
    :catchall_0
    move-exception v0

    .line 121
    goto/16 :goto_a

    .line 122
    .line 123
    :catch_1
    move-exception v0

    .line 124
    goto/16 :goto_8

    .line 125
    .line 126
    :catch_2
    move-exception v0

    .line 127
    move-object/from16 v4, p1

    .line 128
    .line 129
    goto/16 :goto_8

    .line 130
    .line 131
    :cond_3
    cmp-long v5, p4, v13

    .line 132
    .line 133
    if-eqz v5, :cond_4

    .line 134
    .line 135
    :try_start_4
    invoke-static/range {p4 .. p5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v6
    :try_end_4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 139
    move-object/from16 v9, p1

    .line 140
    .line 141
    :try_start_5
    filled-new-array {v9, v6}, [Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    goto :goto_1

    .line 146
    :cond_4
    move-object/from16 v9, p1

    .line 147
    .line 148
    filled-new-array {v9}, [Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    :goto_1
    if-eqz v5, :cond_5

    .line 153
    .line 154
    const-string v11, " and rowid <= ?"

    .line 155
    .line 156
    :cond_5
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 157
    .line 158
    .line 159
    move-result v5

    .line 160
    add-int/lit8 v5, v5, 0x54

    .line 161
    .line 162
    new-instance v15, Ljava/lang/StringBuilder;

    .line 163
    .line 164
    invoke-direct {v15, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-virtual {v8, v0, v6}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 181
    .line 182
    .line 183
    move-result-object v7

    .line 184
    invoke-interface {v7}, Landroid/database/Cursor;->moveToFirst()Z

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    if-nez v0, :cond_6

    .line 189
    .line 190
    goto/16 :goto_9

    .line 191
    .line 192
    :cond_6
    invoke-interface {v7, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-interface {v7}, Landroid/database/Cursor;->close()V
    :try_end_5
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_5 .. :try_end_5} :catch_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 197
    .line 198
    .line 199
    move-object v4, v9

    .line 200
    :goto_2
    :try_start_6
    const-string v9, "raw_events_metadata"

    .line 201
    .line 202
    const-string v5, "metadata"

    .line 203
    .line 204
    filled-new-array {v5}, [Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v5

    .line 208
    const-string v11, "app_id = ? and metadata_fingerprint = ?"

    .line 209
    .line 210
    move v6, v12

    .line 211
    filled-new-array {v4, v0}, [Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v12

    .line 215
    const-string v15, "rowid"

    .line 216
    .line 217
    const-string v16, "2"

    .line 218
    .line 219
    move-wide/from16 v17, v13

    .line 220
    .line 221
    const/4 v13, 0x0

    .line 222
    const/4 v14, 0x0

    .line 223
    move/from16 v19, v10

    .line 224
    .line 225
    move-object v10, v5

    .line 226
    move/from16 v5, v19

    .line 227
    .line 228
    invoke-virtual/range {v8 .. v16}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 229
    .line 230
    .line 231
    move-result-object v7

    .line 232
    invoke-interface {v7}, Landroid/database/Cursor;->moveToFirst()Z

    .line 233
    .line 234
    .line 235
    move-result v9

    .line 236
    if-nez v9, :cond_7

    .line 237
    .line 238
    iget-object v0, v3, Lq1q1;->f:Ljwp1;

    .line 239
    .line 240
    invoke-static {v0}, Lq1q1;->m(Li5q1;)V

    .line 241
    .line 242
    .line 243
    iget-object v0, v0, Ljwp1;->f:Ldwp1;

    .line 244
    .line 245
    const-string v2, "Raw event metadata record is missing. appId"

    .line 246
    .line 247
    invoke-static {v4}, Ljwp1;->o(Ljava/lang/String;)Lgwp1;

    .line 248
    .line 249
    .line 250
    move-result-object v5

    .line 251
    invoke-virtual {v0, v5, v2}, Ldwp1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    goto/16 :goto_9

    .line 255
    .line 256
    :cond_7
    invoke-interface {v7, v6}, Landroid/database/Cursor;->getBlob(I)[B

    .line 257
    .line 258
    .line 259
    move-result-object v9
    :try_end_6
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 260
    :try_start_7
    invoke-static {}, Lu1q1;->d0()Lr1q1;

    .line 261
    .line 262
    .line 263
    move-result-object v10

    .line 264
    invoke-static {v10, v9}, Lmnq1;->R(Luqo1;[B)Luqo1;

    .line 265
    .line 266
    .line 267
    move-result-object v9

    .line 268
    check-cast v9, Lr1q1;

    .line 269
    .line 270
    invoke-virtual {v9}, Luqo1;->k()Lzqo1;

    .line 271
    .line 272
    .line 273
    move-result-object v9

    .line 274
    check-cast v9, Lu1q1;
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 275
    .line 276
    :try_start_8
    invoke-interface {v7}, Landroid/database/Cursor;->moveToNext()Z

    .line 277
    .line 278
    .line 279
    move-result v10

    .line 280
    if-eqz v10, :cond_8

    .line 281
    .line 282
    iget-object v10, v3, Lq1q1;->f:Ljwp1;

    .line 283
    .line 284
    invoke-static {v10}, Lq1q1;->m(Li5q1;)V

    .line 285
    .line 286
    .line 287
    iget-object v10, v10, Ljwp1;->i:Ldwp1;

    .line 288
    .line 289
    const-string v11, "Get multiple raw event metadata records, expected one. appId"

    .line 290
    .line 291
    invoke-static {v4}, Ljwp1;->o(Ljava/lang/String;)Lgwp1;

    .line 292
    .line 293
    .line 294
    move-result-object v12

    .line 295
    invoke-virtual {v10, v12, v11}, Ldwp1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    :cond_8
    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    .line 299
    .line 300
    .line 301
    iput-object v9, v2, Lzmq1;->a:Lu1q1;

    .line 302
    .line 303
    filled-new-array {v4, v0}, [Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v9

    .line 307
    const-string v10, "select (rowid - 1) as max_rowid from raw_events where app_id = ? and metadata_fingerprint != ? order by rowid limit 1;"

    .line 308
    .line 309
    const-wide/16 v11, -0x1

    .line 310
    .line 311
    invoke-virtual {v1, v10, v9, v11, v12}, Lu1p1;->D(Ljava/lang/String;[Ljava/lang/String;J)J

    .line 312
    .line 313
    .line 314
    move-result-wide v9

    .line 315
    cmp-long v13, p4, v11

    .line 316
    .line 317
    if-nez v13, :cond_a

    .line 318
    .line 319
    cmp-long v13, v9, v11

    .line 320
    .line 321
    if-eqz v13, :cond_9

    .line 322
    .line 323
    move-wide v13, v11

    .line 324
    goto :goto_4

    .line 325
    :cond_9
    const-string v9, "app_id = ? and metadata_fingerprint = ?"

    .line 326
    .line 327
    filled-new-array {v4, v0}, [Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    move-object v11, v9

    .line 332
    :goto_3
    move-object v12, v0

    .line 333
    goto :goto_6

    .line 334
    :cond_a
    move-wide/from16 v13, p4

    .line 335
    .line 336
    :goto_4
    cmp-long v15, v13, v11

    .line 337
    .line 338
    if-eqz v15, :cond_b

    .line 339
    .line 340
    cmp-long v11, v9, v11

    .line 341
    .line 342
    if-eqz v11, :cond_b

    .line 343
    .line 344
    invoke-static {v13, v14, v9, v10}, Ljava/lang/Math;->min(JJ)J

    .line 345
    .line 346
    .line 347
    move-result-wide v9

    .line 348
    goto :goto_5

    .line 349
    :cond_b
    if-eqz v15, :cond_c

    .line 350
    .line 351
    move-wide v9, v13

    .line 352
    :cond_c
    :goto_5
    const-string v11, "app_id = ? and metadata_fingerprint = ? and rowid <= ?"

    .line 353
    .line 354
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v9

    .line 358
    filled-new-array {v4, v0, v9}, [Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    goto :goto_3

    .line 363
    :goto_6
    const-string v9, "raw_events"

    .line 364
    .line 365
    const-string v0, "rowid"

    .line 366
    .line 367
    const-string v10, "name"

    .line 368
    .line 369
    const-string/jumbo v13, "timestamp"

    .line 370
    .line 371
    .line 372
    const-string v14, "data"

    .line 373
    .line 374
    const-string v15, "elapsed_time"

    .line 375
    .line 376
    filled-new-array {v0, v10, v13, v14, v15}, [Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v10

    .line 380
    const-string v15, "rowid"

    .line 381
    .line 382
    const/16 v16, 0x0

    .line 383
    .line 384
    const/4 v13, 0x0

    .line 385
    const/4 v14, 0x0

    .line 386
    invoke-virtual/range {v8 .. v16}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 387
    .line 388
    .line 389
    move-result-object v7

    .line 390
    invoke-interface {v7}, Landroid/database/Cursor;->moveToFirst()Z

    .line 391
    .line 392
    .line 393
    move-result v0

    .line 394
    if-eqz v0, :cond_f

    .line 395
    .line 396
    :cond_d
    invoke-interface {v7, v6}, Landroid/database/Cursor;->getLong(I)J

    .line 397
    .line 398
    .line 399
    move-result-wide v8

    .line 400
    const/4 v0, 0x3

    .line 401
    invoke-interface {v7, v0}, Landroid/database/Cursor;->getBlob(I)[B

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    const/4 v10, 0x4

    .line 406
    invoke-interface {v7, v10}, Landroid/database/Cursor;->getLong(I)J

    .line 407
    .line 408
    .line 409
    move-result-wide v10
    :try_end_8
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 410
    :try_start_9
    invoke-static {}, Lzzp1;->O()Lwzp1;

    .line 411
    .line 412
    .line 413
    move-result-object v12

    .line 414
    invoke-static {v12, v0}, Lmnq1;->R(Luqo1;[B)Luqo1;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    check-cast v0, Lwzp1;
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 419
    .line 420
    :try_start_a
    invoke-interface {v7, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v12

    .line 424
    invoke-virtual {v0, v12}, Lwzp1;->u(Ljava/lang/String;)V

    .line 425
    .line 426
    .line 427
    const/4 v12, 0x2

    .line 428
    invoke-interface {v7, v12}, Landroid/database/Cursor;->getLong(I)J

    .line 429
    .line 430
    .line 431
    move-result-wide v12

    .line 432
    invoke-virtual {v0, v12, v13}, Lwzp1;->w(J)V

    .line 433
    .line 434
    .line 435
    invoke-virtual {v0, v10, v11}, Lwzp1;->D(J)V

    .line 436
    .line 437
    .line 438
    invoke-virtual {v0}, Luqo1;->k()Lzqo1;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    check-cast v0, Lzzp1;

    .line 443
    .line 444
    invoke-virtual {v2, v8, v9, v0}, Lzmq1;->a(JLzzp1;)Z

    .line 445
    .line 446
    .line 447
    move-result v0

    .line 448
    if-nez v0, :cond_e

    .line 449
    .line 450
    goto :goto_9

    .line 451
    :catch_3
    move-exception v0

    .line 452
    iget-object v8, v3, Lq1q1;->f:Ljwp1;

    .line 453
    .line 454
    invoke-static {v8}, Lq1q1;->m(Li5q1;)V

    .line 455
    .line 456
    .line 457
    iget-object v8, v8, Ljwp1;->f:Ldwp1;

    .line 458
    .line 459
    const-string v9, "Data loss. Failed to merge raw event. appId"

    .line 460
    .line 461
    invoke-static {v4}, Ljwp1;->o(Ljava/lang/String;)Lgwp1;

    .line 462
    .line 463
    .line 464
    move-result-object v10

    .line 465
    invoke-virtual {v8, v10, v9, v0}, Ldwp1;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 466
    .line 467
    .line 468
    :cond_e
    invoke-interface {v7}, Landroid/database/Cursor;->moveToNext()Z

    .line 469
    .line 470
    .line 471
    move-result v0

    .line 472
    if-nez v0, :cond_d

    .line 473
    .line 474
    goto :goto_9

    .line 475
    :cond_f
    iget-object v0, v3, Lq1q1;->f:Ljwp1;

    .line 476
    .line 477
    invoke-static {v0}, Lq1q1;->m(Li5q1;)V

    .line 478
    .line 479
    .line 480
    iget-object v0, v0, Ljwp1;->i:Ldwp1;

    .line 481
    .line 482
    const-string v2, "Raw event data disappeared while in transaction. appId"

    .line 483
    .line 484
    invoke-static {v4}, Ljwp1;->o(Ljava/lang/String;)Lgwp1;

    .line 485
    .line 486
    .line 487
    move-result-object v5

    .line 488
    invoke-virtual {v0, v5, v2}, Ldwp1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 489
    .line 490
    .line 491
    goto :goto_9

    .line 492
    :catch_4
    move-exception v0

    .line 493
    iget-object v2, v3, Lq1q1;->f:Ljwp1;

    .line 494
    .line 495
    invoke-static {v2}, Lq1q1;->m(Li5q1;)V

    .line 496
    .line 497
    .line 498
    iget-object v2, v2, Ljwp1;->f:Ldwp1;

    .line 499
    .line 500
    const-string v5, "Data loss. Failed to merge raw event metadata. appId"

    .line 501
    .line 502
    invoke-static {v4}, Ljwp1;->o(Ljava/lang/String;)Lgwp1;

    .line 503
    .line 504
    .line 505
    move-result-object v6

    .line 506
    invoke-virtual {v2, v6, v5, v0}, Ldwp1;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_a
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 507
    .line 508
    .line 509
    goto :goto_9

    .line 510
    :catch_5
    move-exception v0

    .line 511
    :goto_7
    move-object v4, v9

    .line 512
    :goto_8
    :try_start_b
    iget-object v2, v3, Lq1q1;->f:Ljwp1;

    .line 513
    .line 514
    invoke-static {v2}, Lq1q1;->m(Li5q1;)V

    .line 515
    .line 516
    .line 517
    iget-object v2, v2, Ljwp1;->f:Ldwp1;

    .line 518
    .line 519
    const-string v3, "Data loss. Error selecting raw event. appId"

    .line 520
    .line 521
    invoke-static {v4}, Ljwp1;->o(Ljava/lang/String;)Lgwp1;

    .line 522
    .line 523
    .line 524
    move-result-object v4

    .line 525
    invoke-virtual {v2, v4, v3, v0}, Ldwp1;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 526
    .line 527
    .line 528
    :goto_9
    if-eqz v7, :cond_10

    .line 529
    .line 530
    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    .line 531
    .line 532
    .line 533
    :cond_10
    return-void

    .line 534
    :goto_a
    if-eqz v7, :cond_11

    .line 535
    .line 536
    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    .line 537
    .line 538
    .line 539
    :cond_11
    throw v0
.end method

.method public final U()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lolq1;->h()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lu1p1;->X()Landroid/database/sqlite/SQLiteDatabase;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final V()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lolq1;->h()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lu1p1;->X()Landroid/database/sqlite/SQLiteDatabase;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final W()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lolq1;->h()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lu1p1;->X()Landroid/database/sqlite/SQLiteDatabase;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final X()Landroid/database/sqlite/SQLiteDatabase;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lg5q1;->g()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget-object v0, p0, Lu1p1;->d:Lm1p1;

    .line 5
    .line 6
    invoke-virtual {v0}, Lm1p1;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 7
    .line 8
    .line 9
    move-result-object v0
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    return-object v0

    .line 11
    :catch_0
    move-exception v0

    .line 12
    iget-object v1, p0, Lg5q1;->a:Lq1q1;

    .line 13
    .line 14
    iget-object v1, v1, Lq1q1;->f:Ljwp1;

    .line 15
    .line 16
    invoke-static {v1}, Lq1q1;->m(Li5q1;)V

    .line 17
    .line 18
    .line 19
    iget-object v1, v1, Ljwp1;->i:Ldwp1;

    .line 20
    .line 21
    const-string v2, "Error opening database"

    .line 22
    .line 23
    invoke-virtual {v1, v0, v2}, Ldwp1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw v0
.end method

.method public final Y(Ljava/lang/String;)V
    .locals 12

    .line 1
    const-string v0, "events_snapshot"

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1}, Lu1p1;->I(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v1, "name"

    .line 7
    .line 8
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const/4 v2, 0x0

    .line 13
    :try_start_0
    invoke-virtual {p0}, Lu1p1;->X()Landroid/database/sqlite/SQLiteDatabase;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    const-string v4, "events"

    .line 18
    .line 19
    const/4 v11, 0x0

    .line 20
    new-array v5, v11, [Ljava/lang/String;

    .line 21
    .line 22
    invoke-interface {v1, v5}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    move-object v5, v1

    .line 27
    check-cast v5, [Ljava/lang/String;

    .line 28
    .line 29
    const-string v6, "app_id=?"

    .line 30
    .line 31
    filled-new-array {p1}, [Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    const/4 v9, 0x0

    .line 36
    const/4 v10, 0x0

    .line 37
    const/4 v8, 0x0

    .line 38
    invoke-virtual/range {v3 .. v10}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    :cond_0
    invoke-interface {v2, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    if-eqz v1, :cond_1

    .line 53
    .line 54
    const-string v3, "events"

    .line 55
    .line 56
    invoke-virtual {p0, v3, p1, v1}, Lu1p1;->G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lv4p1;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    if-eqz v1, :cond_1

    .line 61
    .line 62
    invoke-virtual {p0, v0, v1}, Lu1p1;->H(Ljava/lang/String;Lv4p1;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :catchall_0
    move-exception v0

    .line 67
    move-object p1, v0

    .line 68
    goto :goto_3

    .line 69
    :catch_0
    move-exception v0

    .line 70
    goto :goto_1

    .line 71
    :cond_1
    :goto_0
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    .line 72
    .line 73
    .line 74
    move-result v1
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    if-nez v1, :cond_0

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :goto_1
    :try_start_1
    iget-object v1, p0, Lg5q1;->a:Lq1q1;

    .line 79
    .line 80
    iget-object v1, v1, Lq1q1;->f:Ljwp1;

    .line 81
    .line 82
    invoke-static {v1}, Lq1q1;->m(Li5q1;)V

    .line 83
    .line 84
    .line 85
    iget-object v1, v1, Ljwp1;->f:Ldwp1;

    .line 86
    .line 87
    const-string v3, "Error creating snapshot. appId"

    .line 88
    .line 89
    invoke-static {p1}, Ljwp1;->o(Ljava/lang/String;)Lgwp1;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {v1, p1, v3, v0}, Ldwp1;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 94
    .line 95
    .line 96
    :cond_2
    :goto_2
    if-eqz v2, :cond_3

    .line 97
    .line 98
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 99
    .line 100
    .line 101
    :cond_3
    return-void

    .line 102
    :goto_3
    if-eqz v2, :cond_4

    .line 103
    .line 104
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 105
    .line 106
    .line 107
    :cond_4
    throw p1
.end method

.method public final Z(Ljava/lang/String;)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    const-string v3, "events_snapshot"

    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    const-string v4, "lifetime_count"

    .line 10
    .line 11
    const-string v5, "name"

    .line 12
    .line 13
    filled-new-array {v5, v4}, [Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 22
    .line 23
    .line 24
    const-string v4, "events"

    .line 25
    .line 26
    const-string v5, "_f"

    .line 27
    .line 28
    invoke-virtual {v1, v4, v2, v5}, Lu1p1;->G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lv4p1;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    const-string v7, "_v"

    .line 33
    .line 34
    invoke-virtual {v1, v4, v2, v7}, Lu1p1;->G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lv4p1;

    .line 35
    .line 36
    .line 37
    move-result-object v8

    .line 38
    invoke-virtual {v1, v4, v2}, Lu1p1;->I(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const/4 v9, 0x0

    .line 42
    const/4 v10, 0x0

    .line 43
    :try_start_0
    invoke-virtual {v1}, Lu1p1;->X()Landroid/database/sqlite/SQLiteDatabase;

    .line 44
    .line 45
    .line 46
    move-result-object v11

    .line 47
    const-string v12, "events_snapshot"

    .line 48
    .line 49
    new-array v13, v10, [Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    move-object v13, v0

    .line 56
    check-cast v13, [Ljava/lang/String;

    .line 57
    .line 58
    const-string v14, "app_id=?"

    .line 59
    .line 60
    filled-new-array {v2}, [Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v15

    .line 64
    const/16 v17, 0x0

    .line 65
    .line 66
    const/16 v18, 0x0

    .line 67
    .line 68
    const/16 v16, 0x0

    .line 69
    .line 70
    invoke-virtual/range {v11 .. v18}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 71
    .line 72
    .line 73
    move-result-object v9

    .line 74
    invoke-interface {v9}, Landroid/database/Cursor;->moveToFirst()Z

    .line 75
    .line 76
    .line 77
    move-result v0
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 78
    if-nez v0, :cond_1

    .line 79
    .line 80
    invoke-interface {v9}, Landroid/database/Cursor;->close()V

    .line 81
    .line 82
    .line 83
    if-eqz v6, :cond_0

    .line 84
    .line 85
    :goto_0
    invoke-virtual {v1, v4, v6}, Lu1p1;->H(Ljava/lang/String;Lv4p1;)V

    .line 86
    .line 87
    .line 88
    goto/16 :goto_8

    .line 89
    .line 90
    :cond_0
    if-eqz v8, :cond_8

    .line 91
    .line 92
    :goto_1
    invoke-virtual {v1, v4, v8}, Lu1p1;->H(Ljava/lang/String;Lv4p1;)V

    .line 93
    .line 94
    .line 95
    goto/16 :goto_8

    .line 96
    .line 97
    :cond_1
    move v11, v10

    .line 98
    move v12, v11

    .line 99
    :cond_2
    :try_start_1
    invoke-interface {v9, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    const/4 v13, 0x1

    .line 104
    invoke-interface {v9, v13}, Landroid/database/Cursor;->getLong(I)J

    .line 105
    .line 106
    .line 107
    move-result-wide v14

    .line 108
    const-wide/16 v16, 0x1

    .line 109
    .line 110
    cmp-long v14, v14, v16

    .line 111
    .line 112
    if-ltz v14, :cond_4

    .line 113
    .line 114
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v14

    .line 118
    if-eqz v14, :cond_3

    .line 119
    .line 120
    move v11, v13

    .line 121
    goto :goto_2

    .line 122
    :cond_3
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v14

    .line 126
    if-eqz v14, :cond_4

    .line 127
    .line 128
    move v12, v13

    .line 129
    :cond_4
    :goto_2
    if-eqz v0, :cond_5

    .line 130
    .line 131
    invoke-virtual {v1, v3, v2, v0}, Lu1p1;->G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lv4p1;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    if-eqz v0, :cond_5

    .line 136
    .line 137
    invoke-virtual {v1, v4, v0}, Lu1p1;->H(Ljava/lang/String;Lv4p1;)V

    .line 138
    .line 139
    .line 140
    goto :goto_3

    .line 141
    :catchall_0
    move-exception v0

    .line 142
    goto :goto_4

    .line 143
    :catch_0
    move-exception v0

    .line 144
    goto :goto_5

    .line 145
    :cond_5
    :goto_3
    invoke-interface {v9}, Landroid/database/Cursor;->moveToNext()Z

    .line 146
    .line 147
    .line 148
    move-result v0
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 149
    if-nez v0, :cond_2

    .line 150
    .line 151
    goto :goto_7

    .line 152
    :goto_4
    move v10, v11

    .line 153
    goto :goto_9

    .line 154
    :goto_5
    move v10, v11

    .line 155
    goto :goto_6

    .line 156
    :catchall_1
    move-exception v0

    .line 157
    move v12, v10

    .line 158
    goto :goto_9

    .line 159
    :catch_1
    move-exception v0

    .line 160
    move v12, v10

    .line 161
    :goto_6
    :try_start_2
    iget-object v5, v1, Lg5q1;->a:Lq1q1;

    .line 162
    .line 163
    iget-object v5, v5, Lq1q1;->f:Ljwp1;

    .line 164
    .line 165
    invoke-static {v5}, Lq1q1;->m(Li5q1;)V

    .line 166
    .line 167
    .line 168
    iget-object v5, v5, Ljwp1;->f:Ldwp1;

    .line 169
    .line 170
    const-string v7, "Error querying snapshot. appId"

    .line 171
    .line 172
    invoke-static {v2}, Ljwp1;->o(Ljava/lang/String;)Lgwp1;

    .line 173
    .line 174
    .line 175
    move-result-object v11

    .line 176
    invoke-virtual {v5, v11, v7, v0}, Ldwp1;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 177
    .line 178
    .line 179
    move v11, v10

    .line 180
    :goto_7
    if-eqz v9, :cond_6

    .line 181
    .line 182
    invoke-interface {v9}, Landroid/database/Cursor;->close()V

    .line 183
    .line 184
    .line 185
    :cond_6
    if-nez v11, :cond_7

    .line 186
    .line 187
    if-eqz v6, :cond_7

    .line 188
    .line 189
    goto :goto_0

    .line 190
    :cond_7
    if-nez v12, :cond_8

    .line 191
    .line 192
    if-eqz v8, :cond_8

    .line 193
    .line 194
    goto :goto_1

    .line 195
    :cond_8
    :goto_8
    invoke-virtual {v1, v3, v2}, Lu1p1;->I(Ljava/lang/String;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    return-void

    .line 199
    :catchall_2
    move-exception v0

    .line 200
    :goto_9
    if-eqz v9, :cond_9

    .line 201
    .line 202
    invoke-interface {v9}, Landroid/database/Cursor;->close()V

    .line 203
    .line 204
    .line 205
    :cond_9
    if-nez v10, :cond_b

    .line 206
    .line 207
    if-nez v6, :cond_a

    .line 208
    .line 209
    goto :goto_a

    .line 210
    :cond_a
    invoke-virtual {v1, v4, v6}, Lu1p1;->H(Ljava/lang/String;Lv4p1;)V

    .line 211
    .line 212
    .line 213
    goto :goto_b

    .line 214
    :cond_b
    :goto_a
    if-nez v12, :cond_c

    .line 215
    .line 216
    if-eqz v8, :cond_c

    .line 217
    .line 218
    invoke-virtual {v1, v4, v8}, Lu1p1;->H(Ljava/lang/String;Lv4p1;)V

    .line 219
    .line 220
    .line 221
    :cond_c
    :goto_b
    invoke-virtual {v1, v3, v2}, Lu1p1;->I(Ljava/lang/String;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    throw v0
.end method

.method public final a0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-static {p1}, Lskt0;->e(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p2}, Lskt0;->e(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lg5q1;->g()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lolq1;->h()V

    .line 11
    .line 12
    .line 13
    :try_start_0
    invoke-virtual {p0}, Lu1p1;->X()Landroid/database/sqlite/SQLiteDatabase;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string/jumbo v1, "user_attributes"

    .line 18
    .line 19
    .line 20
    const-string v2, "app_id=? and name=?"

    .line 21
    .line 22
    filled-new-array {p1, p2}, [Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v0, v1, v2, v3}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :catch_0
    move-exception v0

    .line 31
    iget-object v1, p0, Lg5q1;->a:Lq1q1;

    .line 32
    .line 33
    iget-object v2, v1, Lq1q1;->f:Ljwp1;

    .line 34
    .line 35
    invoke-static {v2}, Lq1q1;->m(Li5q1;)V

    .line 36
    .line 37
    .line 38
    iget-object v2, v2, Ljwp1;->f:Ldwp1;

    .line 39
    .line 40
    invoke-static {p1}, Ljwp1;->o(Ljava/lang/String;)Lgwp1;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iget-object v1, v1, Lq1q1;->j:Lovp1;

    .line 45
    .line 46
    invoke-virtual {v1, p2}, Lovp1;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    const-string v1, "Error deleting user property. appId"

    .line 51
    .line 52
    invoke-virtual {v2, p1, p2, v0, v1}, Ldwp1;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final b0(Lrnq1;)Z
    .locals 9

    .line 1
    iget-object v0, p1, Lrnq1;->b:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0}, Lg5q1;->g()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lolq1;->h()V

    .line 7
    .line 8
    .line 9
    iget-object v1, p1, Lrnq1;->a:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v2, p1, Lrnq1;->c:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p0, v1, v2}, Lu1p1;->c0(Ljava/lang/String;Ljava/lang/String;)Lrnq1;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    iget-object v4, p0, Lg5q1;->a:Lq1q1;

    .line 18
    .line 19
    if-nez v3, :cond_2

    .line 20
    .line 21
    invoke-static {v2}, Lvnq1;->h0(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    filled-new-array {v1}, [Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    const-string v5, "select count(1) from user_attributes where app_id=? and name not like \'!_%\' escape \'!\'"

    .line 32
    .line 33
    invoke-virtual {p0, v5, v3}, Lu1p1;->C(Ljava/lang/String;[Ljava/lang/String;)J

    .line 34
    .line 35
    .line 36
    move-result-wide v5

    .line 37
    iget-object v3, v4, Lq1q1;->d:Ldzo1;

    .line 38
    .line 39
    sget-object v7, Lftp1;->W:Lbtp1;

    .line 40
    .line 41
    const/16 v8, 0x64

    .line 42
    .line 43
    invoke-virtual {v3, v1, v7}, Ldzo1;->p(Ljava/lang/String;Lbtp1;)I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    invoke-static {v3, v8}, Ljava/lang/Math;->min(II)I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    const/16 v7, 0x19

    .line 52
    .line 53
    invoke-static {v3, v7}, Ljava/lang/Math;->max(II)I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    int-to-long v7, v3

    .line 58
    cmp-long v3, v5, v7

    .line 59
    .line 60
    if-gez v3, :cond_1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    const-string v3, "_npa"

    .line 64
    .line 65
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-nez v3, :cond_2

    .line 70
    .line 71
    filled-new-array {v1, v0}, [Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    const-string v5, "select count(1) from user_attributes where app_id=? and origin=? AND name like \'!_%\' escape \'!\'"

    .line 76
    .line 77
    invoke-virtual {p0, v5, v3}, Lu1p1;->C(Ljava/lang/String;[Ljava/lang/String;)J

    .line 78
    .line 79
    .line 80
    move-result-wide v5

    .line 81
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    const-wide/16 v7, 0x19

    .line 85
    .line 86
    cmp-long v3, v5, v7

    .line 87
    .line 88
    if-ltz v3, :cond_2

    .line 89
    .line 90
    :cond_1
    const/4 p1, 0x0

    .line 91
    return p1

    .line 92
    :cond_2
    :goto_0
    new-instance v3, Landroid/content/ContentValues;

    .line 93
    .line 94
    invoke-direct {v3}, Landroid/content/ContentValues;-><init>()V

    .line 95
    .line 96
    .line 97
    const-string v5, "app_id"

    .line 98
    .line 99
    invoke-virtual {v3, v5, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    const-string v5, "origin"

    .line 103
    .line 104
    invoke-virtual {v3, v5, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    const-string v0, "name"

    .line 108
    .line 109
    invoke-virtual {v3, v0, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    iget-wide v5, p1, Lrnq1;->d:J

    .line 113
    .line 114
    const-string/jumbo v0, "set_timestamp"

    .line 115
    .line 116
    .line 117
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    invoke-virtual {v3, v0, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 122
    .line 123
    .line 124
    iget-object p1, p1, Lrnq1;->e:Ljava/lang/Object;

    .line 125
    .line 126
    invoke-static {v3, p1}, Lu1p1;->T(Landroid/content/ContentValues;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    :try_start_0
    invoke-virtual {p0}, Lu1p1;->X()Landroid/database/sqlite/SQLiteDatabase;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    const-string/jumbo v0, "user_attributes"

    .line 134
    .line 135
    .line 136
    const/4 v2, 0x0

    .line 137
    const/4 v5, 0x5

    .line 138
    invoke-virtual {p1, v0, v2, v3, v5}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J

    .line 139
    .line 140
    .line 141
    move-result-wide v2

    .line 142
    const-wide/16 v5, -0x1

    .line 143
    .line 144
    cmp-long p1, v2, v5

    .line 145
    .line 146
    if-nez p1, :cond_3

    .line 147
    .line 148
    iget-object p1, v4, Lq1q1;->f:Ljwp1;

    .line 149
    .line 150
    invoke-static {p1}, Lq1q1;->m(Li5q1;)V

    .line 151
    .line 152
    .line 153
    iget-object p1, p1, Ljwp1;->f:Ldwp1;

    .line 154
    .line 155
    const-string v0, "Failed to insert/update user property (got -1). appId"

    .line 156
    .line 157
    invoke-static {v1}, Ljwp1;->o(Ljava/lang/String;)Lgwp1;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    invoke-virtual {p1, v2, v0}, Ldwp1;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 162
    .line 163
    .line 164
    goto :goto_1

    .line 165
    :catch_0
    move-exception p1

    .line 166
    iget-object v0, v4, Lq1q1;->f:Ljwp1;

    .line 167
    .line 168
    invoke-static {v0}, Lq1q1;->m(Li5q1;)V

    .line 169
    .line 170
    .line 171
    iget-object v0, v0, Ljwp1;->f:Ldwp1;

    .line 172
    .line 173
    const-string v2, "Error storing user property. appId"

    .line 174
    .line 175
    invoke-static {v1}, Ljwp1;->o(Ljava/lang/String;)Lgwp1;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    invoke-virtual {v0, v1, v2, p1}, Ldwp1;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    :cond_3
    :goto_1
    const/4 p1, 0x1

    .line 183
    return p1
.end method

.method public final c0(Ljava/lang/String;Ljava/lang/String;)Lrnq1;
    .locals 11

    .line 1
    iget-object v1, p0, Lg5q1;->a:Lq1q1;

    .line 2
    .line 3
    invoke-static {p1}, Lskt0;->e(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p2}, Lskt0;->e(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lg5q1;->g()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lolq1;->h()V

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    :try_start_0
    invoke-virtual {p0}, Lu1p1;->X()Landroid/database/sqlite/SQLiteDatabase;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    const-string/jumbo v4, "user_attributes"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v0, "set_timestamp"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v5, "value"

    .line 27
    .line 28
    .line 29
    const-string v6, "origin"

    .line 30
    .line 31
    filled-new-array {v0, v5, v6}, [Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    const-string v6, "app_id=? and name=?"

    .line 36
    .line 37
    filled-new-array {p1, p2}, [Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    const/4 v9, 0x0

    .line 42
    const/4 v10, 0x0

    .line 43
    const/4 v8, 0x0

    .line 44
    invoke-virtual/range {v3 .. v10}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 45
    .line 46
    .line 47
    move-result-object v3
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 48
    :try_start_1
    invoke-interface {v3}, Landroid/database/Cursor;->moveToFirst()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_0

    .line 53
    .line 54
    goto/16 :goto_4

    .line 55
    .line 56
    :cond_0
    const/4 v0, 0x0

    .line 57
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 58
    .line 59
    .line 60
    move-result-wide v8

    .line 61
    const/4 v0, 0x1

    .line 62
    invoke-virtual {p0, v3, v0}, Lu1p1;->t(Landroid/database/Cursor;I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v10

    .line 66
    if-nez v10, :cond_1

    .line 67
    .line 68
    goto :goto_4

    .line 69
    :cond_1
    const/4 v0, 0x2

    .line 70
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    new-instance v4, Lrnq1;
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 75
    .line 76
    move-object v5, p1

    .line 77
    move-object v7, p2

    .line 78
    :try_start_2
    invoke-direct/range {v4 .. v10}, Lrnq1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-eqz p1, :cond_2

    .line 86
    .line 87
    iget-object p1, v1, Lq1q1;->f:Ljwp1;

    .line 88
    .line 89
    invoke-static {p1}, Lq1q1;->m(Li5q1;)V

    .line 90
    .line 91
    .line 92
    iget-object p1, p1, Ljwp1;->f:Ldwp1;

    .line 93
    .line 94
    const-string p2, "Got multiple records for user property, expected one. appId"

    .line 95
    .line 96
    invoke-static {v5}, Ljwp1;->o(Ljava/lang/String;)Lgwp1;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {p1, v0, p2}, Ldwp1;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :catchall_0
    move-exception v0

    .line 105
    move-object p1, v0

    .line 106
    goto :goto_2

    .line 107
    :catch_0
    move-exception v0

    .line 108
    :goto_0
    move-object p1, v0

    .line 109
    goto :goto_3

    .line 110
    :cond_2
    :goto_1
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 111
    .line 112
    .line 113
    return-object v4

    .line 114
    :catch_1
    move-exception v0

    .line 115
    move-object v5, p1

    .line 116
    move-object v7, p2

    .line 117
    goto :goto_0

    .line 118
    :goto_2
    move-object v2, v3

    .line 119
    goto :goto_5

    .line 120
    :catchall_1
    move-exception v0

    .line 121
    move-object p1, v0

    .line 122
    goto :goto_5

    .line 123
    :catch_2
    move-exception v0

    .line 124
    move-object v5, p1

    .line 125
    move-object v7, p2

    .line 126
    move-object p1, v0

    .line 127
    move-object v3, v2

    .line 128
    :goto_3
    :try_start_3
    iget-object p2, v1, Lq1q1;->f:Ljwp1;

    .line 129
    .line 130
    invoke-static {p2}, Lq1q1;->m(Li5q1;)V

    .line 131
    .line 132
    .line 133
    iget-object p2, p2, Ljwp1;->f:Ldwp1;

    .line 134
    .line 135
    const-string v0, "Error querying user property. appId"

    .line 136
    .line 137
    invoke-static {v5}, Ljwp1;->o(Ljava/lang/String;)Lgwp1;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    iget-object v1, v1, Lq1q1;->j:Lovp1;

    .line 142
    .line 143
    invoke-virtual {v1, v7}, Lovp1;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-virtual {p2, v4, v1, p1, v0}, Ldwp1;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 148
    .line 149
    .line 150
    :goto_4
    if-eqz v3, :cond_3

    .line 151
    .line 152
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 153
    .line 154
    .line 155
    :cond_3
    return-object v2

    .line 156
    :goto_5
    if-eqz v2, :cond_4

    .line 157
    .line 158
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 159
    .line 160
    .line 161
    :cond_4
    throw p1
.end method

.method public final d0(Ljava/lang/String;)Ljava/util/List;
    .locals 12

    .line 1
    iget-object v1, p0, Lg5q1;->a:Lq1q1;

    .line 2
    .line 3
    invoke-static {p1}, Lskt0;->e(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lg5q1;->g()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lolq1;->h()V

    .line 10
    .line 11
    .line 12
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string v10, "1000"

    .line 18
    .line 19
    const/4 v11, 0x0

    .line 20
    :try_start_0
    invoke-virtual {p0}, Lu1p1;->X()Landroid/database/sqlite/SQLiteDatabase;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const-string/jumbo v3, "user_attributes"

    .line 25
    .line 26
    .line 27
    const-string v4, "name"

    .line 28
    .line 29
    const-string v5, "origin"

    .line 30
    .line 31
    const-string/jumbo v6, "set_timestamp"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v7, "value"

    .line 35
    .line 36
    .line 37
    filled-new-array {v4, v5, v6, v7}, [Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    const-string v5, "app_id=?"

    .line 42
    .line 43
    filled-new-array {p1}, [Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    const-string v9, "rowid"

    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    const/4 v7, 0x0

    .line 53
    const/4 v8, 0x0

    .line 54
    invoke-virtual/range {v2 .. v10}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 55
    .line 56
    .line 57
    move-result-object v11
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    :try_start_1
    invoke-interface {v11}, Landroid/database/Cursor;->moveToFirst()Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_3

    .line 63
    .line 64
    :goto_0
    const/4 v2, 0x0

    .line 65
    invoke-interface {v11, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    const/4 v2, 0x1

    .line 70
    invoke-interface {v11, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    if-nez v2, :cond_0

    .line 75
    .line 76
    const-string v2, ""

    .line 77
    .line 78
    :cond_0
    move-object v5, v2

    .line 79
    goto :goto_1

    .line 80
    :catch_0
    move-exception v0

    .line 81
    move-object v4, p1

    .line 82
    goto :goto_3

    .line 83
    :goto_1
    const/4 v2, 0x2

    .line 84
    invoke-interface {v11, v2}, Landroid/database/Cursor;->getLong(I)J

    .line 85
    .line 86
    .line 87
    move-result-wide v7

    .line 88
    const/4 v2, 0x3

    .line 89
    invoke-virtual {p0, v11, v2}, Lu1p1;->t(Landroid/database/Cursor;I)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v9

    .line 93
    if-nez v9, :cond_1

    .line 94
    .line 95
    iget-object v2, v1, Lq1q1;->f:Ljwp1;

    .line 96
    .line 97
    invoke-static {v2}, Lq1q1;->m(Li5q1;)V

    .line 98
    .line 99
    .line 100
    iget-object v2, v2, Ljwp1;->f:Ldwp1;

    .line 101
    .line 102
    const-string v3, "Read invalid user property value, ignoring it. appId"

    .line 103
    .line 104
    invoke-static {p1}, Ljwp1;->o(Ljava/lang/String;)Lgwp1;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    invoke-virtual {v2, v4, v3}, Ldwp1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    move-object v4, p1

    .line 112
    goto :goto_2

    .line 113
    :catchall_0
    move-exception v0

    .line 114
    move-object p1, v0

    .line 115
    goto :goto_5

    .line 116
    :cond_1
    new-instance v3, Lrnq1;
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 117
    .line 118
    move-object v4, p1

    .line 119
    :try_start_2
    invoke-direct/range {v3 .. v9}, Lrnq1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    :goto_2
    invoke-interface {v11}, Landroid/database/Cursor;->moveToNext()Z

    .line 126
    .line 127
    .line 128
    move-result p1
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 129
    if-nez p1, :cond_2

    .line 130
    .line 131
    goto :goto_4

    .line 132
    :cond_2
    move-object p1, v4

    .line 133
    goto :goto_0

    .line 134
    :catch_1
    move-exception v0

    .line 135
    goto :goto_3

    .line 136
    :catch_2
    move-exception v0

    .line 137
    move-object v4, p1

    .line 138
    move-object p1, v0

    .line 139
    :goto_3
    :try_start_3
    iget-object p1, v1, Lq1q1;->f:Ljwp1;

    .line 140
    .line 141
    invoke-static {p1}, Lq1q1;->m(Li5q1;)V

    .line 142
    .line 143
    .line 144
    iget-object p1, p1, Ljwp1;->f:Ldwp1;

    .line 145
    .line 146
    const-string v1, "Error querying user properties. appId"

    .line 147
    .line 148
    invoke-static {v4}, Ljwp1;->o(Ljava/lang/String;)Lgwp1;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    invoke-virtual {p1, v2, v1, v0}, Ldwp1;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 156
    .line 157
    :cond_3
    :goto_4
    if-eqz v11, :cond_4

    .line 158
    .line 159
    invoke-interface {v11}, Landroid/database/Cursor;->close()V

    .line 160
    .line 161
    .line 162
    :cond_4
    return-object v0

    .line 163
    :goto_5
    if-eqz v11, :cond_5

    .line 164
    .line 165
    invoke-interface {v11}, Landroid/database/Cursor;->close()V

    .line 166
    .line 167
    .line 168
    :cond_5
    throw p1
.end method

.method public final e0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p3

    .line 4
    .line 5
    iget-object v2, v1, Lg5q1;->a:Lq1q1;

    .line 6
    .line 7
    invoke-static/range {p1 .. p1}, Lskt0;->e(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Lg5q1;->g()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Lolq1;->h()V

    .line 14
    .line 15
    .line 16
    new-instance v3, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string v12, "1001"

    .line 22
    .line 23
    const-string v4, "*"

    .line 24
    .line 25
    :try_start_0
    new-instance v5, Ljava/util/ArrayList;

    .line 26
    .line 27
    const/4 v14, 0x3

    .line 28
    invoke-direct {v5, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 29
    .line 30
    .line 31
    move-object/from16 v15, p1

    .line 32
    .line 33
    invoke-virtual {v5, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    new-instance v6, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    const-string v7, "app_id=?"

    .line 39
    .line 40
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-static/range {p2 .. p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    if-nez v7, :cond_0

    .line 48
    .line 49
    move-object/from16 v7, p2

    .line 50
    .line 51
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    const-string v8, " and origin=?"

    .line 55
    .line 56
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :catchall_0
    move-exception v0

    .line 61
    goto/16 :goto_6

    .line 62
    .line 63
    :catch_0
    move-exception v0

    .line 64
    goto/16 :goto_7

    .line 65
    .line 66
    :cond_0
    move-object/from16 v7, p2

    .line 67
    .line 68
    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 69
    .line 70
    .line 71
    move-result v8

    .line 72
    const/4 v9, 0x1

    .line 73
    if-nez v8, :cond_1

    .line 74
    .line 75
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v8

    .line 79
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 80
    .line 81
    .line 82
    move-result v8

    .line 83
    add-int/2addr v8, v9

    .line 84
    new-instance v10, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {v10, v8}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    const-string v4, " and name glob ?"

    .line 103
    .line 104
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    :cond_1
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    new-array v4, v4, [Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    move-object v8, v4

    .line 118
    check-cast v8, [Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {v1}, Lu1p1;->X()Landroid/database/sqlite/SQLiteDatabase;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    const-string/jumbo v5, "user_attributes"

    .line 125
    .line 126
    .line 127
    const-string v10, "name"

    .line 128
    .line 129
    const-string/jumbo v11, "set_timestamp"

    .line 130
    .line 131
    .line 132
    const-string/jumbo v9, "value"

    .line 133
    .line 134
    .line 135
    const-string v13, "origin"

    .line 136
    .line 137
    filled-new-array {v10, v11, v9, v13}, [Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v9

    .line 141
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    const-string v11, "rowid"

    .line 146
    .line 147
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    iget-object v13, v2, Lq1q1;->f:Ljwp1;

    .line 151
    .line 152
    move-object v7, v6

    .line 153
    move-object v6, v9

    .line 154
    const/4 v9, 0x0

    .line 155
    const/4 v10, 0x0

    .line 156
    const/4 v14, 0x1

    .line 157
    invoke-virtual/range {v4 .. v12}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 158
    .line 159
    .line 160
    move-result-object v4
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 161
    :try_start_1
    invoke-interface {v4}, Landroid/database/Cursor;->moveToFirst()Z

    .line 162
    .line 163
    .line 164
    move-result v5
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_4
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 165
    if-nez v5, :cond_2

    .line 166
    .line 167
    goto/16 :goto_9

    .line 168
    .line 169
    :cond_2
    move-object/from16 v5, p2

    .line 170
    .line 171
    :goto_1
    :try_start_2
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 172
    .line 173
    .line 174
    move-result v6

    .line 175
    const/16 v7, 0x3e8

    .line 176
    .line 177
    if-lt v6, v7, :cond_3

    .line 178
    .line 179
    invoke-static {v13}, Lq1q1;->m(Li5q1;)V

    .line 180
    .line 181
    .line 182
    iget-object v0, v13, Ljwp1;->f:Ldwp1;

    .line 183
    .line 184
    const-string v6, "Read more than the max allowed user properties, ignoring excess"

    .line 185
    .line 186
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 187
    .line 188
    .line 189
    move-result-object v7

    .line 190
    invoke-virtual {v0, v7, v6}, Ldwp1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    goto/16 :goto_9

    .line 194
    .line 195
    :catchall_1
    move-exception v0

    .line 196
    goto :goto_5

    .line 197
    :catch_1
    move-exception v0

    .line 198
    goto :goto_4

    .line 199
    :cond_3
    const/4 v6, 0x0

    .line 200
    invoke-interface {v4, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v18

    .line 204
    invoke-interface {v4, v14}, Landroid/database/Cursor;->getLong(I)J

    .line 205
    .line 206
    .line 207
    move-result-wide v19

    .line 208
    const/4 v6, 0x2

    .line 209
    invoke-virtual {v1, v4, v6}, Lu1p1;->t(Landroid/database/Cursor;I)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v21

    .line 213
    const/4 v6, 0x3

    .line 214
    invoke-interface {v4, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v5
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 218
    if-nez v21, :cond_4

    .line 219
    .line 220
    :try_start_3
    invoke-static {v13}, Lq1q1;->m(Li5q1;)V

    .line 221
    .line 222
    .line 223
    iget-object v7, v13, Ljwp1;->f:Ldwp1;

    .line 224
    .line 225
    const-string v8, "(2)Read invalid user property value, ignoring it"

    .line 226
    .line 227
    invoke-static {v15}, Ljwp1;->o(Ljava/lang/String;)Lgwp1;

    .line 228
    .line 229
    .line 230
    move-result-object v9

    .line 231
    invoke-virtual {v7, v9, v5, v0, v8}, Ldwp1;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    move-object/from16 v17, v5

    .line 235
    .line 236
    goto :goto_2

    .line 237
    :catch_2
    move-exception v0

    .line 238
    move-object/from16 v17, v5

    .line 239
    .line 240
    goto :goto_3

    .line 241
    :cond_4
    new-instance v15, Lrnq1;
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 242
    .line 243
    move-object/from16 v16, p1

    .line 244
    .line 245
    move-object/from16 v17, v5

    .line 246
    .line 247
    :try_start_4
    invoke-direct/range {v15 .. v21}, Lrnq1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    :goto_2
    invoke-interface {v4}, Landroid/database/Cursor;->moveToNext()Z

    .line 254
    .line 255
    .line 256
    move-result v5
    :try_end_4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 257
    if-nez v5, :cond_5

    .line 258
    .line 259
    goto :goto_9

    .line 260
    :cond_5
    move-object/from16 v15, p1

    .line 261
    .line 262
    move-object/from16 v5, v17

    .line 263
    .line 264
    goto :goto_1

    .line 265
    :catch_3
    move-exception v0

    .line 266
    :goto_3
    move-object v13, v4

    .line 267
    move-object/from16 v5, v17

    .line 268
    .line 269
    goto :goto_8

    .line 270
    :goto_4
    move-object v13, v4

    .line 271
    goto :goto_8

    .line 272
    :goto_5
    move-object v13, v4

    .line 273
    goto :goto_a

    .line 274
    :catch_4
    move-exception v0

    .line 275
    move-object/from16 v5, p2

    .line 276
    .line 277
    goto :goto_4

    .line 278
    :goto_6
    const/4 v13, 0x0

    .line 279
    goto :goto_a

    .line 280
    :goto_7
    move-object/from16 v5, p2

    .line 281
    .line 282
    const/4 v13, 0x0

    .line 283
    :goto_8
    :try_start_5
    iget-object v2, v2, Lq1q1;->f:Ljwp1;

    .line 284
    .line 285
    invoke-static {v2}, Lq1q1;->m(Li5q1;)V

    .line 286
    .line 287
    .line 288
    iget-object v2, v2, Ljwp1;->f:Ldwp1;

    .line 289
    .line 290
    const-string v3, "(2)Error querying user properties"

    .line 291
    .line 292
    invoke-static/range {p1 .. p1}, Ljwp1;->o(Ljava/lang/String;)Lgwp1;

    .line 293
    .line 294
    .line 295
    move-result-object v4

    .line 296
    invoke-virtual {v2, v4, v5, v0, v3}, Ldwp1;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 300
    .line 301
    move-object v4, v13

    .line 302
    :goto_9
    if-eqz v4, :cond_6

    .line 303
    .line 304
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 305
    .line 306
    .line 307
    :cond_6
    return-object v3

    .line 308
    :catchall_2
    move-exception v0

    .line 309
    :goto_a
    if-eqz v13, :cond_7

    .line 310
    .line 311
    invoke-interface {v13}, Landroid/database/Cursor;->close()V

    .line 312
    .line 313
    .line 314
    :cond_7
    throw v0
.end method

.method public final f0(Lcom/google/android/gms/measurement/internal/zzah;)Z
    .locals 7

    .line 1
    invoke-virtual {p0}, Lg5q1;->g()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lolq1;->h()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/zzah;->a:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0}, Lskt0;->h(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p1, Lcom/google/android/gms/measurement/internal/zzah;->c:Lcom/google/android/gms/measurement/internal/zzpl;

    .line 13
    .line 14
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzpl;->b:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {p0, v0, v1}, Lu1p1;->c0(Ljava/lang/String;Ljava/lang/String;)Lrnq1;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget-object v2, p0, Lg5q1;->a:Lq1q1;

    .line 21
    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    filled-new-array {v0}, [Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const-string v3, "SELECT COUNT(1) FROM conditional_properties WHERE app_id=?"

    .line 29
    .line 30
    invoke-virtual {p0, v3, v1}, Lu1p1;->C(Ljava/lang/String;[Ljava/lang/String;)J

    .line 31
    .line 32
    .line 33
    move-result-wide v3

    .line 34
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    const-wide/16 v5, 0x3e8

    .line 38
    .line 39
    cmp-long v1, v3, v5

    .line 40
    .line 41
    if-ltz v1, :cond_0

    .line 42
    .line 43
    const/4 p1, 0x0

    .line 44
    return p1

    .line 45
    :cond_0
    new-instance v1, Landroid/content/ContentValues;

    .line 46
    .line 47
    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string v3, "app_id"

    .line 51
    .line 52
    invoke-virtual {v1, v3, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object v3, p1, Lcom/google/android/gms/measurement/internal/zzah;->b:Ljava/lang/String;

    .line 56
    .line 57
    const-string v4, "origin"

    .line 58
    .line 59
    invoke-virtual {v1, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget-object v3, p1, Lcom/google/android/gms/measurement/internal/zzah;->c:Lcom/google/android/gms/measurement/internal/zzpl;

    .line 63
    .line 64
    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/zzpl;->b:Ljava/lang/String;

    .line 65
    .line 66
    const-string v4, "name"

    .line 67
    .line 68
    invoke-virtual {v1, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget-object v3, p1, Lcom/google/android/gms/measurement/internal/zzah;->c:Lcom/google/android/gms/measurement/internal/zzpl;

    .line 72
    .line 73
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzpl;->S4()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-static {v3}, Lskt0;->h(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    invoke-static {v1, v3}, Lu1p1;->T(Landroid/content/ContentValues;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    iget-boolean v3, p1, Lcom/google/android/gms/measurement/internal/zzah;->e:Z

    .line 84
    .line 85
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    const-string v4, "active"

    .line 90
    .line 91
    invoke-virtual {v1, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 92
    .line 93
    .line 94
    iget-object v3, p1, Lcom/google/android/gms/measurement/internal/zzah;->f:Ljava/lang/String;

    .line 95
    .line 96
    const-string/jumbo v4, "trigger_event_name"

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    iget-wide v3, p1, Lcom/google/android/gms/measurement/internal/zzah;->h:J

    .line 103
    .line 104
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    const-string/jumbo v4, "trigger_timeout"

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 112
    .line 113
    .line 114
    iget-object v3, p1, Lcom/google/android/gms/measurement/internal/zzah;->g:Lcom/google/android/gms/measurement/internal/zzbh;

    .line 115
    .line 116
    iget-object v4, v2, Lq1q1;->i:Lvnq1;

    .line 117
    .line 118
    iget-object v2, v2, Lq1q1;->f:Ljwp1;

    .line 119
    .line 120
    invoke-static {v4}, Lq1q1;->k(Lg5q1;)V

    .line 121
    .line 122
    .line 123
    invoke-static {v3}, Lvnq1;->Q(Landroid/os/Parcelable;)[B

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    const-string/jumbo v5, "timed_out_event"

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1, v5, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 131
    .line 132
    .line 133
    iget-wide v5, p1, Lcom/google/android/gms/measurement/internal/zzah;->d:J

    .line 134
    .line 135
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    const-string v5, "creation_timestamp"

    .line 140
    .line 141
    invoke-virtual {v1, v5, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 142
    .line 143
    .line 144
    invoke-static {v4}, Lq1q1;->k(Lg5q1;)V

    .line 145
    .line 146
    .line 147
    iget-object v3, p1, Lcom/google/android/gms/measurement/internal/zzah;->i:Lcom/google/android/gms/measurement/internal/zzbh;

    .line 148
    .line 149
    invoke-static {v3}, Lvnq1;->Q(Landroid/os/Parcelable;)[B

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    const-string/jumbo v4, "triggered_event"

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 157
    .line 158
    .line 159
    iget-object v3, p1, Lcom/google/android/gms/measurement/internal/zzah;->c:Lcom/google/android/gms/measurement/internal/zzpl;

    .line 160
    .line 161
    iget-wide v3, v3, Lcom/google/android/gms/measurement/internal/zzpl;->c:J

    .line 162
    .line 163
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    const-string/jumbo v4, "triggered_timestamp"

    .line 168
    .line 169
    .line 170
    invoke-virtual {v1, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 171
    .line 172
    .line 173
    iget-wide v3, p1, Lcom/google/android/gms/measurement/internal/zzah;->j:J

    .line 174
    .line 175
    const-string/jumbo v5, "time_to_live"

    .line 176
    .line 177
    .line 178
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    invoke-virtual {v1, v5, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 183
    .line 184
    .line 185
    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/zzah;->k:Lcom/google/android/gms/measurement/internal/zzbh;

    .line 186
    .line 187
    invoke-static {p1}, Lvnq1;->Q(Landroid/os/Parcelable;)[B

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    const-string v3, "expired_event"

    .line 192
    .line 193
    invoke-virtual {v1, v3, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 194
    .line 195
    .line 196
    :try_start_0
    invoke-virtual {p0}, Lu1p1;->X()Landroid/database/sqlite/SQLiteDatabase;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    const-string v3, "conditional_properties"

    .line 201
    .line 202
    const/4 v4, 0x0

    .line 203
    const/4 v5, 0x5

    .line 204
    invoke-virtual {p1, v3, v4, v1, v5}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J

    .line 205
    .line 206
    .line 207
    move-result-wide v3

    .line 208
    const-wide/16 v5, -0x1

    .line 209
    .line 210
    cmp-long p1, v3, v5

    .line 211
    .line 212
    if-nez p1, :cond_1

    .line 213
    .line 214
    invoke-static {v2}, Lq1q1;->m(Li5q1;)V

    .line 215
    .line 216
    .line 217
    iget-object p1, v2, Ljwp1;->f:Ldwp1;

    .line 218
    .line 219
    const-string v1, "Failed to insert/update conditional user property (got -1)"

    .line 220
    .line 221
    invoke-static {v0}, Ljwp1;->o(Ljava/lang/String;)Lgwp1;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    invoke-virtual {p1, v3, v1}, Ldwp1;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 226
    .line 227
    .line 228
    goto :goto_0

    .line 229
    :catch_0
    move-exception p1

    .line 230
    invoke-static {v2}, Lq1q1;->m(Li5q1;)V

    .line 231
    .line 232
    .line 233
    iget-object v1, v2, Ljwp1;->f:Ldwp1;

    .line 234
    .line 235
    invoke-static {v0}, Ljwp1;->o(Ljava/lang/String;)Lgwp1;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    const-string v2, "Error storing conditional user property"

    .line 240
    .line 241
    invoke-virtual {v1, v0, v2, p1}, Ldwp1;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 245
    return p1
.end method

.method public final g0(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/zzah;
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v8, v1, Lg5q1;->a:Lq1q1;

    .line 4
    .line 5
    invoke-static/range {p1 .. p1}, Lskt0;->e(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static/range {p2 .. p2}, Lskt0;->e(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1}, Lg5q1;->g()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1}, Lolq1;->h()V

    .line 15
    .line 16
    .line 17
    const/4 v9, 0x0

    .line 18
    :try_start_0
    invoke-virtual {v1}, Lu1p1;->X()Landroid/database/sqlite/SQLiteDatabase;

    .line 19
    .line 20
    .line 21
    move-result-object v10

    .line 22
    const-string v11, "conditional_properties"

    .line 23
    .line 24
    const-string v12, "origin"

    .line 25
    .line 26
    const-string/jumbo v13, "value"

    .line 27
    .line 28
    .line 29
    const-string v14, "active"

    .line 30
    .line 31
    const-string/jumbo v15, "trigger_event_name"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v16, "trigger_timeout"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v17, "timed_out_event"

    .line 38
    .line 39
    .line 40
    const-string v18, "creation_timestamp"

    .line 41
    .line 42
    const-string/jumbo v19, "triggered_event"

    .line 43
    .line 44
    .line 45
    const-string/jumbo v20, "triggered_timestamp"

    .line 46
    .line 47
    .line 48
    const-string/jumbo v21, "time_to_live"

    .line 49
    .line 50
    .line 51
    const-string v22, "expired_event"

    .line 52
    .line 53
    filled-new-array/range {v12 .. v22}, [Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v12

    .line 57
    const-string v13, "app_id=? and name=?"

    .line 58
    .line 59
    filled-new-array/range {p1 .. p2}, [Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v14

    .line 63
    const/16 v16, 0x0

    .line 64
    .line 65
    const/16 v17, 0x0

    .line 66
    .line 67
    const/4 v15, 0x0

    .line 68
    invoke-virtual/range {v10 .. v17}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 69
    .line 70
    .line 71
    move-result-object v10
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 72
    :try_start_1
    invoke-interface {v10}, Landroid/database/Cursor;->moveToFirst()Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-nez v0, :cond_0

    .line 77
    .line 78
    goto/16 :goto_5

    .line 79
    .line 80
    :cond_0
    const/4 v0, 0x0

    .line 81
    invoke-interface {v10, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    if-nez v2, :cond_1

    .line 86
    .line 87
    const-string v2, ""

    .line 88
    .line 89
    :cond_1
    move-object v13, v2

    .line 90
    goto :goto_0

    .line 91
    :catchall_0
    move-exception v0

    .line 92
    goto/16 :goto_3

    .line 93
    .line 94
    :catch_0
    move-exception v0

    .line 95
    move-object/from16 v5, p2

    .line 96
    .line 97
    goto/16 :goto_4

    .line 98
    .line 99
    :goto_0
    const/4 v2, 0x1

    .line 100
    invoke-virtual {v1, v10, v2}, Lu1p1;->t(Landroid/database/Cursor;I)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    const/4 v3, 0x2

    .line 105
    invoke-interface {v10, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    if-eqz v3, :cond_2

    .line 110
    .line 111
    move/from16 v17, v2

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_2
    move/from16 v17, v0

    .line 115
    .line 116
    :goto_1
    const/4 v0, 0x3

    .line 117
    invoke-interface {v10, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v18

    .line 121
    const/4 v0, 0x4

    .line 122
    invoke-interface {v10, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 123
    .line 124
    .line 125
    move-result-wide v20

    .line 126
    iget-object v0, v1, Ldlq1;->b:Lgnq1;

    .line 127
    .line 128
    invoke-virtual {v0}, Lgnq1;->l0()Lmnq1;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    const/4 v3, 0x5

    .line 133
    invoke-interface {v10, v3}, Landroid/database/Cursor;->getBlob(I)[B

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    sget-object v4, Lcom/google/android/gms/measurement/internal/zzbh;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 138
    .line 139
    invoke-virtual {v2, v3, v4}, Lmnq1;->J([BLandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    move-object/from16 v19, v2

    .line 144
    .line 145
    check-cast v19, Lcom/google/android/gms/measurement/internal/zzbh;

    .line 146
    .line 147
    const/4 v2, 0x6

    .line 148
    invoke-interface {v10, v2}, Landroid/database/Cursor;->getLong(I)J

    .line 149
    .line 150
    .line 151
    move-result-wide v15

    .line 152
    invoke-virtual {v0}, Lgnq1;->l0()Lmnq1;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    const/4 v3, 0x7

    .line 157
    invoke-interface {v10, v3}, Landroid/database/Cursor;->getBlob(I)[B

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    invoke-virtual {v2, v3, v4}, Lmnq1;->J([BLandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    move-object/from16 v22, v2

    .line 166
    .line 167
    check-cast v22, Lcom/google/android/gms/measurement/internal/zzbh;

    .line 168
    .line 169
    const/16 v2, 0x8

    .line 170
    .line 171
    invoke-interface {v10, v2}, Landroid/database/Cursor;->getLong(I)J

    .line 172
    .line 173
    .line 174
    move-result-wide v2

    .line 175
    const/16 v5, 0x9

    .line 176
    .line 177
    invoke-interface {v10, v5}, Landroid/database/Cursor;->getLong(I)J

    .line 178
    .line 179
    .line 180
    move-result-wide v23

    .line 181
    invoke-virtual {v0}, Lgnq1;->l0()Lmnq1;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    const/16 v5, 0xa

    .line 186
    .line 187
    invoke-interface {v10, v5}, Landroid/database/Cursor;->getBlob(I)[B

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    invoke-virtual {v0, v5, v4}, Lmnq1;->J([BLandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    move-object/from16 v25, v0

    .line 196
    .line 197
    check-cast v25, Lcom/google/android/gms/measurement/internal/zzbh;

    .line 198
    .line 199
    new-instance v14, Lcom/google/android/gms/measurement/internal/zzpl;
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 200
    .line 201
    move-object/from16 v5, p2

    .line 202
    .line 203
    move-wide v3, v2

    .line 204
    move-object v7, v13

    .line 205
    move-object v2, v14

    .line 206
    :try_start_2
    invoke-direct/range {v2 .. v7}, Lcom/google/android/gms/measurement/internal/zzpl;-><init>(JLjava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    move-object v14, v2

    .line 210
    move-object v13, v7

    .line 211
    new-instance v11, Lcom/google/android/gms/measurement/internal/zzah;

    .line 212
    .line 213
    move-object/from16 v12, p1

    .line 214
    .line 215
    invoke-direct/range {v11 .. v25}, Lcom/google/android/gms/measurement/internal/zzah;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzpl;JZLjava/lang/String;Lcom/google/android/gms/measurement/internal/zzbh;JLcom/google/android/gms/measurement/internal/zzbh;JLcom/google/android/gms/measurement/internal/zzbh;)V

    .line 216
    .line 217
    .line 218
    invoke-interface {v10}, Landroid/database/Cursor;->moveToNext()Z

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    if-eqz v0, :cond_3

    .line 223
    .line 224
    iget-object v0, v8, Lq1q1;->f:Ljwp1;

    .line 225
    .line 226
    invoke-static {v0}, Lq1q1;->m(Li5q1;)V

    .line 227
    .line 228
    .line 229
    iget-object v0, v0, Ljwp1;->f:Ldwp1;

    .line 230
    .line 231
    const-string v2, "Got multiple records for conditional property, expected one"

    .line 232
    .line 233
    invoke-static/range {p1 .. p1}, Ljwp1;->o(Ljava/lang/String;)Lgwp1;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    iget-object v4, v8, Lq1q1;->j:Lovp1;

    .line 238
    .line 239
    invoke-virtual {v4, v5}, Lovp1;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v4

    .line 243
    invoke-virtual {v0, v3, v2, v4}, Ldwp1;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 244
    .line 245
    .line 246
    goto :goto_2

    .line 247
    :catch_1
    move-exception v0

    .line 248
    goto :goto_4

    .line 249
    :cond_3
    :goto_2
    invoke-interface {v10}, Landroid/database/Cursor;->close()V

    .line 250
    .line 251
    .line 252
    return-object v11

    .line 253
    :goto_3
    move-object v9, v10

    .line 254
    goto :goto_6

    .line 255
    :catchall_1
    move-exception v0

    .line 256
    goto :goto_6

    .line 257
    :catch_2
    move-exception v0

    .line 258
    move-object/from16 v5, p2

    .line 259
    .line 260
    move-object v10, v9

    .line 261
    :goto_4
    :try_start_3
    iget-object v2, v8, Lq1q1;->f:Ljwp1;

    .line 262
    .line 263
    invoke-static {v2}, Lq1q1;->m(Li5q1;)V

    .line 264
    .line 265
    .line 266
    iget-object v2, v2, Ljwp1;->f:Ldwp1;

    .line 267
    .line 268
    const-string v3, "Error querying conditional property"

    .line 269
    .line 270
    invoke-static/range {p1 .. p1}, Ljwp1;->o(Ljava/lang/String;)Lgwp1;

    .line 271
    .line 272
    .line 273
    move-result-object v4

    .line 274
    iget-object v6, v8, Lq1q1;->j:Lovp1;

    .line 275
    .line 276
    invoke-virtual {v6, v5}, Lovp1;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v5

    .line 280
    invoke-virtual {v2, v4, v5, v0, v3}, Ldwp1;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 281
    .line 282
    .line 283
    :goto_5
    if-eqz v10, :cond_4

    .line 284
    .line 285
    invoke-interface {v10}, Landroid/database/Cursor;->close()V

    .line 286
    .line 287
    .line 288
    :cond_4
    return-object v9

    .line 289
    :goto_6
    if-eqz v9, :cond_5

    .line 290
    .line 291
    invoke-interface {v9}, Landroid/database/Cursor;->close()V

    .line 292
    .line 293
    .line 294
    :cond_5
    throw v0
.end method

.method public final h0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-static {p1}, Lskt0;->e(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p2}, Lskt0;->e(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lg5q1;->g()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lolq1;->h()V

    .line 11
    .line 12
    .line 13
    :try_start_0
    invoke-virtual {p0}, Lu1p1;->X()Landroid/database/sqlite/SQLiteDatabase;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, "conditional_properties"

    .line 18
    .line 19
    const-string v2, "app_id=? and name=?"

    .line 20
    .line 21
    filled-new-array {p1, p2}, [Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {v0, v1, v2, v3}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :catch_0
    move-exception v0

    .line 30
    iget-object v1, p0, Lg5q1;->a:Lq1q1;

    .line 31
    .line 32
    iget-object v2, v1, Lq1q1;->f:Ljwp1;

    .line 33
    .line 34
    invoke-static {v2}, Lq1q1;->m(Li5q1;)V

    .line 35
    .line 36
    .line 37
    iget-object v2, v2, Ljwp1;->f:Ldwp1;

    .line 38
    .line 39
    invoke-static {p1}, Ljwp1;->o(Ljava/lang/String;)Lgwp1;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iget-object v1, v1, Lq1q1;->j:Lovp1;

    .line 44
    .line 45
    invoke-virtual {v1, p2}, Lovp1;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    const-string v1, "Error deleting conditional property"

    .line 50
    .line 51
    invoke-virtual {v2, p1, p2, v0, v1}, Ldwp1;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final i0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 2

    .line 1
    invoke-static {p1}, Lskt0;->e(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lg5q1;->g()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lolq1;->h()V

    .line 8
    .line 9
    .line 10
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    new-instance p1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string v1, "app_id=?"

    .line 22
    .line 23
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_0

    .line 31
    .line 32
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    const-string p2, " and origin=?"

    .line 36
    .line 37
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    :cond_0
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    if-nez p2, :cond_1

    .line 45
    .line 46
    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    const-string p3, "*"

    .line 51
    .line 52
    invoke-virtual {p2, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    const-string p2, " and name glob ?"

    .line 60
    .line 61
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    new-array p2, p2, [Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    check-cast p2, [Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {p0, p1, p2}, Lu1p1;->j0(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    return-object p1
.end method

.method public final j()V
    .locals 4

    .line 1
    iget-object v0, p0, Lg5q1;->a:Lq1q1;

    .line 2
    .line 3
    iget-object v1, v0, Lq1q1;->d:Ldzo1;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    sget-object v3, Lftp1;->f1:Lbtp1;

    .line 7
    .line 8
    invoke-virtual {v1, v2, v3}, Ldzo1;->r(Ljava/lang/String;Lbtp1;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget-object v0, v0, Lq1q1;->g:Lo0q1;

    .line 15
    .line 16
    invoke-static {v0}, Lq1q1;->m(Li5q1;)V

    .line 17
    .line 18
    .line 19
    new-instance v1, Lv0p1;

    .line 20
    .line 21
    invoke-direct {v1, p0}, Lv0p1;-><init>(Lu1p1;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lo0q1;->p(Ljava/lang/Runnable;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public final j0(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;
    .locals 28

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v2, v1, Lg5q1;->a:Lq1q1;

    .line 4
    .line 5
    invoke-virtual {v1}, Lg5q1;->g()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Lolq1;->h()V

    .line 9
    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v11, "1001"

    .line 17
    .line 18
    const/4 v12, 0x0

    .line 19
    :try_start_0
    invoke-virtual {v1}, Lu1p1;->X()Landroid/database/sqlite/SQLiteDatabase;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    const-string v4, "conditional_properties"

    .line 24
    .line 25
    const-string v13, "app_id"

    .line 26
    .line 27
    const-string v14, "origin"

    .line 28
    .line 29
    const-string v15, "name"

    .line 30
    .line 31
    const-string/jumbo v16, "value"

    .line 32
    .line 33
    .line 34
    const-string v17, "active"

    .line 35
    .line 36
    const-string/jumbo v18, "trigger_event_name"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v19, "trigger_timeout"

    .line 40
    .line 41
    .line 42
    const-string/jumbo v20, "timed_out_event"

    .line 43
    .line 44
    .line 45
    const-string v21, "creation_timestamp"

    .line 46
    .line 47
    const-string/jumbo v22, "triggered_event"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v23, "triggered_timestamp"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v24, "time_to_live"

    .line 54
    .line 55
    .line 56
    const-string v25, "expired_event"

    .line 57
    .line 58
    filled-new-array/range {v13 .. v25}, [Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    const-string v10, "rowid"

    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    const/4 v8, 0x0

    .line 68
    const/4 v9, 0x0

    .line 69
    move-object/from16 v6, p1

    .line 70
    .line 71
    move-object/from16 v7, p2

    .line 72
    .line 73
    invoke-virtual/range {v3 .. v11}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 74
    .line 75
    .line 76
    move-result-object v12

    .line 77
    invoke-interface {v12}, Landroid/database/Cursor;->moveToFirst()Z

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    if-eqz v3, :cond_3

    .line 82
    .line 83
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    const/16 v4, 0x3e8

    .line 88
    .line 89
    if-lt v3, v4, :cond_1

    .line 90
    .line 91
    iget-object v3, v2, Lq1q1;->f:Ljwp1;

    .line 92
    .line 93
    invoke-static {v3}, Lq1q1;->m(Li5q1;)V

    .line 94
    .line 95
    .line 96
    iget-object v3, v3, Ljwp1;->f:Ldwp1;

    .line 97
    .line 98
    const-string v5, "Read more than the max allowed conditional properties, ignoring extra"

    .line 99
    .line 100
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    invoke-virtual {v3, v4, v5}, Ldwp1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    goto/16 :goto_2

    .line 108
    .line 109
    :catchall_0
    move-exception v0

    .line 110
    goto/16 :goto_3

    .line 111
    .line 112
    :catch_0
    move-exception v0

    .line 113
    goto/16 :goto_1

    .line 114
    .line 115
    :cond_1
    const/4 v3, 0x0

    .line 116
    invoke-interface {v12, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v14

    .line 120
    const/4 v4, 0x1

    .line 121
    invoke-interface {v12, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v15

    .line 125
    const/4 v5, 0x2

    .line 126
    invoke-interface {v12, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v8

    .line 130
    const/4 v5, 0x3

    .line 131
    invoke-virtual {v1, v12, v5}, Lu1p1;->t(Landroid/database/Cursor;I)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v9

    .line 135
    const/4 v5, 0x4

    .line 136
    invoke-interface {v12, v5}, Landroid/database/Cursor;->getInt(I)I

    .line 137
    .line 138
    .line 139
    move-result v5

    .line 140
    if-eqz v5, :cond_2

    .line 141
    .line 142
    move/from16 v19, v4

    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_2
    move/from16 v19, v3

    .line 146
    .line 147
    :goto_0
    const/4 v3, 0x5

    .line 148
    invoke-interface {v12, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v20

    .line 152
    const/4 v3, 0x6

    .line 153
    invoke-interface {v12, v3}, Landroid/database/Cursor;->getLong(I)J

    .line 154
    .line 155
    .line 156
    move-result-wide v22

    .line 157
    iget-object v3, v1, Ldlq1;->b:Lgnq1;

    .line 158
    .line 159
    invoke-virtual {v3}, Lgnq1;->l0()Lmnq1;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    const/4 v5, 0x7

    .line 164
    invoke-interface {v12, v5}, Landroid/database/Cursor;->getBlob(I)[B

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    sget-object v6, Lcom/google/android/gms/measurement/internal/zzbh;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 169
    .line 170
    invoke-virtual {v4, v5, v6}, Lmnq1;->J([BLandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    move-object/from16 v21, v4

    .line 175
    .line 176
    check-cast v21, Lcom/google/android/gms/measurement/internal/zzbh;

    .line 177
    .line 178
    const/16 v4, 0x8

    .line 179
    .line 180
    invoke-interface {v12, v4}, Landroid/database/Cursor;->getLong(I)J

    .line 181
    .line 182
    .line 183
    move-result-wide v17

    .line 184
    invoke-virtual {v3}, Lgnq1;->l0()Lmnq1;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    const/16 v5, 0x9

    .line 189
    .line 190
    invoke-interface {v12, v5}, Landroid/database/Cursor;->getBlob(I)[B

    .line 191
    .line 192
    .line 193
    move-result-object v5

    .line 194
    invoke-virtual {v4, v5, v6}, Lmnq1;->J([BLandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    move-object/from16 v24, v4

    .line 199
    .line 200
    check-cast v24, Lcom/google/android/gms/measurement/internal/zzbh;

    .line 201
    .line 202
    const/16 v4, 0xa

    .line 203
    .line 204
    invoke-interface {v12, v4}, Landroid/database/Cursor;->getLong(I)J

    .line 205
    .line 206
    .line 207
    move-result-wide v4

    .line 208
    const/16 v7, 0xb

    .line 209
    .line 210
    invoke-interface {v12, v7}, Landroid/database/Cursor;->getLong(I)J

    .line 211
    .line 212
    .line 213
    move-result-wide v25

    .line 214
    invoke-virtual {v3}, Lgnq1;->l0()Lmnq1;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    const/16 v7, 0xc

    .line 219
    .line 220
    invoke-interface {v12, v7}, Landroid/database/Cursor;->getBlob(I)[B

    .line 221
    .line 222
    .line 223
    move-result-object v7

    .line 224
    invoke-virtual {v3, v7, v6}, Lmnq1;->J([BLandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    move-object/from16 v27, v3

    .line 229
    .line 230
    check-cast v27, Lcom/google/android/gms/measurement/internal/zzbh;

    .line 231
    .line 232
    new-instance v16, Lcom/google/android/gms/measurement/internal/zzpl;

    .line 233
    .line 234
    move-wide v6, v4

    .line 235
    move-object v10, v15

    .line 236
    move-object/from16 v5, v16

    .line 237
    .line 238
    invoke-direct/range {v5 .. v10}, Lcom/google/android/gms/measurement/internal/zzpl;-><init>(JLjava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    move-object/from16 v16, v5

    .line 242
    .line 243
    move-object v15, v10

    .line 244
    new-instance v13, Lcom/google/android/gms/measurement/internal/zzah;

    .line 245
    .line 246
    invoke-direct/range {v13 .. v27}, Lcom/google/android/gms/measurement/internal/zzah;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzpl;JZLjava/lang/String;Lcom/google/android/gms/measurement/internal/zzbh;JLcom/google/android/gms/measurement/internal/zzbh;JLcom/google/android/gms/measurement/internal/zzbh;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    invoke-interface {v12}, Landroid/database/Cursor;->moveToNext()Z

    .line 253
    .line 254
    .line 255
    move-result v3
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 256
    if-nez v3, :cond_0

    .line 257
    .line 258
    goto :goto_2

    .line 259
    :goto_1
    :try_start_1
    iget-object v2, v2, Lq1q1;->f:Ljwp1;

    .line 260
    .line 261
    invoke-static {v2}, Lq1q1;->m(Li5q1;)V

    .line 262
    .line 263
    .line 264
    iget-object v2, v2, Ljwp1;->f:Ldwp1;

    .line 265
    .line 266
    const-string v3, "Error querying conditional user property value"

    .line 267
    .line 268
    invoke-virtual {v2, v0, v3}, Ldwp1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 272
    .line 273
    :cond_3
    :goto_2
    if-eqz v12, :cond_4

    .line 274
    .line 275
    invoke-interface {v12}, Landroid/database/Cursor;->close()V

    .line 276
    .line 277
    .line 278
    :cond_4
    return-object v0

    .line 279
    :goto_3
    if-eqz v12, :cond_5

    .line 280
    .line 281
    invoke-interface {v12}, Landroid/database/Cursor;->close()V

    .line 282
    .line 283
    .line 284
    :cond_5
    throw v0
.end method

.method public final k(Ljava/lang/String;Lo1q1;Ljava/lang/String;Ljava/util/Map;Lhdq1;Ljava/lang/Long;)J
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p6

    .line 6
    .line 7
    invoke-virtual {v1}, Lg5q1;->g()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Lolq1;->h()V

    .line 11
    .line 12
    .line 13
    invoke-static/range {p2 .. p2}, Lskt0;->h(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v2}, Lskt0;->e(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Lg5q1;->g()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Lolq1;->h()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Lu1p1;->R()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/4 v4, 0x0

    .line 30
    const/4 v5, 0x0

    .line 31
    const-string/jumbo v6, "upload_queue"

    .line 32
    .line 33
    .line 34
    iget-object v7, v1, Lg5q1;->a:Lq1q1;

    .line 35
    .line 36
    if-nez v0, :cond_0

    .line 37
    .line 38
    goto/16 :goto_1

    .line 39
    .line 40
    :cond_0
    iget-object v0, v1, Ldlq1;->b:Lgnq1;

    .line 41
    .line 42
    invoke-virtual {v0}, Lgnq1;->m0()Lziq1;

    .line 43
    .line 44
    .line 45
    move-result-object v8

    .line 46
    iget-object v8, v8, Lziq1;->f:Llyp1;

    .line 47
    .line 48
    invoke-virtual {v8}, Llyp1;->a()J

    .line 49
    .line 50
    .line 51
    move-result-wide v8

    .line 52
    iget-object v10, v7, Lq1q1;->k:Lv4s;

    .line 53
    .line 54
    iget-object v11, v7, Lq1q1;->f:Ljwp1;

    .line 55
    .line 56
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 60
    .line 61
    .line 62
    move-result-wide v12

    .line 63
    sub-long v8, v12, v8

    .line 64
    .line 65
    invoke-static {v8, v9}, Ljava/lang/Math;->abs(J)J

    .line 66
    .line 67
    .line 68
    move-result-wide v8

    .line 69
    sget-object v10, Lftp1;->N:Lbtp1;

    .line 70
    .line 71
    invoke-virtual {v10, v4}, Lbtp1;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v10

    .line 75
    check-cast v10, Ljava/lang/Long;

    .line 76
    .line 77
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 78
    .line 79
    .line 80
    move-result-wide v14

    .line 81
    cmp-long v8, v8, v14

    .line 82
    .line 83
    if-lez v8, :cond_3

    .line 84
    .line 85
    invoke-virtual {v0}, Lgnq1;->m0()Lziq1;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iget-object v0, v0, Lziq1;->f:Llyp1;

    .line 90
    .line 91
    invoke-virtual {v0, v12, v13}, Llyp1;->b(J)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1}, Lg5q1;->g()V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1}, Lolq1;->h()V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1}, Lu1p1;->R()Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-nez v0, :cond_1

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_1
    invoke-virtual {v1}, Lu1p1;->X()Landroid/database/sqlite/SQLiteDatabase;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {v1}, Lu1p1;->K()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v8

    .line 115
    new-array v9, v5, [Ljava/lang/String;

    .line 116
    .line 117
    invoke-virtual {v0, v6, v8, v9}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-lez v0, :cond_2

    .line 122
    .line 123
    invoke-static {v11}, Lq1q1;->m(Li5q1;)V

    .line 124
    .line 125
    .line 126
    iget-object v8, v11, Ljwp1;->n:Ldwp1;

    .line 127
    .line 128
    const-string v9, "Deleted stale MeasurementBatch rows from upload_queue. rowsDeleted"

    .line 129
    .line 130
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-virtual {v8, v0, v9}, Ldwp1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    :cond_2
    :goto_0
    invoke-static {v2}, Lskt0;->e(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1}, Lg5q1;->g()V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1}, Lolq1;->h()V

    .line 144
    .line 145
    .line 146
    :try_start_0
    iget-object v0, v7, Lq1q1;->d:Ldzo1;

    .line 147
    .line 148
    sget-object v8, Lftp1;->A:Lbtp1;

    .line 149
    .line 150
    invoke-virtual {v0, v2, v8}, Ldzo1;->p(Ljava/lang/String;Lbtp1;)I

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-lez v0, :cond_3

    .line 155
    .line 156
    invoke-virtual {v1}, Lu1p1;->X()Landroid/database/sqlite/SQLiteDatabase;

    .line 157
    .line 158
    .line 159
    move-result-object v8

    .line 160
    const-string v9, "rowid in (SELECT rowid FROM upload_queue WHERE app_id=? ORDER BY rowid DESC LIMIT -1 OFFSET ?)"

    .line 161
    .line 162
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    filled-new-array {v2, v0}, [Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-virtual {v8, v6, v9, v0}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 171
    .line 172
    .line 173
    goto :goto_1

    .line 174
    :catch_0
    move-exception v0

    .line 175
    invoke-static {v11}, Lq1q1;->m(Li5q1;)V

    .line 176
    .line 177
    .line 178
    iget-object v8, v11, Ljwp1;->f:Ldwp1;

    .line 179
    .line 180
    invoke-static {v2}, Ljwp1;->o(Ljava/lang/String;)Lgwp1;

    .line 181
    .line 182
    .line 183
    move-result-object v9

    .line 184
    const-string v10, "Error deleting over the limit queued batches. appId"

    .line 185
    .line 186
    invoke-virtual {v8, v9, v10, v0}, Ldwp1;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    :cond_3
    :goto_1
    new-instance v0, Ljava/util/ArrayList;

    .line 190
    .line 191
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 192
    .line 193
    .line 194
    invoke-interface/range {p4 .. p4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 195
    .line 196
    .line 197
    move-result-object v8

    .line 198
    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 199
    .line 200
    .line 201
    move-result-object v8

    .line 202
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 203
    .line 204
    .line 205
    move-result v9

    .line 206
    if-eqz v9, :cond_4

    .line 207
    .line 208
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v9

    .line 212
    check-cast v9, Ljava/util/Map$Entry;

    .line 213
    .line 214
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v10

    .line 218
    check-cast v10, Ljava/lang/String;

    .line 219
    .line 220
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v9

    .line 224
    check-cast v9, Ljava/lang/String;

    .line 225
    .line 226
    invoke-static {v10}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v11

    .line 230
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 231
    .line 232
    .line 233
    move-result v11

    .line 234
    add-int/lit8 v11, v11, 0x1

    .line 235
    .line 236
    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v12

    .line 240
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 241
    .line 242
    .line 243
    move-result v12

    .line 244
    new-instance v13, Ljava/lang/StringBuilder;

    .line 245
    .line 246
    add-int/2addr v11, v12

    .line 247
    invoke-direct {v13, v11}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    const-string v10, "="

    .line 254
    .line 255
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v9

    .line 265
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    goto :goto_2

    .line 269
    :cond_4
    invoke-virtual/range {p2 .. p2}, Lhpo1;->g()[B

    .line 270
    .line 271
    .line 272
    move-result-object v8

    .line 273
    new-instance v9, Landroid/content/ContentValues;

    .line 274
    .line 275
    invoke-direct {v9}, Landroid/content/ContentValues;-><init>()V

    .line 276
    .line 277
    .line 278
    const-string v10, "app_id"

    .line 279
    .line 280
    invoke-virtual {v9, v10, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    const-string v10, "measurement_batch"

    .line 284
    .line 285
    invoke-virtual {v9, v10, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 286
    .line 287
    .line 288
    const-string/jumbo v8, "upload_uri"

    .line 289
    .line 290
    .line 291
    move-object/from16 v10, p3

    .line 292
    .line 293
    invoke-virtual {v9, v8, v10}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    const-string v8, "\r\n"

    .line 297
    .line 298
    invoke-static {v8, v0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    const-string/jumbo v8, "upload_headers"

    .line 303
    .line 304
    .line 305
    invoke-virtual {v9, v8, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    invoke-virtual/range {p5 .. p5}, Lhdq1;->a()I

    .line 309
    .line 310
    .line 311
    move-result v0

    .line 312
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    const-string/jumbo v8, "upload_type"

    .line 317
    .line 318
    .line 319
    invoke-virtual {v9, v8, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 320
    .line 321
    .line 322
    iget-object v0, v7, Lq1q1;->k:Lv4s;

    .line 323
    .line 324
    iget-object v7, v7, Lq1q1;->f:Ljwp1;

    .line 325
    .line 326
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 327
    .line 328
    .line 329
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 330
    .line 331
    .line 332
    move-result-wide v10

    .line 333
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    const-string v8, "creation_timestamp"

    .line 338
    .line 339
    invoke-virtual {v9, v8, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 340
    .line 341
    .line 342
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    const-string v5, "retry_count"

    .line 347
    .line 348
    invoke-virtual {v9, v5, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 349
    .line 350
    .line 351
    if-eqz v3, :cond_5

    .line 352
    .line 353
    const-string v0, "associated_row_id"

    .line 354
    .line 355
    invoke-virtual {v9, v0, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 356
    .line 357
    .line 358
    :cond_5
    const-wide/16 v10, -0x1

    .line 359
    .line 360
    :try_start_1
    invoke-virtual {v1}, Lu1p1;->X()Landroid/database/sqlite/SQLiteDatabase;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    invoke-virtual {v0, v6, v4, v9}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 365
    .line 366
    .line 367
    move-result-wide v3

    .line 368
    cmp-long v0, v3, v10

    .line 369
    .line 370
    if-nez v0, :cond_6

    .line 371
    .line 372
    invoke-static {v7}, Lq1q1;->m(Li5q1;)V

    .line 373
    .line 374
    .line 375
    iget-object v0, v7, Ljwp1;->f:Ldwp1;

    .line 376
    .line 377
    const-string v3, "Failed to insert MeasurementBatch (got -1) to upload_queue. appId"

    .line 378
    .line 379
    invoke-virtual {v0, v2, v3}, Ldwp1;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_1

    .line 380
    .line 381
    .line 382
    goto :goto_3

    .line 383
    :catch_1
    move-exception v0

    .line 384
    goto :goto_4

    .line 385
    :cond_6
    move-wide v10, v3

    .line 386
    :goto_3
    return-wide v10

    .line 387
    :goto_4
    invoke-static {v7}, Lq1q1;->m(Li5q1;)V

    .line 388
    .line 389
    .line 390
    iget-object v3, v7, Ljwp1;->f:Ldwp1;

    .line 391
    .line 392
    const-string v4, "Error storing MeasurementBatch to upload_queue. appId"

    .line 393
    .line 394
    invoke-virtual {v3, v2, v4, v0}, Ldwp1;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 395
    .line 396
    .line 397
    return-wide v10
.end method

.method public final k0(Ljava/lang/String;)Lexp1;
    .locals 53

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    iget-object v3, v1, Lg5q1;->a:Lq1q1;

    .line 6
    .line 7
    invoke-static {v2}, Lskt0;->e(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Lg5q1;->g()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Lolq1;->h()V

    .line 14
    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    :try_start_0
    invoke-virtual {v1}, Lu1p1;->X()Landroid/database/sqlite/SQLiteDatabase;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    const-string v6, "apps"

    .line 22
    .line 23
    const-string v7, "app_instance_id"

    .line 24
    .line 25
    const-string v8, "gmp_app_id"

    .line 26
    .line 27
    const-string v9, "resettable_device_id_hash"

    .line 28
    .line 29
    const-string v10, "last_bundle_index"

    .line 30
    .line 31
    const-string v11, "last_bundle_start_timestamp"

    .line 32
    .line 33
    const-string v12, "last_bundle_end_timestamp"

    .line 34
    .line 35
    const-string v13, "app_version"

    .line 36
    .line 37
    const-string v14, "app_store"

    .line 38
    .line 39
    const-string v15, "gmp_version"

    .line 40
    .line 41
    const-string v16, "dev_cert_hash"

    .line 42
    .line 43
    const-string v17, "measurement_enabled"

    .line 44
    .line 45
    const-string v18, "day"

    .line 46
    .line 47
    const-string v19, "daily_public_events_count"

    .line 48
    .line 49
    const-string v20, "daily_events_count"

    .line 50
    .line 51
    const-string v21, "daily_conversions_count"

    .line 52
    .line 53
    const-string v22, "config_fetched_time"

    .line 54
    .line 55
    const-string v23, "failed_config_fetch_time"

    .line 56
    .line 57
    const-string v24, "app_version_int"

    .line 58
    .line 59
    const-string v25, "firebase_instance_id"

    .line 60
    .line 61
    const-string v26, "daily_error_events_count"

    .line 62
    .line 63
    const-string v27, "daily_realtime_events_count"

    .line 64
    .line 65
    const-string v28, "health_monitor_sample"

    .line 66
    .line 67
    const-string v29, "android_id"

    .line 68
    .line 69
    const-string v30, "adid_reporting_enabled"

    .line 70
    .line 71
    const-string v31, "admob_app_id"

    .line 72
    .line 73
    const-string v32, "dynamite_version"

    .line 74
    .line 75
    const-string v33, "safelisted_events"

    .line 76
    .line 77
    const-string v34, "ga_app_id"

    .line 78
    .line 79
    const-string v35, "session_stitching_token"

    .line 80
    .line 81
    const-string/jumbo v36, "sgtm_upload_enabled"

    .line 82
    .line 83
    .line 84
    const-string/jumbo v37, "target_os_version"

    .line 85
    .line 86
    .line 87
    const-string v38, "session_stitching_token_hash"

    .line 88
    .line 89
    const-string v39, "ad_services_version"

    .line 90
    .line 91
    const-string/jumbo v40, "unmatched_first_open_without_ad_id"

    .line 92
    .line 93
    .line 94
    const-string v41, "npa_metadata_value"

    .line 95
    .line 96
    const-string v42, "attribution_eligibility_status"

    .line 97
    .line 98
    const-string/jumbo v43, "sgtm_preview_key"

    .line 99
    .line 100
    .line 101
    const-string v44, "dma_consent_state"

    .line 102
    .line 103
    const-string v45, "daily_realtime_dcu_count"

    .line 104
    .line 105
    const-string v46, "bundle_delivery_index"

    .line 106
    .line 107
    const-string v47, "serialized_npa_metadata"

    .line 108
    .line 109
    const-string/jumbo v48, "unmatched_pfo"

    .line 110
    .line 111
    .line 112
    const-string/jumbo v49, "unmatched_uwa"

    .line 113
    .line 114
    .line 115
    const-string v50, "ad_campaign_info"

    .line 116
    .line 117
    const-string v51, "client_upload_eligibility"

    .line 118
    .line 119
    const-string v52, "last_diagnostics_signal_upload_timestamp"

    .line 120
    .line 121
    filled-new-array/range {v7 .. v52}, [Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    const-string v8, "app_id=?"

    .line 126
    .line 127
    filled-new-array {v2}, [Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v9

    .line 131
    const/4 v11, 0x0

    .line 132
    const/4 v12, 0x0

    .line 133
    const/4 v10, 0x0

    .line 134
    invoke-virtual/range {v5 .. v12}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 135
    .line 136
    .line 137
    move-result-object v5
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 138
    :try_start_1
    invoke-interface {v5}, Landroid/database/Cursor;->moveToFirst()Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-nez v0, :cond_0

    .line 143
    .line 144
    goto/16 :goto_c

    .line 145
    .line 146
    :cond_0
    new-instance v0, Lexp1;

    .line 147
    .line 148
    iget-object v6, v1, Ldlq1;->b:Lgnq1;

    .line 149
    .line 150
    invoke-virtual {v6}, Lgnq1;->Z()Lq1q1;

    .line 151
    .line 152
    .line 153
    move-result-object v7

    .line 154
    invoke-direct {v0, v7, v2}, Lexp1;-><init>(Lq1q1;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v6, v2}, Lgnq1;->f(Ljava/lang/String;)Lw5q1;

    .line 158
    .line 159
    .line 160
    move-result-object v7

    .line 161
    sget-object v8, Lu5q1;->c:Lu5q1;

    .line 162
    .line 163
    invoke-virtual {v7, v8}, Lw5q1;->i(Lu5q1;)Z

    .line 164
    .line 165
    .line 166
    move-result v7

    .line 167
    const/4 v9, 0x0

    .line 168
    if-eqz v7, :cond_1

    .line 169
    .line 170
    invoke-interface {v5, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v7

    .line 174
    invoke-virtual {v0, v7}, Lexp1;->r0(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    goto :goto_0

    .line 178
    :catchall_0
    move-exception v0

    .line 179
    goto/16 :goto_a

    .line 180
    .line 181
    :cond_1
    :goto_0
    const/4 v7, 0x1

    .line 182
    invoke-interface {v5, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v10

    .line 186
    invoke-virtual {v0, v10}, Lexp1;->t0(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v6, v2}, Lgnq1;->f(Ljava/lang/String;)Lw5q1;

    .line 190
    .line 191
    .line 192
    move-result-object v10

    .line 193
    sget-object v11, Lu5q1;->b:Lu5q1;

    .line 194
    .line 195
    invoke-virtual {v10, v11}, Lw5q1;->i(Lu5q1;)Z

    .line 196
    .line 197
    .line 198
    move-result v10

    .line 199
    if-eqz v10, :cond_2

    .line 200
    .line 201
    const/4 v10, 0x2

    .line 202
    invoke-interface {v5, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v10

    .line 206
    invoke-virtual {v0, v10}, Lexp1;->x0(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    :cond_2
    const/4 v10, 0x3

    .line 210
    invoke-interface {v5, v10}, Landroid/database/Cursor;->getLong(I)J

    .line 211
    .line 212
    .line 213
    move-result-wide v10

    .line 214
    invoke-virtual {v0, v10, v11}, Lexp1;->f(J)V

    .line 215
    .line 216
    .line 217
    const/4 v10, 0x4

    .line 218
    invoke-interface {v5, v10}, Landroid/database/Cursor;->getLong(I)J

    .line 219
    .line 220
    .line 221
    move-result-wide v10

    .line 222
    invoke-virtual {v0, v10, v11}, Lexp1;->B0(J)V

    .line 223
    .line 224
    .line 225
    const/4 v10, 0x5

    .line 226
    invoke-interface {v5, v10}, Landroid/database/Cursor;->getLong(I)J

    .line 227
    .line 228
    .line 229
    move-result-wide v10

    .line 230
    invoke-virtual {v0, v10, v11}, Lexp1;->D0(J)V

    .line 231
    .line 232
    .line 233
    const/4 v10, 0x6

    .line 234
    invoke-interface {v5, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v10

    .line 238
    invoke-virtual {v0, v10}, Lexp1;->F0(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    const/4 v10, 0x7

    .line 242
    invoke-interface {v5, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v10

    .line 246
    invoke-virtual {v0, v10}, Lexp1;->J0(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    const/16 v10, 0x8

    .line 250
    .line 251
    invoke-interface {v5, v10}, Landroid/database/Cursor;->getLong(I)J

    .line 252
    .line 253
    .line 254
    move-result-wide v10

    .line 255
    invoke-virtual {v0, v10, v11}, Lexp1;->L0(J)V

    .line 256
    .line 257
    .line 258
    const/16 v10, 0x9

    .line 259
    .line 260
    invoke-interface {v5, v10}, Landroid/database/Cursor;->getLong(I)J

    .line 261
    .line 262
    .line 263
    move-result-wide v10

    .line 264
    invoke-virtual {v0, v10, v11}, Lexp1;->a(J)V

    .line 265
    .line 266
    .line 267
    const/16 v10, 0xa

    .line 268
    .line 269
    invoke-interface {v5, v10}, Landroid/database/Cursor;->isNull(I)Z

    .line 270
    .line 271
    .line 272
    move-result v11

    .line 273
    if-nez v11, :cond_3

    .line 274
    .line 275
    invoke-interface {v5, v10}, Landroid/database/Cursor;->getInt(I)I

    .line 276
    .line 277
    .line 278
    move-result v10

    .line 279
    if-eqz v10, :cond_4

    .line 280
    .line 281
    :cond_3
    move v10, v7

    .line 282
    goto :goto_1

    .line 283
    :cond_4
    move v10, v9

    .line 284
    :goto_1
    invoke-virtual {v0, v10}, Lexp1;->e(Z)V

    .line 285
    .line 286
    .line 287
    const/16 v10, 0xb

    .line 288
    .line 289
    invoke-interface {v5, v10}, Landroid/database/Cursor;->getLong(I)J

    .line 290
    .line 291
    .line 292
    move-result-wide v10

    .line 293
    invoke-virtual {v0, v10, v11}, Lexp1;->n(J)V

    .line 294
    .line 295
    .line 296
    const/16 v10, 0xc

    .line 297
    .line 298
    invoke-interface {v5, v10}, Landroid/database/Cursor;->getLong(I)J

    .line 299
    .line 300
    .line 301
    move-result-wide v10

    .line 302
    invoke-virtual {v0, v10, v11}, Lexp1;->p(J)V

    .line 303
    .line 304
    .line 305
    const/16 v10, 0xd

    .line 306
    .line 307
    invoke-interface {v5, v10}, Landroid/database/Cursor;->getLong(I)J

    .line 308
    .line 309
    .line 310
    move-result-wide v10

    .line 311
    invoke-virtual {v0, v10, v11}, Lexp1;->r(J)V

    .line 312
    .line 313
    .line 314
    const/16 v10, 0xe

    .line 315
    .line 316
    invoke-interface {v5, v10}, Landroid/database/Cursor;->getLong(I)J

    .line 317
    .line 318
    .line 319
    move-result-wide v10

    .line 320
    invoke-virtual {v0, v10, v11}, Lexp1;->t(J)V

    .line 321
    .line 322
    .line 323
    const/16 v10, 0xf

    .line 324
    .line 325
    invoke-interface {v5, v10}, Landroid/database/Cursor;->getLong(I)J

    .line 326
    .line 327
    .line 328
    move-result-wide v10

    .line 329
    invoke-virtual {v0, v10, v11}, Lexp1;->i(J)V

    .line 330
    .line 331
    .line 332
    const/16 v10, 0x10

    .line 333
    .line 334
    invoke-interface {v5, v10}, Landroid/database/Cursor;->getLong(I)J

    .line 335
    .line 336
    .line 337
    move-result-wide v10

    .line 338
    invoke-virtual {v0, v10, v11}, Lexp1;->k(J)V

    .line 339
    .line 340
    .line 341
    const/16 v10, 0x11

    .line 342
    .line 343
    invoke-interface {v5, v10}, Landroid/database/Cursor;->isNull(I)Z

    .line 344
    .line 345
    .line 346
    move-result v11

    .line 347
    if-eqz v11, :cond_5

    .line 348
    .line 349
    const-wide/32 v10, -0x80000000

    .line 350
    .line 351
    .line 352
    goto :goto_2

    .line 353
    :cond_5
    invoke-interface {v5, v10}, Landroid/database/Cursor;->getInt(I)I

    .line 354
    .line 355
    .line 356
    move-result v10

    .line 357
    int-to-long v10, v10

    .line 358
    :goto_2
    invoke-virtual {v0, v10, v11}, Lexp1;->H0(J)V

    .line 359
    .line 360
    .line 361
    const/16 v10, 0x12

    .line 362
    .line 363
    invoke-interface {v5, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v10

    .line 367
    invoke-virtual {v0, v10}, Lexp1;->z0(Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    const/16 v10, 0x13

    .line 371
    .line 372
    invoke-interface {v5, v10}, Landroid/database/Cursor;->getLong(I)J

    .line 373
    .line 374
    .line 375
    move-result-wide v10

    .line 376
    invoke-virtual {v0, v10, v11}, Lexp1;->x(J)V

    .line 377
    .line 378
    .line 379
    const/16 v10, 0x14

    .line 380
    .line 381
    invoke-interface {v5, v10}, Landroid/database/Cursor;->getLong(I)J

    .line 382
    .line 383
    .line 384
    move-result-wide v10

    .line 385
    invoke-virtual {v0, v10, v11}, Lexp1;->v(J)V

    .line 386
    .line 387
    .line 388
    const/16 v10, 0x15

    .line 389
    .line 390
    invoke-interface {v5, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v10

    .line 394
    invoke-virtual {v0, v10}, Lexp1;->P(Ljava/lang/String;)V

    .line 395
    .line 396
    .line 397
    const/16 v10, 0x17

    .line 398
    .line 399
    invoke-interface {v5, v10}, Landroid/database/Cursor;->isNull(I)Z

    .line 400
    .line 401
    .line 402
    move-result v11

    .line 403
    if-nez v11, :cond_6

    .line 404
    .line 405
    invoke-interface {v5, v10}, Landroid/database/Cursor;->getInt(I)I

    .line 406
    .line 407
    .line 408
    move-result v10

    .line 409
    if-eqz v10, :cond_7

    .line 410
    .line 411
    :cond_6
    move v10, v7

    .line 412
    goto :goto_3

    .line 413
    :cond_7
    move v10, v9

    .line 414
    :goto_3
    invoke-virtual {v0, v10}, Lexp1;->R(Z)V

    .line 415
    .line 416
    .line 417
    const/16 v10, 0x19

    .line 418
    .line 419
    invoke-interface {v5, v10}, Landroid/database/Cursor;->isNull(I)Z

    .line 420
    .line 421
    .line 422
    move-result v11

    .line 423
    if-eqz v11, :cond_8

    .line 424
    .line 425
    const-wide/16 v10, 0x0

    .line 426
    .line 427
    goto :goto_4

    .line 428
    :cond_8
    invoke-interface {v5, v10}, Landroid/database/Cursor;->getLong(I)J

    .line 429
    .line 430
    .line 431
    move-result-wide v10

    .line 432
    :goto_4
    invoke-virtual {v0, v10, v11}, Lexp1;->c(J)V

    .line 433
    .line 434
    .line 435
    const/16 v10, 0x1a

    .line 436
    .line 437
    invoke-interface {v5, v10}, Landroid/database/Cursor;->isNull(I)Z

    .line 438
    .line 439
    .line 440
    move-result v11

    .line 441
    if-nez v11, :cond_9

    .line 442
    .line 443
    invoke-interface {v5, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v10

    .line 447
    const-string v11, ","

    .line 448
    .line 449
    const/4 v12, -0x1

    .line 450
    invoke-virtual {v10, v11, v12}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v10

    .line 454
    invoke-static {v10}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 455
    .line 456
    .line 457
    move-result-object v10

    .line 458
    invoke-virtual {v0, v10}, Lexp1;->V(Ljava/util/List;)V

    .line 459
    .line 460
    .line 461
    :cond_9
    invoke-virtual {v6, v2}, Lgnq1;->f(Ljava/lang/String;)Lw5q1;

    .line 462
    .line 463
    .line 464
    move-result-object v6

    .line 465
    invoke-virtual {v6, v8}, Lw5q1;->i(Lu5q1;)Z

    .line 466
    .line 467
    .line 468
    move-result v6

    .line 469
    if-eqz v6, :cond_a

    .line 470
    .line 471
    const/16 v6, 0x1c

    .line 472
    .line 473
    invoke-interface {v5, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v6

    .line 477
    invoke-virtual {v0, v6}, Lexp1;->v0(Ljava/lang/String;)V

    .line 478
    .line 479
    .line 480
    :cond_a
    const/16 v6, 0x1d

    .line 481
    .line 482
    invoke-interface {v5, v6}, Landroid/database/Cursor;->isNull(I)Z

    .line 483
    .line 484
    .line 485
    move-result v8

    .line 486
    if-nez v8, :cond_b

    .line 487
    .line 488
    invoke-interface {v5, v6}, Landroid/database/Cursor;->getInt(I)I

    .line 489
    .line 490
    .line 491
    move-result v6

    .line 492
    if-eqz v6, :cond_b

    .line 493
    .line 494
    move v6, v7

    .line 495
    goto :goto_5

    .line 496
    :cond_b
    move v6, v9

    .line 497
    :goto_5
    invoke-virtual {v0, v6}, Lexp1;->X(Z)V

    .line 498
    .line 499
    .line 500
    const/16 v6, 0x27

    .line 501
    .line 502
    invoke-interface {v5, v6}, Landroid/database/Cursor;->getLong(I)J

    .line 503
    .line 504
    .line 505
    move-result-wide v10

    .line 506
    invoke-virtual {v0, v10, v11}, Lexp1;->E(J)V

    .line 507
    .line 508
    .line 509
    const/16 v6, 0x24

    .line 510
    .line 511
    invoke-interface {v5, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object v6

    .line 515
    invoke-virtual {v0, v6}, Lexp1;->n0(Ljava/lang/String;)V

    .line 516
    .line 517
    .line 518
    const/16 v6, 0x1e

    .line 519
    .line 520
    invoke-interface {v5, v6}, Landroid/database/Cursor;->getLong(I)J

    .line 521
    .line 522
    .line 523
    move-result-wide v10

    .line 524
    invoke-virtual {v0, v10, v11}, Lexp1;->Z(J)V

    .line 525
    .line 526
    .line 527
    const/16 v6, 0x1f

    .line 528
    .line 529
    invoke-interface {v5, v6}, Landroid/database/Cursor;->getLong(I)J

    .line 530
    .line 531
    .line 532
    move-result-wide v10

    .line 533
    invoke-virtual {v0, v10, v11}, Lexp1;->b0(J)V

    .line 534
    .line 535
    .line 536
    invoke-static {}, Ldxo1;->a()V

    .line 537
    .line 538
    .line 539
    iget-object v6, v3, Lq1q1;->d:Ldzo1;

    .line 540
    .line 541
    sget-object v8, Lftp1;->P0:Lbtp1;

    .line 542
    .line 543
    invoke-virtual {v6, v2, v8}, Ldzo1;->r(Ljava/lang/String;Lbtp1;)Z

    .line 544
    .line 545
    .line 546
    move-result v6

    .line 547
    if-eqz v6, :cond_c

    .line 548
    .line 549
    const/16 v6, 0x20

    .line 550
    .line 551
    invoke-interface {v5, v6}, Landroid/database/Cursor;->getInt(I)I

    .line 552
    .line 553
    .line 554
    move-result v6

    .line 555
    invoke-virtual {v0, v6}, Lexp1;->d0(I)V

    .line 556
    .line 557
    .line 558
    const/16 v6, 0x23

    .line 559
    .line 560
    invoke-interface {v5, v6}, Landroid/database/Cursor;->getLong(I)J

    .line 561
    .line 562
    .line 563
    move-result-wide v10

    .line 564
    invoke-virtual {v0, v10, v11}, Lexp1;->l0(J)V

    .line 565
    .line 566
    .line 567
    :cond_c
    const/16 v6, 0x21

    .line 568
    .line 569
    invoke-interface {v5, v6}, Landroid/database/Cursor;->isNull(I)Z

    .line 570
    .line 571
    .line 572
    move-result v8

    .line 573
    if-nez v8, :cond_d

    .line 574
    .line 575
    invoke-interface {v5, v6}, Landroid/database/Cursor;->getInt(I)I

    .line 576
    .line 577
    .line 578
    move-result v6

    .line 579
    if-eqz v6, :cond_d

    .line 580
    .line 581
    move v6, v7

    .line 582
    goto :goto_6

    .line 583
    :cond_d
    move v6, v9

    .line 584
    :goto_6
    invoke-virtual {v0, v6}, Lexp1;->f0(Z)V

    .line 585
    .line 586
    .line 587
    const/16 v6, 0x22

    .line 588
    .line 589
    invoke-interface {v5, v6}, Landroid/database/Cursor;->isNull(I)Z

    .line 590
    .line 591
    .line 592
    move-result v8

    .line 593
    if-eqz v8, :cond_e

    .line 594
    .line 595
    move-object v6, v4

    .line 596
    goto :goto_7

    .line 597
    :cond_e
    invoke-interface {v5, v6}, Landroid/database/Cursor;->getInt(I)I

    .line 598
    .line 599
    .line 600
    move-result v6

    .line 601
    if-eqz v6, :cond_f

    .line 602
    .line 603
    move v9, v7

    .line 604
    :cond_f
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 605
    .line 606
    .line 607
    move-result-object v6

    .line 608
    :goto_7
    invoke-virtual {v0, v6}, Lexp1;->T(Ljava/lang/Boolean;)V

    .line 609
    .line 610
    .line 611
    const/16 v6, 0x25

    .line 612
    .line 613
    invoke-interface {v5, v6}, Landroid/database/Cursor;->getInt(I)I

    .line 614
    .line 615
    .line 616
    move-result v6

    .line 617
    invoke-virtual {v0, v6}, Lexp1;->B(I)V

    .line 618
    .line 619
    .line 620
    const/16 v6, 0x26

    .line 621
    .line 622
    invoke-interface {v5, v6}, Landroid/database/Cursor;->getInt(I)I

    .line 623
    .line 624
    .line 625
    move-result v6

    .line 626
    invoke-virtual {v0, v6}, Lexp1;->D(I)V

    .line 627
    .line 628
    .line 629
    const/16 v6, 0x28

    .line 630
    .line 631
    invoke-interface {v5, v6}, Landroid/database/Cursor;->isNull(I)Z

    .line 632
    .line 633
    .line 634
    move-result v7

    .line 635
    if-eqz v7, :cond_10

    .line 636
    .line 637
    const-string v6, ""

    .line 638
    .line 639
    goto :goto_8

    .line 640
    :cond_10
    invoke-interface {v5, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 641
    .line 642
    .line 643
    move-result-object v6

    .line 644
    invoke-static {v6}, Lskt0;->h(Ljava/lang/Object;)V

    .line 645
    .line 646
    .line 647
    :goto_8
    invoke-virtual {v0, v6}, Lexp1;->G(Ljava/lang/String;)V

    .line 648
    .line 649
    .line 650
    const/16 v6, 0x29

    .line 651
    .line 652
    invoke-interface {v5, v6}, Landroid/database/Cursor;->isNull(I)Z

    .line 653
    .line 654
    .line 655
    move-result v7

    .line 656
    if-nez v7, :cond_11

    .line 657
    .line 658
    invoke-interface {v5, v6}, Landroid/database/Cursor;->getLong(I)J

    .line 659
    .line 660
    .line 661
    move-result-wide v6

    .line 662
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 663
    .line 664
    .line 665
    move-result-object v6

    .line 666
    invoke-virtual {v0, v6}, Lexp1;->h0(Ljava/lang/Long;)V

    .line 667
    .line 668
    .line 669
    :cond_11
    const/16 v6, 0x2a

    .line 670
    .line 671
    invoke-interface {v5, v6}, Landroid/database/Cursor;->isNull(I)Z

    .line 672
    .line 673
    .line 674
    move-result v7

    .line 675
    if-nez v7, :cond_12

    .line 676
    .line 677
    invoke-interface {v5, v6}, Landroid/database/Cursor;->getLong(I)J

    .line 678
    .line 679
    .line 680
    move-result-wide v6

    .line 681
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 682
    .line 683
    .line 684
    move-result-object v6

    .line 685
    invoke-virtual {v0, v6}, Lexp1;->j0(Ljava/lang/Long;)V

    .line 686
    .line 687
    .line 688
    :cond_12
    const/16 v6, 0x2b

    .line 689
    .line 690
    invoke-interface {v5, v6}, Landroid/database/Cursor;->getBlob(I)[B

    .line 691
    .line 692
    .line 693
    move-result-object v6

    .line 694
    invoke-virtual {v0, v6}, Lexp1;->I([B)V

    .line 695
    .line 696
    .line 697
    const/16 v6, 0x2c

    .line 698
    .line 699
    invoke-interface {v5, v6}, Landroid/database/Cursor;->isNull(I)Z

    .line 700
    .line 701
    .line 702
    move-result v7

    .line 703
    if-nez v7, :cond_13

    .line 704
    .line 705
    invoke-interface {v5, v6}, Landroid/database/Cursor;->getInt(I)I

    .line 706
    .line 707
    .line 708
    move-result v6

    .line 709
    invoke-virtual {v0, v6}, Lexp1;->K(I)V

    .line 710
    .line 711
    .line 712
    :cond_13
    iget-object v6, v3, Lq1q1;->d:Ldzo1;

    .line 713
    .line 714
    sget-object v7, Lftp1;->k1:Lbtp1;

    .line 715
    .line 716
    invoke-virtual {v6, v2, v7}, Ldzo1;->r(Ljava/lang/String;Lbtp1;)Z

    .line 717
    .line 718
    .line 719
    move-result v6

    .line 720
    if-eqz v6, :cond_14

    .line 721
    .line 722
    const/16 v6, 0x2d

    .line 723
    .line 724
    invoke-interface {v5, v6}, Landroid/database/Cursor;->isNull(I)Z

    .line 725
    .line 726
    .line 727
    move-result v7

    .line 728
    if-nez v7, :cond_14

    .line 729
    .line 730
    invoke-interface {v5, v6}, Landroid/database/Cursor;->getLong(I)J

    .line 731
    .line 732
    .line 733
    move-result-wide v6

    .line 734
    invoke-virtual {v0, v6, v7}, Lexp1;->M(J)V

    .line 735
    .line 736
    .line 737
    :cond_14
    invoke-virtual {v0}, Lexp1;->o0()V

    .line 738
    .line 739
    .line 740
    invoke-interface {v5}, Landroid/database/Cursor;->moveToNext()Z

    .line 741
    .line 742
    .line 743
    move-result v6

    .line 744
    if-eqz v6, :cond_15

    .line 745
    .line 746
    iget-object v6, v3, Lq1q1;->f:Ljwp1;

    .line 747
    .line 748
    invoke-static {v6}, Lq1q1;->m(Li5q1;)V

    .line 749
    .line 750
    .line 751
    iget-object v6, v6, Ljwp1;->f:Ldwp1;

    .line 752
    .line 753
    const-string v7, "Got multiple records for app, expected one. appId"

    .line 754
    .line 755
    invoke-static {v2}, Ljwp1;->o(Ljava/lang/String;)Lgwp1;

    .line 756
    .line 757
    .line 758
    move-result-object v8

    .line 759
    invoke-virtual {v6, v8, v7}, Ldwp1;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 760
    .line 761
    .line 762
    goto :goto_9

    .line 763
    :catch_0
    move-exception v0

    .line 764
    goto :goto_b

    .line 765
    :cond_15
    :goto_9
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    .line 766
    .line 767
    .line 768
    return-object v0

    .line 769
    :goto_a
    move-object v4, v5

    .line 770
    goto :goto_d

    .line 771
    :catchall_1
    move-exception v0

    .line 772
    goto :goto_d

    .line 773
    :catch_1
    move-exception v0

    .line 774
    move-object v5, v4

    .line 775
    :goto_b
    :try_start_2
    iget-object v3, v3, Lq1q1;->f:Ljwp1;

    .line 776
    .line 777
    invoke-static {v3}, Lq1q1;->m(Li5q1;)V

    .line 778
    .line 779
    .line 780
    iget-object v3, v3, Ljwp1;->f:Ldwp1;

    .line 781
    .line 782
    const-string v6, "Error querying app. appId"

    .line 783
    .line 784
    invoke-static {v2}, Ljwp1;->o(Ljava/lang/String;)Lgwp1;

    .line 785
    .line 786
    .line 787
    move-result-object v2

    .line 788
    invoke-virtual {v3, v2, v6, v0}, Ldwp1;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 789
    .line 790
    .line 791
    :goto_c
    if-eqz v5, :cond_16

    .line 792
    .line 793
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    .line 794
    .line 795
    .line 796
    :cond_16
    return-object v4

    .line 797
    :goto_d
    if-eqz v4, :cond_17

    .line 798
    .line 799
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 800
    .line 801
    .line 802
    :cond_17
    throw v0
.end method

.method public final l(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzoo;I)Ljava/util/List;
    .locals 18

    .line 1
    invoke-static/range {p1 .. p1}, Lskt0;->e(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p0 .. p0}, Lg5q1;->g()V

    .line 5
    .line 6
    .line 7
    invoke-virtual/range {p0 .. p0}, Lolq1;->h()V

    .line 8
    .line 9
    .line 10
    const-string v0, " AND NOT "

    .line 11
    .line 12
    const-string v1, "app_id=?"

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    :try_start_0
    invoke-virtual/range {p0 .. p0}, Lu1p1;->X()Landroid/database/sqlite/SQLiteDatabase;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    const-string/jumbo v4, "upload_queue"

    .line 20
    .line 21
    .line 22
    const-string v5, "rowId"

    .line 23
    .line 24
    const-string v6, "app_id"

    .line 25
    .line 26
    const-string v7, "measurement_batch"

    .line 27
    .line 28
    const-string/jumbo v8, "upload_uri"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v9, "upload_headers"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v10, "upload_type"

    .line 35
    .line 36
    .line 37
    const-string v11, "retry_count"

    .line 38
    .line 39
    const-string v12, "creation_timestamp"

    .line 40
    .line 41
    const-string v13, "associated_row_id"

    .line 42
    .line 43
    const-string v14, "last_upload_timestamp"

    .line 44
    .line 45
    filled-new-array/range {v5 .. v14}, [Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    move-object/from16 v6, p2

    .line 50
    .line 51
    iget-object v6, v6, Lcom/google/android/gms/measurement/internal/zzoo;->a:Ljava/util/List;

    .line 52
    .line 53
    invoke-static {v6}, Lu1p1;->L(Ljava/util/List;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    invoke-virtual/range {p0 .. p0}, Lu1p1;->K()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 62
    .line 63
    .line 64
    move-result v8

    .line 65
    add-int/lit8 v8, v8, 0x11

    .line 66
    .line 67
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 68
    .line 69
    .line 70
    move-result v9

    .line 71
    add-int/2addr v8, v9

    .line 72
    new-instance v9, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v9, v8}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    filled-new-array/range {p1 .. p1}, [Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    const-string v10, "creation_timestamp ASC"

    .line 98
    .line 99
    if-lez p3, :cond_0

    .line 100
    .line 101
    invoke-static/range {p3 .. p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    move-object v11, v0

    .line 106
    goto :goto_0

    .line 107
    :cond_0
    move-object v11, v2

    .line 108
    :goto_0
    const/4 v8, 0x0

    .line 109
    const/4 v9, 0x0

    .line 110
    invoke-virtual/range {v3 .. v11}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    new-instance v0, Ljava/util/ArrayList;

    .line 115
    .line 116
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 117
    .line 118
    .line 119
    :cond_1
    :goto_1
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    if-eqz v1, :cond_2

    .line 124
    .line 125
    const/4 v1, 0x0

    .line 126
    invoke-interface {v2, v1}, Landroid/database/Cursor;->getLong(I)J

    .line 127
    .line 128
    .line 129
    move-result-wide v5

    .line 130
    const/4 v1, 0x2

    .line 131
    invoke-interface {v2, v1}, Landroid/database/Cursor;->getBlob(I)[B

    .line 132
    .line 133
    .line 134
    move-result-object v7

    .line 135
    const/4 v1, 0x3

    .line 136
    invoke-interface {v2, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v8

    .line 140
    const/4 v1, 0x4

    .line 141
    invoke-interface {v2, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v9

    .line 145
    const/4 v1, 0x5

    .line 146
    invoke-interface {v2, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 147
    .line 148
    .line 149
    move-result v10

    .line 150
    const/4 v1, 0x6

    .line 151
    invoke-interface {v2, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 152
    .line 153
    .line 154
    move-result v11

    .line 155
    const/4 v1, 0x7

    .line 156
    invoke-interface {v2, v1}, Landroid/database/Cursor;->getLong(I)J

    .line 157
    .line 158
    .line 159
    move-result-wide v12

    .line 160
    const/16 v1, 0x8

    .line 161
    .line 162
    invoke-interface {v2, v1}, Landroid/database/Cursor;->getLong(I)J

    .line 163
    .line 164
    .line 165
    move-result-wide v14

    .line 166
    const/16 v1, 0x9

    .line 167
    .line 168
    invoke-interface {v2, v1}, Landroid/database/Cursor;->getLong(I)J

    .line 169
    .line 170
    .line 171
    move-result-wide v16

    .line 172
    move-object/from16 v3, p0

    .line 173
    .line 174
    move-object/from16 v4, p1

    .line 175
    .line 176
    invoke-virtual/range {v3 .. v17}, Lu1p1;->J(Ljava/lang/String;J[BLjava/lang/String;Ljava/lang/String;IIJJJ)Llnq1;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    if-eqz v1, :cond_1

    .line 181
    .line 182
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 183
    .line 184
    .line 185
    goto :goto_1

    .line 186
    :catchall_0
    move-exception v0

    .line 187
    goto :goto_2

    .line 188
    :catch_0
    move-exception v0

    .line 189
    goto :goto_3

    .line 190
    :cond_2
    move-object/from16 v3, p0

    .line 191
    .line 192
    goto :goto_4

    .line 193
    :goto_2
    move-object/from16 v3, p0

    .line 194
    .line 195
    goto :goto_5

    .line 196
    :goto_3
    move-object/from16 v3, p0

    .line 197
    .line 198
    :try_start_1
    iget-object v1, v3, Lg5q1;->a:Lq1q1;

    .line 199
    .line 200
    iget-object v1, v1, Lq1q1;->f:Ljwp1;

    .line 201
    .line 202
    invoke-static {v1}, Lq1q1;->m(Li5q1;)V

    .line 203
    .line 204
    .line 205
    iget-object v1, v1, Ljwp1;->f:Ldwp1;

    .line 206
    .line 207
    const-string v4, "Error to querying MeasurementBatch from upload_queue. appId"

    .line 208
    .line 209
    move-object/from16 v5, p1

    .line 210
    .line 211
    invoke-virtual {v1, v5, v4, v0}, Ldwp1;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 215
    .line 216
    :goto_4
    if-eqz v2, :cond_3

    .line 217
    .line 218
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 219
    .line 220
    .line 221
    :cond_3
    return-object v0

    .line 222
    :catchall_1
    move-exception v0

    .line 223
    :goto_5
    if-eqz v2, :cond_4

    .line 224
    .line 225
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 226
    .line 227
    .line 228
    :cond_4
    throw v0
.end method

.method public final l0(Lexp1;Z)V
    .locals 11

    .line 1
    const-string v0, "apps"

    .line 2
    .line 3
    invoke-virtual {p0}, Lg5q1;->g()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lolq1;->h()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Lexp1;->p0()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v1}, Lskt0;->h(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    new-instance v2, Landroid/content/ContentValues;

    .line 17
    .line 18
    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string v3, "app_id"

    .line 22
    .line 23
    invoke-virtual {v2, v3, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sget-object v3, Lu5q1;->c:Lu5q1;

    .line 27
    .line 28
    iget-object v4, p0, Ldlq1;->b:Lgnq1;

    .line 29
    .line 30
    const-string v5, "app_instance_id"

    .line 31
    .line 32
    const/4 v6, 0x0

    .line 33
    if-eqz p2, :cond_0

    .line 34
    .line 35
    invoke-virtual {v2, v5, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-virtual {v4, v1}, Lgnq1;->f(Ljava/lang/String;)Lw5q1;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-virtual {p2, v3}, Lw5q1;->i(Lu5q1;)Z

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    if-eqz p2, :cond_1

    .line 48
    .line 49
    invoke-virtual {p1}, Lexp1;->q0()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    invoke-virtual {v2, v5, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    :goto_0
    invoke-virtual {p1}, Lexp1;->s0()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    const-string v5, "gmp_app_id"

    .line 61
    .line 62
    invoke-virtual {v2, v5, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4, v1}, Lgnq1;->f(Ljava/lang/String;)Lw5q1;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    sget-object v5, Lu5q1;->b:Lu5q1;

    .line 70
    .line 71
    invoke-virtual {p2, v5}, Lw5q1;->i(Lu5q1;)Z

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    if-eqz p2, :cond_2

    .line 76
    .line 77
    invoke-virtual {p1}, Lexp1;->w0()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    const-string v5, "resettable_device_id_hash"

    .line 82
    .line 83
    invoke-virtual {v2, v5, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :cond_2
    invoke-virtual {p1}, Lexp1;->g()J

    .line 87
    .line 88
    .line 89
    move-result-wide v7

    .line 90
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    const-string v5, "last_bundle_index"

    .line 95
    .line 96
    invoke-virtual {v2, v5, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1}, Lexp1;->A0()J

    .line 100
    .line 101
    .line 102
    move-result-wide v7

    .line 103
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    const-string v5, "last_bundle_start_timestamp"

    .line 108
    .line 109
    invoke-virtual {v2, v5, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1}, Lexp1;->C0()J

    .line 113
    .line 114
    .line 115
    move-result-wide v7

    .line 116
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    const-string v5, "last_bundle_end_timestamp"

    .line 121
    .line 122
    invoke-virtual {v2, v5, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1}, Lexp1;->E0()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    const-string v5, "app_version"

    .line 130
    .line 131
    invoke-virtual {v2, v5, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1}, Lexp1;->I0()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    const-string v5, "app_store"

    .line 139
    .line 140
    invoke-virtual {v2, v5, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1}, Lexp1;->K0()J

    .line 144
    .line 145
    .line 146
    move-result-wide v7

    .line 147
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    const-string v5, "gmp_version"

    .line 152
    .line 153
    invoke-virtual {v2, v5, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p1}, Lexp1;->M0()J

    .line 157
    .line 158
    .line 159
    move-result-wide v7

    .line 160
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 161
    .line 162
    .line 163
    move-result-object p2

    .line 164
    const-string v5, "dev_cert_hash"

    .line 165
    .line 166
    invoke-virtual {v2, v5, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {p1}, Lexp1;->d()Z

    .line 170
    .line 171
    .line 172
    move-result p2

    .line 173
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 174
    .line 175
    .line 176
    move-result-object p2

    .line 177
    const-string v5, "measurement_enabled"

    .line 178
    .line 179
    invoke-virtual {v2, v5, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {p1}, Lexp1;->m()J

    .line 183
    .line 184
    .line 185
    move-result-wide v7

    .line 186
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 187
    .line 188
    .line 189
    move-result-object p2

    .line 190
    const-string v5, "day"

    .line 191
    .line 192
    invoke-virtual {v2, v5, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {p1}, Lexp1;->o()J

    .line 196
    .line 197
    .line 198
    move-result-wide v7

    .line 199
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 200
    .line 201
    .line 202
    move-result-object p2

    .line 203
    const-string v5, "daily_public_events_count"

    .line 204
    .line 205
    invoke-virtual {v2, v5, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {p1}, Lexp1;->q()J

    .line 209
    .line 210
    .line 211
    move-result-wide v7

    .line 212
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 213
    .line 214
    .line 215
    move-result-object p2

    .line 216
    const-string v5, "daily_events_count"

    .line 217
    .line 218
    invoke-virtual {v2, v5, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {p1}, Lexp1;->s()J

    .line 222
    .line 223
    .line 224
    move-result-wide v7

    .line 225
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 226
    .line 227
    .line 228
    move-result-object p2

    .line 229
    const-string v5, "daily_conversions_count"

    .line 230
    .line 231
    invoke-virtual {v2, v5, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {p1}, Lexp1;->h()J

    .line 235
    .line 236
    .line 237
    move-result-wide v7

    .line 238
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 239
    .line 240
    .line 241
    move-result-object p2

    .line 242
    const-string v5, "config_fetched_time"

    .line 243
    .line 244
    invoke-virtual {v2, v5, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {p1}, Lexp1;->j()J

    .line 248
    .line 249
    .line 250
    move-result-wide v7

    .line 251
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 252
    .line 253
    .line 254
    move-result-object p2

    .line 255
    const-string v5, "failed_config_fetch_time"

    .line 256
    .line 257
    invoke-virtual {v2, v5, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {p1}, Lexp1;->G0()J

    .line 261
    .line 262
    .line 263
    move-result-wide v7

    .line 264
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 265
    .line 266
    .line 267
    move-result-object p2

    .line 268
    const-string v5, "app_version_int"

    .line 269
    .line 270
    invoke-virtual {v2, v5, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {p1}, Lexp1;->y0()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object p2

    .line 277
    const-string v5, "firebase_instance_id"

    .line 278
    .line 279
    invoke-virtual {v2, v5, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {p1}, Lexp1;->w()J

    .line 283
    .line 284
    .line 285
    move-result-wide v7

    .line 286
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 287
    .line 288
    .line 289
    move-result-object p2

    .line 290
    const-string v5, "daily_error_events_count"

    .line 291
    .line 292
    invoke-virtual {v2, v5, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {p1}, Lexp1;->u()J

    .line 296
    .line 297
    .line 298
    move-result-wide v7

    .line 299
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 300
    .line 301
    .line 302
    move-result-object p2

    .line 303
    const-string v5, "daily_realtime_events_count"

    .line 304
    .line 305
    invoke-virtual {v2, v5, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {p1}, Lexp1;->y()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object p2

    .line 312
    const-string v5, "health_monitor_sample"

    .line 313
    .line 314
    invoke-virtual {v2, v5, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    const-string p2, "android_id"

    .line 318
    .line 319
    const-wide/16 v7, 0x0

    .line 320
    .line 321
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 322
    .line 323
    .line 324
    move-result-object v5

    .line 325
    invoke-virtual {v2, p2, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {p1}, Lexp1;->Q()Z

    .line 329
    .line 330
    .line 331
    move-result p2

    .line 332
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 333
    .line 334
    .line 335
    move-result-object p2

    .line 336
    const-string v5, "adid_reporting_enabled"

    .line 337
    .line 338
    invoke-virtual {v2, v5, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {p1}, Lexp1;->b()J

    .line 342
    .line 343
    .line 344
    move-result-wide v9

    .line 345
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 346
    .line 347
    .line 348
    move-result-object p2

    .line 349
    const-string v5, "dynamite_version"

    .line 350
    .line 351
    invoke-virtual {v2, v5, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v4, v1}, Lgnq1;->f(Ljava/lang/String;)Lw5q1;

    .line 355
    .line 356
    .line 357
    move-result-object p2

    .line 358
    invoke-virtual {p2, v3}, Lw5q1;->i(Lu5q1;)Z

    .line 359
    .line 360
    .line 361
    move-result p2

    .line 362
    if-eqz p2, :cond_3

    .line 363
    .line 364
    invoke-virtual {p1}, Lexp1;->u0()Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object p2

    .line 368
    const-string v3, "session_stitching_token"

    .line 369
    .line 370
    invoke-virtual {v2, v3, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    :cond_3
    invoke-virtual {p1}, Lexp1;->W()Z

    .line 374
    .line 375
    .line 376
    move-result p2

    .line 377
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 378
    .line 379
    .line 380
    move-result-object p2

    .line 381
    const-string/jumbo v3, "sgtm_upload_enabled"

    .line 382
    .line 383
    .line 384
    invoke-virtual {v2, v3, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {p1}, Lexp1;->Y()J

    .line 388
    .line 389
    .line 390
    move-result-wide v3

    .line 391
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 392
    .line 393
    .line 394
    move-result-object p2

    .line 395
    const-string/jumbo v3, "target_os_version"

    .line 396
    .line 397
    .line 398
    invoke-virtual {v2, v3, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {p1}, Lexp1;->a0()J

    .line 402
    .line 403
    .line 404
    move-result-wide v3

    .line 405
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 406
    .line 407
    .line 408
    move-result-object p2

    .line 409
    const-string v3, "session_stitching_token_hash"

    .line 410
    .line 411
    invoke-virtual {v2, v3, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 412
    .line 413
    .line 414
    invoke-static {}, Ldxo1;->a()V

    .line 415
    .line 416
    .line 417
    iget-object p2, p0, Lg5q1;->a:Lq1q1;

    .line 418
    .line 419
    iget-object v3, p2, Lq1q1;->d:Ldzo1;

    .line 420
    .line 421
    iget-object p2, p2, Lq1q1;->f:Ljwp1;

    .line 422
    .line 423
    sget-object v4, Lftp1;->P0:Lbtp1;

    .line 424
    .line 425
    invoke-virtual {v3, v1, v4}, Ldzo1;->r(Ljava/lang/String;Lbtp1;)Z

    .line 426
    .line 427
    .line 428
    move-result v4

    .line 429
    if-eqz v4, :cond_4

    .line 430
    .line 431
    invoke-virtual {p1}, Lexp1;->c0()I

    .line 432
    .line 433
    .line 434
    move-result v4

    .line 435
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 436
    .line 437
    .line 438
    move-result-object v4

    .line 439
    const-string v5, "ad_services_version"

    .line 440
    .line 441
    invoke-virtual {v2, v5, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 442
    .line 443
    .line 444
    invoke-virtual {p1}, Lexp1;->k0()J

    .line 445
    .line 446
    .line 447
    move-result-wide v4

    .line 448
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 449
    .line 450
    .line 451
    move-result-object v4

    .line 452
    const-string v5, "attribution_eligibility_status"

    .line 453
    .line 454
    invoke-virtual {v2, v5, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 455
    .line 456
    .line 457
    :cond_4
    invoke-virtual {p1}, Lexp1;->e0()Z

    .line 458
    .line 459
    .line 460
    move-result v4

    .line 461
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 462
    .line 463
    .line 464
    move-result-object v4

    .line 465
    const-string/jumbo v5, "unmatched_first_open_without_ad_id"

    .line 466
    .line 467
    .line 468
    invoke-virtual {v2, v5, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 469
    .line 470
    .line 471
    invoke-virtual {p1}, Lexp1;->S()Ljava/lang/Boolean;

    .line 472
    .line 473
    .line 474
    move-result-object v4

    .line 475
    const-string v5, "npa_metadata_value"

    .line 476
    .line 477
    invoke-virtual {v2, v5, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 478
    .line 479
    .line 480
    invoke-virtual {p1}, Lexp1;->F()J

    .line 481
    .line 482
    .line 483
    move-result-wide v4

    .line 484
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 485
    .line 486
    .line 487
    move-result-object v4

    .line 488
    const-string v5, "bundle_delivery_index"

    .line 489
    .line 490
    invoke-virtual {v2, v5, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 491
    .line 492
    .line 493
    invoke-virtual {p1}, Lexp1;->m0()Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v4

    .line 497
    const-string/jumbo v5, "sgtm_preview_key"

    .line 498
    .line 499
    .line 500
    invoke-virtual {v2, v5, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 501
    .line 502
    .line 503
    invoke-virtual {p1}, Lexp1;->A()I

    .line 504
    .line 505
    .line 506
    move-result v4

    .line 507
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 508
    .line 509
    .line 510
    move-result-object v4

    .line 511
    const-string v5, "dma_consent_state"

    .line 512
    .line 513
    invoke-virtual {v2, v5, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 514
    .line 515
    .line 516
    invoke-virtual {p1}, Lexp1;->C()I

    .line 517
    .line 518
    .line 519
    move-result v4

    .line 520
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 521
    .line 522
    .line 523
    move-result-object v4

    .line 524
    const-string v5, "daily_realtime_dcu_count"

    .line 525
    .line 526
    invoke-virtual {v2, v5, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 527
    .line 528
    .line 529
    invoke-virtual {p1}, Lexp1;->H()Ljava/lang/String;

    .line 530
    .line 531
    .line 532
    move-result-object v4

    .line 533
    const-string v5, "serialized_npa_metadata"

    .line 534
    .line 535
    invoke-virtual {v2, v5, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 536
    .line 537
    .line 538
    invoke-virtual {p1}, Lexp1;->L()I

    .line 539
    .line 540
    .line 541
    move-result v4

    .line 542
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 543
    .line 544
    .line 545
    move-result-object v4

    .line 546
    const-string v5, "client_upload_eligibility"

    .line 547
    .line 548
    invoke-virtual {v2, v5, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 549
    .line 550
    .line 551
    invoke-virtual {p1}, Lexp1;->U()Ljava/util/ArrayList;

    .line 552
    .line 553
    .line 554
    move-result-object v4

    .line 555
    const-string v5, "safelisted_events"

    .line 556
    .line 557
    if-eqz v4, :cond_6

    .line 558
    .line 559
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 560
    .line 561
    .line 562
    move-result v9

    .line 563
    if-eqz v9, :cond_5

    .line 564
    .line 565
    invoke-static {p2}, Lq1q1;->m(Li5q1;)V

    .line 566
    .line 567
    .line 568
    iget-object v4, p2, Ljwp1;->i:Ldwp1;

    .line 569
    .line 570
    const-string v9, "Safelisted events should not be an empty list. appId"

    .line 571
    .line 572
    invoke-virtual {v4, v1, v9}, Ldwp1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 573
    .line 574
    .line 575
    goto :goto_1

    .line 576
    :cond_5
    const-string v9, ","

    .line 577
    .line 578
    invoke-static {v9, v4}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 579
    .line 580
    .line 581
    move-result-object v4

    .line 582
    invoke-virtual {v2, v5, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 583
    .line 584
    .line 585
    :cond_6
    :goto_1
    invoke-static {}, Lzvo1;->a()V

    .line 586
    .line 587
    .line 588
    sget-object v4, Lftp1;->L0:Lbtp1;

    .line 589
    .line 590
    invoke-virtual {v3, v6, v4}, Ldzo1;->r(Ljava/lang/String;Lbtp1;)Z

    .line 591
    .line 592
    .line 593
    move-result v4

    .line 594
    if-eqz v4, :cond_7

    .line 595
    .line 596
    invoke-virtual {v2, v5}, Landroid/content/ContentValues;->containsKey(Ljava/lang/String;)Z

    .line 597
    .line 598
    .line 599
    move-result v4

    .line 600
    if-nez v4, :cond_7

    .line 601
    .line 602
    invoke-virtual {v2, v5, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 603
    .line 604
    .line 605
    :cond_7
    invoke-virtual {p1}, Lexp1;->g0()Ljava/lang/Long;

    .line 606
    .line 607
    .line 608
    move-result-object v4

    .line 609
    const-string/jumbo v5, "unmatched_pfo"

    .line 610
    .line 611
    .line 612
    invoke-virtual {v2, v5, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 613
    .line 614
    .line 615
    invoke-virtual {p1}, Lexp1;->i0()Ljava/lang/Long;

    .line 616
    .line 617
    .line 618
    move-result-object v4

    .line 619
    const-string/jumbo v5, "unmatched_uwa"

    .line 620
    .line 621
    .line 622
    invoke-virtual {v2, v5, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 623
    .line 624
    .line 625
    invoke-virtual {p1}, Lexp1;->J()[B

    .line 626
    .line 627
    .line 628
    move-result-object v4

    .line 629
    const-string v5, "ad_campaign_info"

    .line 630
    .line 631
    invoke-virtual {v2, v5, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 632
    .line 633
    .line 634
    sget-object v4, Lftp1;->k1:Lbtp1;

    .line 635
    .line 636
    invoke-virtual {v3, v1, v4}, Ldzo1;->r(Ljava/lang/String;Lbtp1;)Z

    .line 637
    .line 638
    .line 639
    move-result v3

    .line 640
    if-eqz v3, :cond_8

    .line 641
    .line 642
    invoke-virtual {p1}, Lexp1;->N()J

    .line 643
    .line 644
    .line 645
    move-result-wide v3

    .line 646
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 647
    .line 648
    .line 649
    move-result-object p1

    .line 650
    const-string v3, "last_diagnostics_signal_upload_timestamp"

    .line 651
    .line 652
    invoke-virtual {v2, v3, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 653
    .line 654
    .line 655
    :cond_8
    :try_start_0
    invoke-virtual {p0}, Lu1p1;->X()Landroid/database/sqlite/SQLiteDatabase;

    .line 656
    .line 657
    .line 658
    move-result-object p1

    .line 659
    const-string v3, "app_id = ?"

    .line 660
    .line 661
    filled-new-array {v1}, [Ljava/lang/String;

    .line 662
    .line 663
    .line 664
    move-result-object v4

    .line 665
    invoke-virtual {p1, v0, v2, v3, v4}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 666
    .line 667
    .line 668
    move-result v3

    .line 669
    int-to-long v3, v3

    .line 670
    cmp-long v3, v3, v7

    .line 671
    .line 672
    if-nez v3, :cond_9

    .line 673
    .line 674
    const/4 v3, 0x5

    .line 675
    invoke-virtual {p1, v0, v6, v2, v3}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J

    .line 676
    .line 677
    .line 678
    move-result-wide v2

    .line 679
    const-wide/16 v4, -0x1

    .line 680
    .line 681
    cmp-long p1, v2, v4

    .line 682
    .line 683
    if-nez p1, :cond_9

    .line 684
    .line 685
    invoke-static {p2}, Lq1q1;->m(Li5q1;)V

    .line 686
    .line 687
    .line 688
    iget-object p1, p2, Ljwp1;->f:Ldwp1;

    .line 689
    .line 690
    const-string v0, "Failed to insert/update app (got -1). appId"

    .line 691
    .line 692
    invoke-static {v1}, Ljwp1;->o(Ljava/lang/String;)Lgwp1;

    .line 693
    .line 694
    .line 695
    move-result-object v2

    .line 696
    invoke-virtual {p1, v2, v0}, Ldwp1;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 697
    .line 698
    .line 699
    return-void

    .line 700
    :catch_0
    move-exception p1

    .line 701
    goto :goto_2

    .line 702
    :cond_9
    return-void

    .line 703
    :goto_2
    invoke-static {p2}, Lq1q1;->m(Li5q1;)V

    .line 704
    .line 705
    .line 706
    iget-object p2, p2, Ljwp1;->f:Ldwp1;

    .line 707
    .line 708
    invoke-static {v1}, Ljwp1;->o(Ljava/lang/String;)Lgwp1;

    .line 709
    .line 710
    .line 711
    move-result-object v0

    .line 712
    const-string v1, "Error storing app. appId"

    .line 713
    .line 714
    invoke-virtual {p2, v0, v1, p1}, Ldwp1;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 715
    .line 716
    .line 717
    return-void
.end method

.method public final m(Ljava/lang/String;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [Lhdq1;

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    sget-object v3, Lhdq1;->c:Lhdq1;

    .line 6
    .line 7
    aput-object v3, v1, v2

    .line 8
    .line 9
    new-instance v3, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 12
    .line 13
    .line 14
    aget-object v1, v1, v2

    .line 15
    .line 16
    invoke-virtual {v1}, Lhdq1;->a()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    invoke-static {v3}, Lu1p1;->L(Ljava/util/List;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {p0}, Lu1p1;->K()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    new-instance v6, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    add-int/lit8 v4, v4, 0x3d

    .line 46
    .line 47
    add-int/2addr v4, v5

    .line 48
    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 49
    .line 50
    .line 51
    const-string v4, "SELECT COUNT(1) > 0 FROM upload_queue WHERE app_id=?"

    .line 52
    .line 53
    const-string v5, " AND NOT "

    .line 54
    .line 55
    invoke-static {v6, v4, v1, v5, v3}, Lgc10;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    filled-new-array {p1}, [Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p0, v1, p1}, Lu1p1;->C(Ljava/lang/String;[Ljava/lang/String;)J

    .line 64
    .line 65
    .line 66
    move-result-wide v3

    .line 67
    const-wide/16 v5, 0x0

    .line 68
    .line 69
    cmp-long p1, v3, v5

    .line 70
    .line 71
    if-eqz p1, :cond_0

    .line 72
    .line 73
    return v0

    .line 74
    :cond_0
    return v2
.end method

.method public final m0(JLjava/lang/String;ZZZZ)Lq0p1;
    .locals 13

    .line 1
    const/4 v7, 0x0

    .line 2
    const/4 v9, 0x0

    .line 3
    const-wide/16 v4, 0x1

    .line 4
    .line 5
    const/4 v6, 0x0

    .line 6
    move-object v0, p0

    .line 7
    move-wide v1, p1

    .line 8
    move-object/from16 v3, p3

    .line 9
    .line 10
    move/from16 v8, p4

    .line 11
    .line 12
    move/from16 v10, p5

    .line 13
    .line 14
    move/from16 v11, p6

    .line 15
    .line 16
    move/from16 v12, p7

    .line 17
    .line 18
    invoke-virtual/range {v0 .. v12}, Lu1p1;->n0(JLjava/lang/String;JZZZZZZZ)Lq0p1;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method

.method public final n(Ljava/lang/Long;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lg5q1;->a:Lq1q1;

    .line 2
    .line 3
    invoke-virtual {p0}, Lg5q1;->g()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lolq1;->h()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lu1p1;->X()Landroid/database/sqlite/SQLiteDatabase;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    filled-new-array {p1}, [Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    :try_start_0
    const-string/jumbo v2, "upload_queue"

    .line 22
    .line 23
    .line 24
    const-string v3, "rowid=?"

    .line 25
    .line 26
    invoke-virtual {v1, v2, v3, p1}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    const/4 v1, 0x1

    .line 31
    if-eq p1, v1, :cond_0

    .line 32
    .line 33
    iget-object p1, v0, Lq1q1;->f:Ljwp1;

    .line 34
    .line 35
    invoke-static {p1}, Lq1q1;->m(Li5q1;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p1, Ljwp1;->i:Ldwp1;

    .line 39
    .line 40
    const-string v1, "Deleted fewer rows from upload_queue than expected"

    .line 41
    .line 42
    invoke-virtual {p1, v1}, Ldwp1;->a(Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :catch_0
    move-exception p1

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    return-void

    .line 49
    :goto_0
    iget-object v0, v0, Lq1q1;->f:Ljwp1;

    .line 50
    .line 51
    invoke-static {v0}, Lq1q1;->m(Li5q1;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, v0, Ljwp1;->f:Ldwp1;

    .line 55
    .line 56
    const-string v1, "Failed to delete a MeasurementBatch in a upload_queue table"

    .line 57
    .line 58
    invoke-virtual {v0, p1, v1}, Ldwp1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw p1
.end method

.method public final n0(JLjava/lang/String;JZZZZZZZ)Lq0p1;
    .locals 14

    .line 1
    iget-object v1, p0, Lg5q1;->a:Lq1q1;

    .line 2
    .line 3
    invoke-static/range {p3 .. p3}, Lskt0;->e(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lg5q1;->g()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lolq1;->h()V

    .line 10
    .line 11
    .line 12
    filled-new-array/range {p3 .. p3}, [Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v2, Lq0p1;

    .line 17
    .line 18
    invoke-direct {v2}, Lq0p1;-><init>()V

    .line 19
    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    :try_start_0
    invoke-virtual {p0}, Lu1p1;->X()Landroid/database/sqlite/SQLiteDatabase;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    const-string v5, "apps"

    .line 27
    .line 28
    const-string v6, "day"

    .line 29
    .line 30
    const-string v7, "daily_events_count"

    .line 31
    .line 32
    const-string v8, "daily_public_events_count"

    .line 33
    .line 34
    const-string v9, "daily_conversions_count"

    .line 35
    .line 36
    const-string v10, "daily_error_events_count"

    .line 37
    .line 38
    const-string v11, "daily_realtime_events_count"

    .line 39
    .line 40
    const-string v12, "daily_realtime_dcu_count"

    .line 41
    .line 42
    const-string v13, "daily_registered_triggers_count"

    .line 43
    .line 44
    filled-new-array/range {v6 .. v13}, [Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    const-string v7, "app_id=?"

    .line 49
    .line 50
    filled-new-array/range {p3 .. p3}, [Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v8

    .line 54
    const/4 v10, 0x0

    .line 55
    const/4 v11, 0x0

    .line 56
    const/4 v9, 0x0

    .line 57
    invoke-virtual/range {v4 .. v11}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-interface {v3}, Landroid/database/Cursor;->moveToFirst()Z

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    if-nez v5, :cond_0

    .line 66
    .line 67
    iget-object v0, v1, Lq1q1;->f:Ljwp1;

    .line 68
    .line 69
    invoke-static {v0}, Lq1q1;->m(Li5q1;)V

    .line 70
    .line 71
    .line 72
    iget-object v0, v0, Ljwp1;->i:Ldwp1;

    .line 73
    .line 74
    const-string v4, "Not updating daily counts, app is not known. appId"

    .line 75
    .line 76
    invoke-static/range {p3 .. p3}, Ljwp1;->o(Ljava/lang/String;)Lgwp1;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    invoke-virtual {v0, v5, v4}, Ldwp1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    goto/16 :goto_1

    .line 84
    .line 85
    :catchall_0
    move-exception v0

    .line 86
    goto/16 :goto_2

    .line 87
    .line 88
    :catch_0
    move-exception v0

    .line 89
    goto/16 :goto_0

    .line 90
    .line 91
    :cond_0
    const/4 v5, 0x0

    .line 92
    invoke-interface {v3, v5}, Landroid/database/Cursor;->getLong(I)J

    .line 93
    .line 94
    .line 95
    move-result-wide v5

    .line 96
    cmp-long v5, v5, p1

    .line 97
    .line 98
    if-nez v5, :cond_1

    .line 99
    .line 100
    const/4 v5, 0x1

    .line 101
    invoke-interface {v3, v5}, Landroid/database/Cursor;->getLong(I)J

    .line 102
    .line 103
    .line 104
    move-result-wide v5

    .line 105
    iput-wide v5, v2, Lq0p1;->b:J

    .line 106
    .line 107
    const/4 v5, 0x2

    .line 108
    invoke-interface {v3, v5}, Landroid/database/Cursor;->getLong(I)J

    .line 109
    .line 110
    .line 111
    move-result-wide v5

    .line 112
    iput-wide v5, v2, Lq0p1;->a:J

    .line 113
    .line 114
    const/4 v5, 0x3

    .line 115
    invoke-interface {v3, v5}, Landroid/database/Cursor;->getLong(I)J

    .line 116
    .line 117
    .line 118
    move-result-wide v5

    .line 119
    iput-wide v5, v2, Lq0p1;->c:J

    .line 120
    .line 121
    const/4 v5, 0x4

    .line 122
    invoke-interface {v3, v5}, Landroid/database/Cursor;->getLong(I)J

    .line 123
    .line 124
    .line 125
    move-result-wide v5

    .line 126
    iput-wide v5, v2, Lq0p1;->d:J

    .line 127
    .line 128
    const/4 v5, 0x5

    .line 129
    invoke-interface {v3, v5}, Landroid/database/Cursor;->getLong(I)J

    .line 130
    .line 131
    .line 132
    move-result-wide v5

    .line 133
    iput-wide v5, v2, Lq0p1;->e:J

    .line 134
    .line 135
    const/4 v5, 0x6

    .line 136
    invoke-interface {v3, v5}, Landroid/database/Cursor;->getLong(I)J

    .line 137
    .line 138
    .line 139
    move-result-wide v5

    .line 140
    iput-wide v5, v2, Lq0p1;->f:J

    .line 141
    .line 142
    const/4 v5, 0x7

    .line 143
    invoke-interface {v3, v5}, Landroid/database/Cursor;->getLong(I)J

    .line 144
    .line 145
    .line 146
    move-result-wide v5

    .line 147
    iput-wide v5, v2, Lq0p1;->g:J

    .line 148
    .line 149
    :cond_1
    if-eqz p6, :cond_2

    .line 150
    .line 151
    iget-wide v5, v2, Lq0p1;->b:J

    .line 152
    .line 153
    add-long v5, v5, p4

    .line 154
    .line 155
    iput-wide v5, v2, Lq0p1;->b:J

    .line 156
    .line 157
    :cond_2
    if-eqz p7, :cond_3

    .line 158
    .line 159
    iget-wide v5, v2, Lq0p1;->a:J

    .line 160
    .line 161
    add-long v5, v5, p4

    .line 162
    .line 163
    iput-wide v5, v2, Lq0p1;->a:J

    .line 164
    .line 165
    :cond_3
    if-eqz p8, :cond_4

    .line 166
    .line 167
    iget-wide v5, v2, Lq0p1;->c:J

    .line 168
    .line 169
    add-long v5, v5, p4

    .line 170
    .line 171
    iput-wide v5, v2, Lq0p1;->c:J

    .line 172
    .line 173
    :cond_4
    if-eqz p9, :cond_5

    .line 174
    .line 175
    iget-wide v5, v2, Lq0p1;->d:J

    .line 176
    .line 177
    add-long v5, v5, p4

    .line 178
    .line 179
    iput-wide v5, v2, Lq0p1;->d:J

    .line 180
    .line 181
    :cond_5
    if-eqz p10, :cond_6

    .line 182
    .line 183
    iget-wide v5, v2, Lq0p1;->e:J

    .line 184
    .line 185
    add-long v5, v5, p4

    .line 186
    .line 187
    iput-wide v5, v2, Lq0p1;->e:J

    .line 188
    .line 189
    :cond_6
    if-eqz p11, :cond_7

    .line 190
    .line 191
    iget-wide v5, v2, Lq0p1;->f:J

    .line 192
    .line 193
    add-long v5, v5, p4

    .line 194
    .line 195
    iput-wide v5, v2, Lq0p1;->f:J

    .line 196
    .line 197
    :cond_7
    if-eqz p12, :cond_8

    .line 198
    .line 199
    iget-wide v5, v2, Lq0p1;->g:J

    .line 200
    .line 201
    add-long v5, v5, p4

    .line 202
    .line 203
    iput-wide v5, v2, Lq0p1;->g:J

    .line 204
    .line 205
    :cond_8
    new-instance v5, Landroid/content/ContentValues;

    .line 206
    .line 207
    invoke-direct {v5}, Landroid/content/ContentValues;-><init>()V

    .line 208
    .line 209
    .line 210
    const-string v6, "day"

    .line 211
    .line 212
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 213
    .line 214
    .line 215
    move-result-object v7

    .line 216
    invoke-virtual {v5, v6, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 217
    .line 218
    .line 219
    const-string v6, "daily_public_events_count"

    .line 220
    .line 221
    iget-wide v7, v2, Lq0p1;->a:J

    .line 222
    .line 223
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 224
    .line 225
    .line 226
    move-result-object v7

    .line 227
    invoke-virtual {v5, v6, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 228
    .line 229
    .line 230
    const-string v6, "daily_events_count"

    .line 231
    .line 232
    iget-wide v7, v2, Lq0p1;->b:J

    .line 233
    .line 234
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 235
    .line 236
    .line 237
    move-result-object v7

    .line 238
    invoke-virtual {v5, v6, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 239
    .line 240
    .line 241
    const-string v6, "daily_conversions_count"

    .line 242
    .line 243
    iget-wide v7, v2, Lq0p1;->c:J

    .line 244
    .line 245
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 246
    .line 247
    .line 248
    move-result-object v7

    .line 249
    invoke-virtual {v5, v6, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 250
    .line 251
    .line 252
    const-string v6, "daily_error_events_count"

    .line 253
    .line 254
    iget-wide v7, v2, Lq0p1;->d:J

    .line 255
    .line 256
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 257
    .line 258
    .line 259
    move-result-object v7

    .line 260
    invoke-virtual {v5, v6, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 261
    .line 262
    .line 263
    const-string v6, "daily_realtime_events_count"

    .line 264
    .line 265
    iget-wide v7, v2, Lq0p1;->e:J

    .line 266
    .line 267
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 268
    .line 269
    .line 270
    move-result-object v7

    .line 271
    invoke-virtual {v5, v6, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 272
    .line 273
    .line 274
    const-string v6, "daily_realtime_dcu_count"

    .line 275
    .line 276
    iget-wide v7, v2, Lq0p1;->f:J

    .line 277
    .line 278
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 279
    .line 280
    .line 281
    move-result-object v7

    .line 282
    invoke-virtual {v5, v6, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 283
    .line 284
    .line 285
    const-string v6, "daily_registered_triggers_count"

    .line 286
    .line 287
    iget-wide v7, v2, Lq0p1;->g:J

    .line 288
    .line 289
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 290
    .line 291
    .line 292
    move-result-object v7

    .line 293
    invoke-virtual {v5, v6, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 294
    .line 295
    .line 296
    const-string v6, "apps"

    .line 297
    .line 298
    const-string v7, "app_id=?"

    .line 299
    .line 300
    invoke-virtual {v4, v6, v5, v7, v0}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 301
    .line 302
    .line 303
    goto :goto_1

    .line 304
    :goto_0
    :try_start_1
    iget-object v1, v1, Lq1q1;->f:Ljwp1;

    .line 305
    .line 306
    invoke-static {v1}, Lq1q1;->m(Li5q1;)V

    .line 307
    .line 308
    .line 309
    iget-object v1, v1, Ljwp1;->f:Ldwp1;

    .line 310
    .line 311
    const-string v4, "Error updating daily counts. appId"

    .line 312
    .line 313
    invoke-static/range {p3 .. p3}, Ljwp1;->o(Ljava/lang/String;)Lgwp1;

    .line 314
    .line 315
    .line 316
    move-result-object v5

    .line 317
    invoke-virtual {v1, v5, v4, v0}, Ldwp1;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 318
    .line 319
    .line 320
    :goto_1
    if-eqz v3, :cond_9

    .line 321
    .line 322
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 323
    .line 324
    .line 325
    :cond_9
    return-object v2

    .line 326
    :goto_2
    if-eqz v3, :cond_a

    .line 327
    .line 328
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 329
    .line 330
    .line 331
    :cond_a
    throw v0
.end method

.method public final o()Ljava/lang/String;
    .locals 6

    .line 1
    invoke-virtual {p0}, Lu1p1;->X()Landroid/database/sqlite/SQLiteDatabase;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :try_start_0
    const-string v2, "select app_id from queue order by has_realtime desc, rowid asc limit 1;"

    .line 7
    .line 8
    invoke-virtual {v0, v2, v1}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 9
    .line 10
    .line 11
    move-result-object v0
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 12
    :try_start_1
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 24
    .line 25
    .line 26
    return-object v1

    .line 27
    :catchall_0
    move-exception v1

    .line 28
    goto :goto_0

    .line 29
    :catch_0
    move-exception v2

    .line 30
    goto :goto_1

    .line 31
    :goto_0
    move-object v5, v1

    .line 32
    move-object v1, v0

    .line 33
    move-object v0, v5

    .line 34
    goto :goto_2

    .line 35
    :catchall_1
    move-exception v0

    .line 36
    goto :goto_2

    .line 37
    :catch_1
    move-exception v0

    .line 38
    move-object v2, v0

    .line 39
    move-object v0, v1

    .line 40
    :goto_1
    :try_start_2
    iget-object v3, p0, Lg5q1;->a:Lq1q1;

    .line 41
    .line 42
    iget-object v3, v3, Lq1q1;->f:Ljwp1;

    .line 43
    .line 44
    invoke-static {v3}, Lq1q1;->m(Li5q1;)V

    .line 45
    .line 46
    .line 47
    iget-object v3, v3, Ljwp1;->f:Ldwp1;

    .line 48
    .line 49
    const-string v4, "Database error getting next bundle app id"

    .line 50
    .line 51
    invoke-virtual {v3, v2, v4}, Ldwp1;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 52
    .line 53
    .line 54
    :cond_0
    if-eqz v0, :cond_1

    .line 55
    .line 56
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 57
    .line 58
    .line 59
    :cond_1
    return-object v1

    .line 60
    :goto_2
    if-eqz v1, :cond_2

    .line 61
    .line 62
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 63
    .line 64
    .line 65
    :cond_2
    throw v0
.end method

.method public final o0(Ljava/lang/String;)Lj0p1;
    .locals 11

    .line 1
    iget-object v1, p0, Lg5q1;->a:Lq1q1;

    .line 2
    .line 3
    invoke-static {p1}, Lskt0;->e(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lg5q1;->g()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lolq1;->h()V

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    :try_start_0
    invoke-virtual {p0}, Lu1p1;->X()Landroid/database/sqlite/SQLiteDatabase;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    const-string v4, "apps"

    .line 18
    .line 19
    const-string v0, "remote_config"

    .line 20
    .line 21
    const-string v5, "config_last_modified_time"

    .line 22
    .line 23
    const-string v6, "e_tag"

    .line 24
    .line 25
    filled-new-array {v0, v5, v6}, [Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    const-string v6, "app_id=?"

    .line 30
    .line 31
    filled-new-array {p1}, [Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    const/4 v9, 0x0

    .line 36
    const/4 v10, 0x0

    .line 37
    const/4 v8, 0x0

    .line 38
    invoke-virtual/range {v3 .. v10}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 39
    .line 40
    .line 41
    move-result-object v3
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 42
    :try_start_1
    invoke-interface {v3}, Landroid/database/Cursor;->moveToFirst()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_0

    .line 47
    .line 48
    goto :goto_3

    .line 49
    :cond_0
    const/4 v0, 0x0

    .line 50
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getBlob(I)[B

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const/4 v4, 0x1

    .line 55
    invoke-interface {v3, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    const/4 v5, 0x2

    .line 60
    invoke-interface {v3, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    if-eqz v6, :cond_1

    .line 69
    .line 70
    iget-object v6, v1, Lq1q1;->f:Ljwp1;

    .line 71
    .line 72
    invoke-static {v6}, Lq1q1;->m(Li5q1;)V

    .line 73
    .line 74
    .line 75
    iget-object v6, v6, Ljwp1;->f:Ldwp1;

    .line 76
    .line 77
    const-string v7, "Got multiple records for app config, expected one. appId"

    .line 78
    .line 79
    invoke-static {p1}, Ljwp1;->o(Ljava/lang/String;)Lgwp1;

    .line 80
    .line 81
    .line 82
    move-result-object v8

    .line 83
    invoke-virtual {v6, v8, v7}, Ldwp1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :catchall_0
    move-exception v0

    .line 88
    move-object p1, v0

    .line 89
    goto :goto_1

    .line 90
    :catch_0
    move-exception v0

    .line 91
    goto :goto_2

    .line 92
    :cond_1
    :goto_0
    if-nez v0, :cond_2

    .line 93
    .line 94
    goto :goto_3

    .line 95
    :cond_2
    new-instance v6, Lj0p1;

    .line 96
    .line 97
    invoke-direct {v6, v4, v5, v0}, Lj0p1;-><init>(Ljava/lang/String;Ljava/lang/String;[B)V
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 98
    .line 99
    .line 100
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 101
    .line 102
    .line 103
    return-object v6

    .line 104
    :goto_1
    move-object v2, v3

    .line 105
    goto :goto_4

    .line 106
    :catchall_1
    move-exception v0

    .line 107
    move-object p1, v0

    .line 108
    goto :goto_4

    .line 109
    :catch_1
    move-exception v0

    .line 110
    move-object v3, v2

    .line 111
    :goto_2
    :try_start_2
    iget-object v1, v1, Lq1q1;->f:Ljwp1;

    .line 112
    .line 113
    invoke-static {v1}, Lq1q1;->m(Li5q1;)V

    .line 114
    .line 115
    .line 116
    iget-object v1, v1, Ljwp1;->f:Ldwp1;

    .line 117
    .line 118
    const-string v4, "Error querying remote config. appId"

    .line 119
    .line 120
    invoke-static {p1}, Ljwp1;->o(Ljava/lang/String;)Lgwp1;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-virtual {v1, p1, v4, v0}, Ldwp1;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 125
    .line 126
    .line 127
    :goto_3
    if-eqz v3, :cond_3

    .line 128
    .line 129
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 130
    .line 131
    .line 132
    :cond_3
    return-object v2

    .line 133
    :goto_4
    if-eqz v2, :cond_4

    .line 134
    .line 135
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 136
    .line 137
    .line 138
    :cond_4
    throw p1
.end method

.method public final p(J)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lg5q1;->g()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lolq1;->h()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lu1p1;->X()Landroid/database/sqlite/SQLiteDatabase;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    filled-new-array {p1}, [Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    :try_start_0
    const-string p2, "queue"

    .line 20
    .line 21
    const-string v1, "rowid=?"

    .line 22
    .line 23
    invoke-virtual {v0, p2, v1, p1}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    const/4 p2, 0x1

    .line 28
    if-ne p1, p2, :cond_0

    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    new-instance p1, Landroid/database/sqlite/SQLiteException;

    .line 32
    .line 33
    const-string p2, "Deleted fewer rows from queue than expected"

    .line 34
    .line 35
    invoke-direct {p1, p2}, Landroid/database/sqlite/SQLiteException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw p1
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    :catch_0
    move-exception p1

    .line 40
    iget-object p2, p0, Lg5q1;->a:Lq1q1;

    .line 41
    .line 42
    iget-object p2, p2, Lq1q1;->f:Ljwp1;

    .line 43
    .line 44
    invoke-static {p2}, Lq1q1;->m(Li5q1;)V

    .line 45
    .line 46
    .line 47
    iget-object p2, p2, Ljwp1;->f:Ldwp1;

    .line 48
    .line 49
    const-string v0, "Failed to delete a bundle in a queue table"

    .line 50
    .line 51
    invoke-virtual {p2, p1, v0}, Ldwp1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p1
.end method

.method public final p0(Lu1q1;Z)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lg5q1;->g()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lolq1;->h()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lu1q1;->y()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lskt0;->e(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Lu1q1;->l2()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_4

    .line 19
    .line 20
    invoke-virtual {p0}, Lu1p1;->q()V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lg5q1;->a:Lq1q1;

    .line 24
    .line 25
    iget-object v1, v0, Lq1q1;->k:Lv4s;

    .line 26
    .line 27
    iget-object v0, v0, Lq1q1;->f:Ljwp1;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 33
    .line 34
    .line 35
    move-result-wide v1

    .line 36
    invoke-virtual {p1}, Lu1q1;->m2()J

    .line 37
    .line 38
    .line 39
    move-result-wide v3

    .line 40
    sget-object v5, Lftp1;->S:Lbtp1;

    .line 41
    .line 42
    const/4 v6, 0x0

    .line 43
    invoke-virtual {v5, v6}, Lbtp1;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    check-cast v7, Ljava/lang/Long;

    .line 48
    .line 49
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 50
    .line 51
    .line 52
    move-result-wide v7

    .line 53
    sub-long v7, v1, v7

    .line 54
    .line 55
    cmp-long v3, v3, v7

    .line 56
    .line 57
    if-ltz v3, :cond_0

    .line 58
    .line 59
    invoke-virtual {p1}, Lu1q1;->m2()J

    .line 60
    .line 61
    .line 62
    move-result-wide v3

    .line 63
    invoke-virtual {v5, v6}, Lbtp1;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    check-cast v5, Ljava/lang/Long;

    .line 68
    .line 69
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 70
    .line 71
    .line 72
    move-result-wide v7

    .line 73
    add-long/2addr v7, v1

    .line 74
    cmp-long v3, v3, v7

    .line 75
    .line 76
    if-lez v3, :cond_1

    .line 77
    .line 78
    :cond_0
    invoke-static {v0}, Lq1q1;->m(Li5q1;)V

    .line 79
    .line 80
    .line 81
    iget-object v3, v0, Ljwp1;->i:Ldwp1;

    .line 82
    .line 83
    invoke-virtual {p1}, Lu1q1;->y()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    invoke-static {v4}, Ljwp1;->o(Ljava/lang/String;)Lgwp1;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {p1}, Lu1q1;->m2()J

    .line 96
    .line 97
    .line 98
    move-result-wide v7

    .line 99
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    const-string v5, "Storing bundle outside of the max uploading time span. appId, now, timestamp"

    .line 104
    .line 105
    invoke-virtual {v3, v4, v1, v2, v5}, Ldwp1;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    :cond_1
    invoke-virtual {p1}, Lhpo1;->g()[B

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    :try_start_0
    iget-object v2, p0, Ldlq1;->b:Lgnq1;

    .line 113
    .line 114
    invoke-virtual {v2}, Lgnq1;->l0()Lmnq1;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    invoke-virtual {v2, v1}, Lmnq1;->Q([B)[B

    .line 119
    .line 120
    .line 121
    move-result-object v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 122
    invoke-static {v0}, Lq1q1;->m(Li5q1;)V

    .line 123
    .line 124
    .line 125
    iget-object v2, v0, Ljwp1;->n:Ldwp1;

    .line 126
    .line 127
    array-length v3, v1

    .line 128
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    const-string v4, "Saving bundle, size"

    .line 133
    .line 134
    invoke-virtual {v2, v3, v4}, Ldwp1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    new-instance v2, Landroid/content/ContentValues;

    .line 138
    .line 139
    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1}, Lu1q1;->y()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    const-string v4, "app_id"

    .line 147
    .line 148
    invoke-virtual {v2, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1}, Lu1q1;->m2()J

    .line 152
    .line 153
    .line 154
    move-result-wide v3

    .line 155
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    const-string v4, "bundle_end_timestamp"

    .line 160
    .line 161
    invoke-virtual {v2, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 162
    .line 163
    .line 164
    const-string v3, "data"

    .line 165
    .line 166
    invoke-virtual {v2, v3, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 167
    .line 168
    .line 169
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 170
    .line 171
    .line 172
    move-result-object p2

    .line 173
    const-string v1, "has_realtime"

    .line 174
    .line 175
    invoke-virtual {v2, v1, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p1}, Lu1q1;->y0()Z

    .line 179
    .line 180
    .line 181
    move-result p2

    .line 182
    if-eqz p2, :cond_2

    .line 183
    .line 184
    invoke-virtual {p1}, Lu1q1;->z0()I

    .line 185
    .line 186
    .line 187
    move-result p2

    .line 188
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 189
    .line 190
    .line 191
    move-result-object p2

    .line 192
    const-string v1, "retry_count"

    .line 193
    .line 194
    invoke-virtual {v2, v1, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 195
    .line 196
    .line 197
    :cond_2
    :try_start_1
    invoke-virtual {p0}, Lu1p1;->X()Landroid/database/sqlite/SQLiteDatabase;

    .line 198
    .line 199
    .line 200
    move-result-object p2

    .line 201
    const-string v1, "queue"

    .line 202
    .line 203
    invoke-virtual {p2, v1, v6, v2}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 204
    .line 205
    .line 206
    move-result-wide v1

    .line 207
    const-wide/16 v3, -0x1

    .line 208
    .line 209
    cmp-long p2, v1, v3

    .line 210
    .line 211
    if-nez p2, :cond_3

    .line 212
    .line 213
    invoke-static {v0}, Lq1q1;->m(Li5q1;)V

    .line 214
    .line 215
    .line 216
    iget-object p2, v0, Ljwp1;->f:Ldwp1;

    .line 217
    .line 218
    const-string v1, "Failed to insert bundle (got -1). appId"

    .line 219
    .line 220
    invoke-virtual {p1}, Lu1q1;->y()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    invoke-static {v2}, Ljwp1;->o(Ljava/lang/String;)Lgwp1;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    invoke-virtual {p2, v2, v1}, Ldwp1;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0

    .line 229
    .line 230
    .line 231
    return-void

    .line 232
    :catch_0
    move-exception p2

    .line 233
    goto :goto_0

    .line 234
    :cond_3
    return-void

    .line 235
    :goto_0
    invoke-static {v0}, Lq1q1;->m(Li5q1;)V

    .line 236
    .line 237
    .line 238
    iget-object v0, v0, Ljwp1;->f:Ldwp1;

    .line 239
    .line 240
    invoke-virtual {p1}, Lu1q1;->y()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    invoke-static {p1}, Ljwp1;->o(Ljava/lang/String;)Lgwp1;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    const-string v1, "Error storing bundle. appId"

    .line 249
    .line 250
    invoke-virtual {v0, p1, v1, p2}, Ldwp1;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    return-void

    .line 254
    :catch_1
    move-exception p2

    .line 255
    invoke-static {v0}, Lq1q1;->m(Li5q1;)V

    .line 256
    .line 257
    .line 258
    iget-object v0, v0, Ljwp1;->f:Ldwp1;

    .line 259
    .line 260
    invoke-virtual {p1}, Lu1q1;->y()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object p1

    .line 264
    invoke-static {p1}, Ljwp1;->o(Ljava/lang/String;)Lgwp1;

    .line 265
    .line 266
    .line 267
    move-result-object p1

    .line 268
    const-string v1, "Data loss. Failed to serialize bundle. appId"

    .line 269
    .line 270
    invoke-virtual {v0, p1, v1, p2}, Ldwp1;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    return-void

    .line 274
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 275
    .line 276
    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 277
    .line 278
    .line 279
    throw p1
.end method

.method public final q()V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lg5q1;->g()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lolq1;->h()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lu1p1;->R()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto/16 :goto_0

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Ldlq1;->b:Lgnq1;

    .line 16
    .line 17
    invoke-virtual {v0}, Lgnq1;->m0()Lziq1;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v1, v1, Lziq1;->e:Llyp1;

    .line 22
    .line 23
    invoke-virtual {v1}, Llyp1;->a()J

    .line 24
    .line 25
    .line 26
    move-result-wide v1

    .line 27
    iget-object v3, p0, Lg5q1;->a:Lq1q1;

    .line 28
    .line 29
    iget-object v4, v3, Lq1q1;->k:Lv4s;

    .line 30
    .line 31
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 35
    .line 36
    .line 37
    move-result-wide v4

    .line 38
    sub-long v1, v4, v1

    .line 39
    .line 40
    invoke-static {v1, v2}, Ljava/lang/Math;->abs(J)J

    .line 41
    .line 42
    .line 43
    move-result-wide v1

    .line 44
    sget-object v6, Lftp1;->N:Lbtp1;

    .line 45
    .line 46
    const/4 v7, 0x0

    .line 47
    invoke-virtual {v6, v7}, Lbtp1;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    check-cast v6, Ljava/lang/Long;

    .line 52
    .line 53
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 54
    .line 55
    .line 56
    move-result-wide v8

    .line 57
    cmp-long v1, v1, v8

    .line 58
    .line 59
    if-lez v1, :cond_1

    .line 60
    .line 61
    invoke-virtual {v0}, Lgnq1;->m0()Lziq1;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iget-object v0, v0, Lziq1;->e:Llyp1;

    .line 66
    .line 67
    invoke-virtual {v0, v4, v5}, Llyp1;->b(J)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Lg5q1;->g()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Lolq1;->h()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Lu1p1;->R()Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_1

    .line 81
    .line 82
    invoke-virtual {p0}, Lu1p1;->X()Landroid/database/sqlite/SQLiteDatabase;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    iget-object v1, v3, Lq1q1;->k:Lv4s;

    .line 87
    .line 88
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 92
    .line 93
    .line 94
    move-result-wide v1

    .line 95
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    sget-object v2, Lftp1;->S:Lbtp1;

    .line 100
    .line 101
    invoke-virtual {v2, v7}, Lbtp1;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    check-cast v2, Ljava/lang/Long;

    .line 106
    .line 107
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 108
    .line 109
    .line 110
    move-result-wide v4

    .line 111
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    const-string v2, "queue"

    .line 120
    .line 121
    const-string v4, "abs(bundle_end_timestamp - ?) > cast(? as integer)"

    .line 122
    .line 123
    invoke-virtual {v0, v2, v4, v1}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-lez v0, :cond_1

    .line 128
    .line 129
    iget-object v1, v3, Lq1q1;->f:Ljwp1;

    .line 130
    .line 131
    invoke-static {v1}, Lq1q1;->m(Li5q1;)V

    .line 132
    .line 133
    .line 134
    iget-object v1, v1, Ljwp1;->n:Ldwp1;

    .line 135
    .line 136
    const-string v2, "Deleted stale rows. rowsDeleted"

    .line 137
    .line 138
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-virtual {v1, v0, v2}, Ldwp1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    :cond_1
    :goto_0
    return-void
.end method

.method public final r(Ljava/util/ArrayList;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lg5q1;->g()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lolq1;->h()V

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Lskt0;->h(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    const-string v0, " AND (retry_count IS NULL OR retry_count < 2147483647)"

    .line 17
    .line 18
    const-string v1, "UPDATE queue SET retry_count = IFNULL(retry_count, 0) + 1 WHERE rowid IN "

    .line 19
    .line 20
    invoke-virtual {p0}, Lu1p1;->R()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-nez v2, :cond_0

    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    const-string v2, ","

    .line 28
    .line 29
    invoke-static {v2, p1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    new-instance v3, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    add-int/lit8 v2, v2, 0x2

    .line 44
    .line 45
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 46
    .line 47
    .line 48
    const-string v2, "("

    .line 49
    .line 50
    const-string v4, ")"

    .line 51
    .line 52
    invoke-static {v3, v2, p1, v4}, Lizp;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    new-instance v3, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    add-int/lit8 v2, v2, 0x50

    .line 63
    .line 64
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 65
    .line 66
    .line 67
    const-string v2, "SELECT COUNT(1) FROM queue WHERE rowid IN "

    .line 68
    .line 69
    const-string v4, " AND retry_count =  2147483647 LIMIT 1"

    .line 70
    .line 71
    invoke-static {v3, v2, p1, v4}, Lizp;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    const/4 v3, 0x0

    .line 76
    invoke-virtual {p0, v2, v3}, Lu1p1;->C(Ljava/lang/String;[Ljava/lang/String;)J

    .line 77
    .line 78
    .line 79
    move-result-wide v2

    .line 80
    const-wide/16 v4, 0x0

    .line 81
    .line 82
    cmp-long v2, v2, v4

    .line 83
    .line 84
    iget-object v3, p0, Lg5q1;->a:Lq1q1;

    .line 85
    .line 86
    if-lez v2, :cond_1

    .line 87
    .line 88
    iget-object v2, v3, Lq1q1;->f:Ljwp1;

    .line 89
    .line 90
    invoke-static {v2}, Lq1q1;->m(Li5q1;)V

    .line 91
    .line 92
    .line 93
    iget-object v2, v2, Ljwp1;->i:Ldwp1;

    .line 94
    .line 95
    const-string v4, "The number of upload retries exceeds the limit. Will remain unchanged."

    .line 96
    .line 97
    invoke-virtual {v2, v4}, Ldwp1;->a(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    :cond_1
    :try_start_0
    invoke-virtual {p0}, Lu1p1;->X()Landroid/database/sqlite/SQLiteDatabase;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    add-int/lit8 v4, v4, 0x7f

    .line 109
    .line 110
    new-instance v5, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-virtual {v2, p1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :catch_0
    move-exception p1

    .line 133
    iget-object v0, v3, Lq1q1;->f:Ljwp1;

    .line 134
    .line 135
    invoke-static {v0}, Lq1q1;->m(Li5q1;)V

    .line 136
    .line 137
    .line 138
    iget-object v0, v0, Ljwp1;->f:Ldwp1;

    .line 139
    .line 140
    const-string v1, "Error incrementing retry count. error"

    .line 141
    .line 142
    invoke-virtual {v0, p1, v1}, Ldwp1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    return-void

    .line 146
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 147
    .line 148
    const-string v0, "Given Integer is zero"

    .line 149
    .line 150
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    throw p1
.end method

.method public final s(Ljava/lang/Long;)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lg5q1;->g()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lolq1;->h()V

    .line 5
    .line 6
    .line 7
    const-string v0, " SET retry_count = retry_count + 1, last_upload_timestamp = "

    .line 8
    .line 9
    const-string v1, " AND retry_count < 2147483647"

    .line 10
    .line 11
    const-string v2, " WHERE rowid = "

    .line 12
    .line 13
    const-string v3, "UPDATE upload_queue"

    .line 14
    .line 15
    invoke-virtual {p0}, Lu1p1;->R()Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    if-nez v4, :cond_0

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    new-instance v5, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    add-int/lit8 v4, v4, 0x56

    .line 33
    .line 34
    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 35
    .line 36
    .line 37
    const-string v4, "SELECT COUNT(1) FROM upload_queue WHERE rowid = "

    .line 38
    .line 39
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v4, " AND retry_count =  2147483647 LIMIT 1"

    .line 46
    .line 47
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    const/4 v5, 0x0

    .line 55
    invoke-virtual {p0, v4, v5}, Lu1p1;->C(Ljava/lang/String;[Ljava/lang/String;)J

    .line 56
    .line 57
    .line 58
    move-result-wide v4

    .line 59
    const-wide/16 v6, 0x0

    .line 60
    .line 61
    cmp-long v4, v4, v6

    .line 62
    .line 63
    iget-object v5, p0, Lg5q1;->a:Lq1q1;

    .line 64
    .line 65
    if-lez v4, :cond_1

    .line 66
    .line 67
    iget-object v4, v5, Lq1q1;->f:Ljwp1;

    .line 68
    .line 69
    invoke-static {v4}, Lq1q1;->m(Li5q1;)V

    .line 70
    .line 71
    .line 72
    iget-object v4, v4, Ljwp1;->i:Ldwp1;

    .line 73
    .line 74
    const-string v6, "The number of upload retries exceeds the limit. Will remain unchanged."

    .line 75
    .line 76
    invoke-virtual {v4, v6}, Ldwp1;->a(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_1
    :try_start_0
    invoke-virtual {p0}, Lu1p1;->X()Landroid/database/sqlite/SQLiteDatabase;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    iget-object v6, v5, Lq1q1;->k:Lv4s;

    .line 84
    .line 85
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 89
    .line 90
    .line 91
    move-result-wide v6

    .line 92
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v8

    .line 96
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 97
    .line 98
    .line 99
    move-result v8

    .line 100
    add-int/lit8 v8, v8, 0x3c

    .line 101
    .line 102
    new-instance v9, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {v9, v8}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v9, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 118
    .line 119
    .line 120
    move-result v6

    .line 121
    add-int/lit8 v6, v6, 0x22

    .line 122
    .line 123
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 128
    .line 129
    .line 130
    move-result v7

    .line 131
    add-int/2addr v6, v7

    .line 132
    add-int/lit8 v6, v6, 0x1d

    .line 133
    .line 134
    new-instance v7, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    invoke-virtual {v4, p1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 159
    .line 160
    .line 161
    return-void

    .line 162
    :catch_0
    move-exception p1

    .line 163
    iget-object v0, v5, Lq1q1;->f:Ljwp1;

    .line 164
    .line 165
    invoke-static {v0}, Lq1q1;->m(Li5q1;)V

    .line 166
    .line 167
    .line 168
    iget-object v0, v0, Ljwp1;->f:Ldwp1;

    .line 169
    .line 170
    const-string v1, "Error incrementing retry count. error"

    .line 171
    .line 172
    invoke-virtual {v0, p1, v1}, Ldwp1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    return-void
.end method

.method public final t(Landroid/database/Cursor;I)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-interface {p1, p2}, Landroid/database/Cursor;->getType(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    iget-object v2, p0, Lg5q1;->a:Lq1q1;

    .line 7
    .line 8
    if-eqz v0, :cond_4

    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    if-eq v0, v3, :cond_3

    .line 12
    .line 13
    const/4 v3, 0x2

    .line 14
    if-eq v0, v3, :cond_2

    .line 15
    .line 16
    const/4 v3, 0x3

    .line 17
    if-eq v0, v3, :cond_1

    .line 18
    .line 19
    const/4 p1, 0x4

    .line 20
    if-eq v0, p1, :cond_0

    .line 21
    .line 22
    iget-object p1, v2, Lq1q1;->f:Ljwp1;

    .line 23
    .line 24
    invoke-static {p1}, Lq1q1;->m(Li5q1;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p1, Ljwp1;->f:Ldwp1;

    .line 28
    .line 29
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    const-string v0, "Loaded invalid unknown value type, ignoring it"

    .line 34
    .line 35
    invoke-virtual {p1, p2, v0}, Ldwp1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-object v1

    .line 39
    :cond_0
    iget-object p1, v2, Lq1q1;->f:Ljwp1;

    .line 40
    .line 41
    invoke-static {p1}, Lq1q1;->m(Li5q1;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p1, Ljwp1;->f:Ldwp1;

    .line 45
    .line 46
    const-string p2, "Loaded invalid blob type value, ignoring it"

    .line 47
    .line 48
    invoke-virtual {p1, p2}, Ldwp1;->a(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v1

    .line 52
    :cond_1
    invoke-interface {p1, p2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    return-object p1

    .line 57
    :cond_2
    invoke-interface {p1, p2}, Landroid/database/Cursor;->getDouble(I)D

    .line 58
    .line 59
    .line 60
    move-result-wide p1

    .line 61
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    return-object p1

    .line 66
    :cond_3
    invoke-interface {p1, p2}, Landroid/database/Cursor;->getLong(I)J

    .line 67
    .line 68
    .line 69
    move-result-wide p1

    .line 70
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    return-object p1

    .line 75
    :cond_4
    iget-object p1, v2, Lq1q1;->f:Ljwp1;

    .line 76
    .line 77
    invoke-static {p1}, Lq1q1;->m(Li5q1;)V

    .line 78
    .line 79
    .line 80
    iget-object p1, p1, Ljwp1;->f:Ldwp1;

    .line 81
    .line 82
    const-string p2, "Loaded invalid null value from database"

    .line 83
    .line 84
    invoke-virtual {p1, p2}, Ldwp1;->a(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    return-object v1
.end method

.method public final u(Ljava/lang/String;)J
    .locals 13

    .line 1
    iget-object v0, p0, Lg5q1;->a:Lq1q1;

    .line 2
    .line 3
    const-string v1, "select first_open_count from app2 where app_id=?"

    .line 4
    .line 5
    invoke-static {p1}, Lskt0;->e(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v2, "first_open_count"

    .line 9
    .line 10
    invoke-static {v2}, Lskt0;->e(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lg5q1;->g()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lolq1;->h()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lu1p1;->X()Landroid/database/sqlite/SQLiteDatabase;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 24
    .line 25
    .line 26
    const-wide/16 v4, 0x0

    .line 27
    .line 28
    :try_start_0
    new-instance v6, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    const/16 v7, 0x30

    .line 31
    .line 32
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    filled-new-array {p1}, [Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    const-wide/16 v7, -0x1

    .line 47
    .line 48
    invoke-virtual {p0, v1, v6, v7, v8}, Lu1p1;->D(Ljava/lang/String;[Ljava/lang/String;J)J

    .line 49
    .line 50
    .line 51
    move-result-wide v9
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    cmp-long v1, v9, v7

    .line 53
    .line 54
    const-string v6, "app2"

    .line 55
    .line 56
    const-string v11, "app_id"

    .line 57
    .line 58
    if-nez v1, :cond_1

    .line 59
    .line 60
    :try_start_1
    new-instance v1, Landroid/content/ContentValues;

    .line 61
    .line 62
    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v11, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const/4 v9, 0x0

    .line 69
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object v9

    .line 73
    invoke-virtual {v1, v2, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 74
    .line 75
    .line 76
    const-string v10, "previous_install_count"

    .line 77
    .line 78
    invoke-virtual {v1, v10, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 79
    .line 80
    .line 81
    const/4 v9, 0x0

    .line 82
    const/4 v10, 0x5

    .line 83
    invoke-virtual {v3, v6, v9, v1, v10}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J

    .line 84
    .line 85
    .line 86
    move-result-wide v9

    .line 87
    cmp-long v1, v9, v7

    .line 88
    .line 89
    if-nez v1, :cond_0

    .line 90
    .line 91
    iget-object v1, v0, Lq1q1;->f:Ljwp1;

    .line 92
    .line 93
    invoke-static {v1}, Lq1q1;->m(Li5q1;)V

    .line 94
    .line 95
    .line 96
    iget-object v1, v1, Ljwp1;->f:Ldwp1;

    .line 97
    .line 98
    const-string v6, "Failed to insert column (got -1). appId"

    .line 99
    .line 100
    invoke-static {p1}, Ljwp1;->o(Ljava/lang/String;)Lgwp1;

    .line 101
    .line 102
    .line 103
    move-result-object v9

    .line 104
    invoke-virtual {v1, v9, v6, v2}, Ldwp1;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 105
    .line 106
    .line 107
    goto :goto_2

    .line 108
    :catchall_0
    move-exception p1

    .line 109
    goto :goto_3

    .line 110
    :catch_0
    move-exception v1

    .line 111
    goto :goto_1

    .line 112
    :cond_0
    move-wide v9, v4

    .line 113
    :cond_1
    :try_start_2
    new-instance v1, Landroid/content/ContentValues;

    .line 114
    .line 115
    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1, v11, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    const-wide/16 v11, 0x1

    .line 122
    .line 123
    add-long/2addr v11, v9

    .line 124
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 125
    .line 126
    .line 127
    move-result-object v11

    .line 128
    invoke-virtual {v1, v2, v11}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 129
    .line 130
    .line 131
    const-string v11, "app_id = ?"

    .line 132
    .line 133
    filled-new-array {p1}, [Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v12

    .line 137
    invoke-virtual {v3, v6, v1, v11, v12}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    int-to-long v11, v1

    .line 142
    cmp-long v1, v11, v4

    .line 143
    .line 144
    if-nez v1, :cond_2

    .line 145
    .line 146
    iget-object v1, v0, Lq1q1;->f:Ljwp1;

    .line 147
    .line 148
    invoke-static {v1}, Lq1q1;->m(Li5q1;)V

    .line 149
    .line 150
    .line 151
    iget-object v1, v1, Ljwp1;->f:Ldwp1;

    .line 152
    .line 153
    const-string v4, "Failed to update column (got 0). appId"

    .line 154
    .line 155
    invoke-static {p1}, Ljwp1;->o(Ljava/lang/String;)Lgwp1;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    invoke-virtual {v1, v5, v4, v2}, Ldwp1;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    goto :goto_2

    .line 163
    :catch_1
    move-exception v1

    .line 164
    goto :goto_0

    .line 165
    :cond_2
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 166
    .line 167
    .line 168
    move-wide v7, v9

    .line 169
    goto :goto_2

    .line 170
    :goto_0
    move-wide v4, v9

    .line 171
    :goto_1
    :try_start_3
    iget-object v0, v0, Lq1q1;->f:Ljwp1;

    .line 172
    .line 173
    invoke-static {v0}, Lq1q1;->m(Li5q1;)V

    .line 174
    .line 175
    .line 176
    iget-object v0, v0, Ljwp1;->f:Ldwp1;

    .line 177
    .line 178
    const-string v6, "Error inserting column. appId"

    .line 179
    .line 180
    invoke-static {p1}, Ljwp1;->o(Ljava/lang/String;)Lgwp1;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    invoke-virtual {v0, p1, v2, v1, v6}, Ldwp1;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 185
    .line 186
    .line 187
    move-wide v7, v4

    .line 188
    :goto_2
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 189
    .line 190
    .line 191
    return-wide v7

    .line 192
    :goto_3
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 193
    .line 194
    .line 195
    throw p1
.end method

.method public final v(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    .line 1
    filled-new-array {p1, p2}, [Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string p2, "select count(1) from raw_events where app_id = ? and name = ?"

    .line 6
    .line 7
    invoke-virtual {p0, p2, p1}, Lu1p1;->C(Ljava/lang/String;[Ljava/lang/String;)J

    .line 8
    .line 9
    .line 10
    move-result-wide p1

    .line 11
    const-wide/16 v0, 0x0

    .line 12
    .line 13
    cmp-long p1, p1, v0

    .line 14
    .line 15
    if-lez p1, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    return p1

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    return p1
.end method

.method public final w(Ljava/util/List;)V
    .locals 4

    .line 1
    invoke-static {p1}, Lskt0;->h(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lg5q1;->g()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lolq1;->h()V

    .line 8
    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v1, "rowid in ("

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-ge v1, v2, :cond_1

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    const-string v2, ","

    .line 27
    .line 28
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    :cond_0
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Ljava/lang/Long;

    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 38
    .line 39
    .line 40
    move-result-wide v2

    .line 41
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    add-int/lit8 v1, v1, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    const-string v1, ")"

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lu1p1;->X()Landroid/database/sqlite/SQLiteDatabase;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const-string v2, "raw_events"

    .line 61
    .line 62
    const/4 v3, 0x0

    .line 63
    invoke-virtual {v1, v2, v0, v3}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eq v0, v1, :cond_2

    .line 72
    .line 73
    iget-object v1, p0, Lg5q1;->a:Lq1q1;

    .line 74
    .line 75
    iget-object v1, v1, Lq1q1;->f:Ljwp1;

    .line 76
    .line 77
    invoke-static {v1}, Lq1q1;->m(Li5q1;)V

    .line 78
    .line 79
    .line 80
    iget-object v1, v1, Ljwp1;->f:Ldwp1;

    .line 81
    .line 82
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    const-string v2, "Deleted fewer rows from raw events table than expected"

    .line 95
    .line 96
    invoke-virtual {v1, v0, v2, p1}, Ldwp1;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    :cond_2
    return-void
.end method

.method public final x(Ljava/lang/String;)J
    .locals 3

    .line 1
    invoke-static {p1}, Lskt0;->e(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    filled-new-array {p1}, [Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const-string v0, "select count(1) from events where app_id=? and name not like \'!_%\' escape \'!\'"

    .line 9
    .line 10
    const-wide/16 v1, 0x0

    .line 11
    .line 12
    invoke-virtual {p0, v0, p1, v1, v2}, Lu1p1;->D(Ljava/lang/String;[Ljava/lang/String;J)J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    return-wide v0
.end method

.method public final y(Ljava/lang/String;Ljava/lang/Long;JLzzp1;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lg5q1;->g()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lolq1;->h()V

    .line 5
    .line 6
    .line 7
    invoke-static {p5}, Lskt0;->h(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Lskt0;->e(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p5}, Lhpo1;->g()[B

    .line 14
    .line 15
    .line 16
    move-result-object p5

    .line 17
    iget-object v0, p0, Lg5q1;->a:Lq1q1;

    .line 18
    .line 19
    iget-object v1, v0, Lq1q1;->f:Ljwp1;

    .line 20
    .line 21
    iget-object v2, v0, Lq1q1;->f:Ljwp1;

    .line 22
    .line 23
    invoke-static {v1}, Lq1q1;->m(Li5q1;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, v1, Ljwp1;->n:Ldwp1;

    .line 27
    .line 28
    iget-object v0, v0, Lq1q1;->j:Lovp1;

    .line 29
    .line 30
    invoke-virtual {v0, p1}, Lovp1;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    array-length v3, p5

    .line 35
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    const-string v4, "Saving complex main event, appId, data size"

    .line 40
    .line 41
    invoke-virtual {v1, v0, v4, v3}, Ldwp1;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    new-instance v0, Landroid/content/ContentValues;

    .line 45
    .line 46
    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string v1, "app_id"

    .line 50
    .line 51
    invoke-virtual {v0, v1, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-string v1, "event_id"

    .line 55
    .line 56
    invoke-virtual {v0, v1, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 57
    .line 58
    .line 59
    const-string p2, "children_to_process"

    .line 60
    .line 61
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 62
    .line 63
    .line 64
    move-result-object p3

    .line 65
    invoke-virtual {v0, p2, p3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 66
    .line 67
    .line 68
    const-string p2, "main_event"

    .line 69
    .line 70
    invoke-virtual {v0, p2, p5}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 71
    .line 72
    .line 73
    :try_start_0
    invoke-virtual {p0}, Lu1p1;->X()Landroid/database/sqlite/SQLiteDatabase;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    const-string p3, "main_event_params"

    .line 78
    .line 79
    const/4 p4, 0x0

    .line 80
    const/4 p5, 0x5

    .line 81
    invoke-virtual {p2, p3, p4, v0, p5}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J

    .line 82
    .line 83
    .line 84
    move-result-wide p2

    .line 85
    const-wide/16 p4, -0x1

    .line 86
    .line 87
    cmp-long p2, p2, p4

    .line 88
    .line 89
    if-nez p2, :cond_0

    .line 90
    .line 91
    invoke-static {v2}, Lq1q1;->m(Li5q1;)V

    .line 92
    .line 93
    .line 94
    iget-object p2, v2, Ljwp1;->f:Ldwp1;

    .line 95
    .line 96
    const-string p3, "Failed to insert complex main event (got -1). appId"

    .line 97
    .line 98
    invoke-static {p1}, Ljwp1;->o(Ljava/lang/String;)Lgwp1;

    .line 99
    .line 100
    .line 101
    move-result-object p4

    .line 102
    invoke-virtual {p2, p4, p3}, Ldwp1;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :catch_0
    move-exception p2

    .line 107
    goto :goto_0

    .line 108
    :cond_0
    return-void

    .line 109
    :goto_0
    invoke-static {v2}, Lq1q1;->m(Li5q1;)V

    .line 110
    .line 111
    .line 112
    iget-object p3, v2, Ljwp1;->f:Ldwp1;

    .line 113
    .line 114
    invoke-static {p1}, Ljwp1;->o(Ljava/lang/String;)Lgwp1;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    const-string p4, "Error storing complex main event. appId"

    .line 119
    .line 120
    invoke-virtual {p3, p1, p4, p2}, Ldwp1;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    return-void
.end method

.method public final z(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v5, p1

    .line 4
    .line 5
    invoke-static/range {p4 .. p4}, Lskt0;->h(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Lg5q1;->g()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1}, Lolq1;->h()V

    .line 12
    .line 13
    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    new-instance v0, Lh1p1;

    .line 17
    .line 18
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Long;->longValue()J

    .line 19
    .line 20
    .line 21
    move-result-wide v2

    .line 22
    invoke-direct {v0, v1, v5, v2, v3}, Lh1p1;-><init>(Lu1p1;Ljava/lang/String;J)V

    .line 23
    .line 24
    .line 25
    :goto_0
    move-object v14, v0

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    new-instance v0, Lh1p1;

    .line 28
    .line 29
    invoke-direct {v0, v1, v5}, Lh1p1;-><init>(Lu1p1;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :goto_1
    invoke-virtual {v14}, Lh1p1;->a()Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    :goto_2
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-nez v2, :cond_13

    .line 42
    .line 43
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object v15

    .line 47
    :goto_3
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_12

    .line 52
    .line 53
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    move-object v2, v0

    .line 58
    check-cast v2, Lb1p1;

    .line 59
    .line 60
    invoke-static/range {p3 .. p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iget-object v3, v1, Lg5q1;->a:Lq1q1;

    .line 65
    .line 66
    if-nez v0, :cond_5

    .line 67
    .line 68
    iget-wide v6, v2, Lb1p1;->b:J

    .line 69
    .line 70
    const/4 v4, 0x0

    .line 71
    :try_start_0
    invoke-virtual {v1}, Lu1p1;->X()Landroid/database/sqlite/SQLiteDatabase;

    .line 72
    .line 73
    .line 74
    move-result-object v16

    .line 75
    const-string v17, "raw_events_metadata"

    .line 76
    .line 77
    const-string v0, "metadata"

    .line 78
    .line 79
    filled-new-array {v0}, [Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v18

    .line 83
    const-string v19, "app_id = ? and metadata_fingerprint = ?"

    .line 84
    .line 85
    invoke-static {v6, v7}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    filled-new-array {v5, v0}, [Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v20

    .line 93
    const-string v23, "rowid"

    .line 94
    .line 95
    const-string v24, "2"

    .line 96
    .line 97
    const/16 v21, 0x0

    .line 98
    .line 99
    const/16 v22, 0x0

    .line 100
    .line 101
    invoke-virtual/range {v16 .. v24}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 102
    .line 103
    .line 104
    move-result-object v6
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 105
    :try_start_1
    invoke-interface {v6}, Landroid/database/Cursor;->moveToFirst()Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-nez v0, :cond_1

    .line 110
    .line 111
    iget-object v0, v3, Lq1q1;->f:Ljwp1;

    .line 112
    .line 113
    invoke-static {v0}, Lq1q1;->m(Li5q1;)V

    .line 114
    .line 115
    .line 116
    iget-object v0, v0, Ljwp1;->f:Ldwp1;

    .line 117
    .line 118
    const-string v7, "Raw event metadata record is missing. appId"

    .line 119
    .line 120
    invoke-static {v5}, Ljwp1;->o(Ljava/lang/String;)Lgwp1;

    .line 121
    .line 122
    .line 123
    move-result-object v8

    .line 124
    invoke-virtual {v0, v8, v7}, Ldwp1;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 125
    .line 126
    .line 127
    :goto_4
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    .line 128
    .line 129
    .line 130
    goto/16 :goto_b

    .line 131
    .line 132
    :catchall_0
    move-exception v0

    .line 133
    goto :goto_8

    .line 134
    :catch_0
    move-exception v0

    .line 135
    goto :goto_9

    .line 136
    :cond_1
    const/4 v0, 0x0

    .line 137
    :try_start_2
    invoke-interface {v6, v0}, Landroid/database/Cursor;->getBlob(I)[B

    .line 138
    .line 139
    .line 140
    move-result-object v0
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 141
    :try_start_3
    invoke-static {}, Lu1q1;->d0()Lr1q1;

    .line 142
    .line 143
    .line 144
    move-result-object v7

    .line 145
    invoke-static {v7, v0}, Lmnq1;->R(Luqo1;[B)Luqo1;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    check-cast v0, Lr1q1;

    .line 150
    .line 151
    invoke-virtual {v0}, Luqo1;->k()Lzqo1;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    move-object v7, v0

    .line 156
    check-cast v7, Lu1q1;
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 157
    .line 158
    :try_start_4
    invoke-interface {v6}, Landroid/database/Cursor;->moveToNext()Z

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    if-eqz v0, :cond_2

    .line 163
    .line 164
    iget-object v0, v3, Lq1q1;->f:Ljwp1;

    .line 165
    .line 166
    invoke-static {v0}, Lq1q1;->m(Li5q1;)V

    .line 167
    .line 168
    .line 169
    iget-object v0, v0, Ljwp1;->i:Ldwp1;

    .line 170
    .line 171
    const-string v4, "Get multiple raw event metadata records, expected one. appId"

    .line 172
    .line 173
    invoke-static {v5}, Ljwp1;->o(Ljava/lang/String;)Lgwp1;

    .line 174
    .line 175
    .line 176
    move-result-object v8

    .line 177
    invoke-virtual {v0, v8, v4}, Ldwp1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    goto :goto_5

    .line 181
    :catch_1
    move-exception v0

    .line 182
    goto :goto_7

    .line 183
    :cond_2
    :goto_5
    invoke-interface {v6}, Landroid/database/Cursor;->close()V
    :try_end_4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 184
    .line 185
    .line 186
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    .line 187
    .line 188
    .line 189
    :cond_3
    :goto_6
    move-object v4, v7

    .line 190
    goto :goto_b

    .line 191
    :goto_7
    move-object v4, v6

    .line 192
    goto :goto_a

    .line 193
    :catch_2
    move-exception v0

    .line 194
    :try_start_5
    iget-object v7, v3, Lq1q1;->f:Ljwp1;

    .line 195
    .line 196
    invoke-static {v7}, Lq1q1;->m(Li5q1;)V

    .line 197
    .line 198
    .line 199
    iget-object v7, v7, Ljwp1;->f:Ldwp1;

    .line 200
    .line 201
    const-string v8, "Data loss. Failed to merge raw event metadata. appId"

    .line 202
    .line 203
    invoke-static {v5}, Ljwp1;->o(Ljava/lang/String;)Lgwp1;

    .line 204
    .line 205
    .line 206
    move-result-object v9

    .line 207
    invoke-virtual {v7, v9, v8, v0}, Ldwp1;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_5
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 208
    .line 209
    .line 210
    goto :goto_4

    .line 211
    :goto_8
    move-object v4, v6

    .line 212
    goto :goto_c

    .line 213
    :goto_9
    move-object v7, v4

    .line 214
    goto :goto_7

    .line 215
    :catchall_1
    move-exception v0

    .line 216
    goto :goto_c

    .line 217
    :catch_3
    move-exception v0

    .line 218
    move-object v7, v4

    .line 219
    :goto_a
    :try_start_6
    iget-object v6, v3, Lq1q1;->f:Ljwp1;

    .line 220
    .line 221
    invoke-static {v6}, Lq1q1;->m(Li5q1;)V

    .line 222
    .line 223
    .line 224
    iget-object v6, v6, Ljwp1;->f:Ldwp1;

    .line 225
    .line 226
    const-string v8, "Data loss. Error selecting raw event. appId"

    .line 227
    .line 228
    invoke-static {v5}, Ljwp1;->o(Ljava/lang/String;)Lgwp1;

    .line 229
    .line 230
    .line 231
    move-result-object v9

    .line 232
    invoke-virtual {v6, v9, v8, v0}, Ldwp1;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 233
    .line 234
    .line 235
    if-eqz v4, :cond_3

    .line 236
    .line 237
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 238
    .line 239
    .line 240
    goto :goto_6

    .line 241
    :goto_b
    if-eqz v4, :cond_5

    .line 242
    .line 243
    invoke-virtual {v4}, Lu1q1;->e2()Lsro1;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 252
    .line 253
    .line 254
    move-result v4

    .line 255
    if-eqz v4, :cond_5

    .line 256
    .line 257
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v4

    .line 261
    check-cast v4, Ln3q1;

    .line 262
    .line 263
    invoke-virtual {v4}, Ln3q1;->A()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v4

    .line 267
    move-object/from16 v6, p3

    .line 268
    .line 269
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result v4

    .line 273
    if-eqz v4, :cond_4

    .line 274
    .line 275
    goto/16 :goto_3

    .line 276
    .line 277
    :cond_5
    move-object/from16 v6, p3

    .line 278
    .line 279
    goto :goto_d

    .line 280
    :goto_c
    if-eqz v4, :cond_6

    .line 281
    .line 282
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 283
    .line 284
    .line 285
    :cond_6
    throw v0

    .line 286
    :goto_d
    iget-object v0, v1, Ldlq1;->b:Lgnq1;

    .line 287
    .line 288
    invoke-virtual {v0}, Lgnq1;->l0()Lmnq1;

    .line 289
    .line 290
    .line 291
    move-result-object v4

    .line 292
    iget-object v7, v2, Lb1p1;->d:Lzzp1;

    .line 293
    .line 294
    new-instance v13, Landroid/os/Bundle;

    .line 295
    .line 296
    invoke-direct {v13}, Landroid/os/Bundle;-><init>()V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v7}, Lzzp1;->A()Ljava/util/List;

    .line 300
    .line 301
    .line 302
    move-result-object v8

    .line 303
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 304
    .line 305
    .line 306
    move-result-object v8

    .line 307
    :goto_e
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 308
    .line 309
    .line 310
    move-result v9

    .line 311
    if-eqz v9, :cond_c

    .line 312
    .line 313
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v9

    .line 317
    check-cast v9, Li0q1;

    .line 318
    .line 319
    invoke-virtual {v9}, Li0q1;->G()Z

    .line 320
    .line 321
    .line 322
    move-result v10

    .line 323
    if-eqz v10, :cond_7

    .line 324
    .line 325
    invoke-virtual {v9}, Li0q1;->z()Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v10

    .line 329
    invoke-virtual {v9}, Li0q1;->H()D

    .line 330
    .line 331
    .line 332
    move-result-wide v11

    .line 333
    invoke-virtual {v13, v10, v11, v12}, Landroid/os/BaseBundle;->putDouble(Ljava/lang/String;D)V

    .line 334
    .line 335
    .line 336
    goto :goto_e

    .line 337
    :cond_7
    invoke-virtual {v9}, Li0q1;->E()Z

    .line 338
    .line 339
    .line 340
    move-result v10

    .line 341
    if-eqz v10, :cond_8

    .line 342
    .line 343
    invoke-virtual {v9}, Li0q1;->z()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v10

    .line 347
    invoke-virtual {v9}, Li0q1;->F()F

    .line 348
    .line 349
    .line 350
    move-result v9

    .line 351
    invoke-virtual {v13, v10, v9}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 352
    .line 353
    .line 354
    goto :goto_e

    .line 355
    :cond_8
    invoke-virtual {v9}, Li0q1;->C()Z

    .line 356
    .line 357
    .line 358
    move-result v10

    .line 359
    if-eqz v10, :cond_9

    .line 360
    .line 361
    invoke-virtual {v9}, Li0q1;->z()Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v10

    .line 365
    invoke-virtual {v9}, Li0q1;->D()J

    .line 366
    .line 367
    .line 368
    move-result-wide v11

    .line 369
    invoke-virtual {v13, v10, v11, v12}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 370
    .line 371
    .line 372
    goto :goto_e

    .line 373
    :cond_9
    invoke-virtual {v9}, Li0q1;->A()Z

    .line 374
    .line 375
    .line 376
    move-result v10

    .line 377
    if-eqz v10, :cond_a

    .line 378
    .line 379
    invoke-virtual {v9}, Li0q1;->z()Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v10

    .line 383
    invoke-virtual {v9}, Li0q1;->B()Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v9

    .line 387
    invoke-virtual {v13, v10, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    goto :goto_e

    .line 391
    :cond_a
    invoke-virtual {v9}, Li0q1;->I()Lsro1;

    .line 392
    .line 393
    .line 394
    move-result-object v10

    .line 395
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    .line 396
    .line 397
    .line 398
    move-result v10

    .line 399
    if-nez v10, :cond_b

    .line 400
    .line 401
    invoke-virtual {v9}, Li0q1;->z()Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v10

    .line 405
    invoke-virtual {v9}, Li0q1;->I()Lsro1;

    .line 406
    .line 407
    .line 408
    move-result-object v9

    .line 409
    invoke-static {v9}, Lmnq1;->T(Lsro1;)[Landroid/os/Bundle;

    .line 410
    .line 411
    .line 412
    move-result-object v9

    .line 413
    invoke-virtual {v13, v10, v9}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    .line 414
    .line 415
    .line 416
    goto :goto_e

    .line 417
    :cond_b
    iget-object v10, v4, Lg5q1;->a:Lq1q1;

    .line 418
    .line 419
    iget-object v10, v10, Lq1q1;->f:Ljwp1;

    .line 420
    .line 421
    invoke-static {v10}, Lq1q1;->m(Li5q1;)V

    .line 422
    .line 423
    .line 424
    iget-object v10, v10, Ljwp1;->f:Ldwp1;

    .line 425
    .line 426
    const-string v11, "Unexpected parameter type for parameter"

    .line 427
    .line 428
    invoke-virtual {v10, v9, v11}, Ldwp1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    goto :goto_e

    .line 432
    :cond_c
    const-string v4, "_o"

    .line 433
    .line 434
    invoke-virtual {v13, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v8

    .line 438
    invoke-virtual {v13, v4}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 439
    .line 440
    .line 441
    invoke-virtual {v7}, Lzzp1;->D()Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v4

    .line 445
    if-nez v8, :cond_d

    .line 446
    .line 447
    const-string v8, ""

    .line 448
    .line 449
    :cond_d
    iget-object v9, v3, Lq1q1;->i:Lvnq1;

    .line 450
    .line 451
    iget-object v3, v3, Lq1q1;->f:Ljwp1;

    .line 452
    .line 453
    invoke-static {v9}, Lq1q1;->k(Lg5q1;)V

    .line 454
    .line 455
    .line 456
    const-string v10, "_cmp"

    .line 457
    .line 458
    invoke-virtual {v4, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 459
    .line 460
    .line 461
    move-result v4

    .line 462
    if-nez v4, :cond_f

    .line 463
    .line 464
    move-object/from16 v4, p4

    .line 465
    .line 466
    move-object v10, v4

    .line 467
    :cond_e
    move-object/from16 v16, v0

    .line 468
    .line 469
    goto :goto_10

    .line 470
    :cond_f
    new-instance v4, Landroid/os/Bundle;

    .line 471
    .line 472
    move-object/from16 v10, p4

    .line 473
    .line 474
    invoke-direct {v4, v10}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 475
    .line 476
    .line 477
    invoke-virtual {v10}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 478
    .line 479
    .line 480
    move-result-object v11

    .line 481
    invoke-interface {v11}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 482
    .line 483
    .line 484
    move-result-object v11

    .line 485
    :goto_f
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 486
    .line 487
    .line 488
    move-result v12

    .line 489
    if-eqz v12, :cond_e

    .line 490
    .line 491
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v12

    .line 495
    check-cast v12, Ljava/lang/String;

    .line 496
    .line 497
    move-object/from16 v16, v0

    .line 498
    .line 499
    const-string v0, "gad_"

    .line 500
    .line 501
    invoke-virtual {v12, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 502
    .line 503
    .line 504
    move-result v0

    .line 505
    if-eqz v0, :cond_10

    .line 506
    .line 507
    invoke-virtual {v4, v12}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 508
    .line 509
    .line 510
    :cond_10
    move-object/from16 v0, v16

    .line 511
    .line 512
    goto :goto_f

    .line 513
    :goto_10
    invoke-virtual {v9, v13, v4}, Lvnq1;->t(Landroid/os/Bundle;Landroid/os/Bundle;)V

    .line 514
    .line 515
    .line 516
    move-object v4, v2

    .line 517
    new-instance v2, Lo4p1;

    .line 518
    .line 519
    invoke-virtual {v7}, Lzzp1;->D()Ljava/lang/String;

    .line 520
    .line 521
    .line 522
    move-result-object v6

    .line 523
    move-object v9, v4

    .line 524
    move-object v0, v7

    .line 525
    move-object v4, v8

    .line 526
    invoke-virtual {v0}, Lzzp1;->F()J

    .line 527
    .line 528
    .line 529
    move-result-wide v7

    .line 530
    move-object v11, v9

    .line 531
    invoke-virtual {v0}, Lzzp1;->N()J

    .line 532
    .line 533
    .line 534
    move-result-wide v9

    .line 535
    invoke-virtual {v0}, Lzzp1;->H()J

    .line 536
    .line 537
    .line 538
    move-result-wide v17

    .line 539
    move-object v12, v3

    .line 540
    iget-object v3, v1, Lg5q1;->a:Lq1q1;

    .line 541
    .line 542
    move-object v1, v11

    .line 543
    move-object/from16 p2, v12

    .line 544
    .line 545
    move-wide/from16 v11, v17

    .line 546
    .line 547
    invoke-direct/range {v2 .. v13}, Lo4p1;-><init>(Lq1q1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJLandroid/os/Bundle;)V

    .line 548
    .line 549
    .line 550
    iget-wide v3, v1, Lb1p1;->a:J

    .line 551
    .line 552
    iget-wide v5, v1, Lb1p1;->b:J

    .line 553
    .line 554
    iget-boolean v0, v1, Lb1p1;->c:Z

    .line 555
    .line 556
    invoke-virtual/range {p0 .. p0}, Lg5q1;->g()V

    .line 557
    .line 558
    .line 559
    invoke-virtual/range {p0 .. p0}, Lolq1;->h()V

    .line 560
    .line 561
    .line 562
    iget-object v1, v2, Lo4p1;->a:Ljava/lang/String;

    .line 563
    .line 564
    invoke-static {v1}, Lskt0;->e(Ljava/lang/String;)V

    .line 565
    .line 566
    .line 567
    invoke-virtual/range {v16 .. v16}, Lgnq1;->l0()Lmnq1;

    .line 568
    .line 569
    .line 570
    move-result-object v7

    .line 571
    invoke-virtual {v7, v2}, Lmnq1;->G(Lo4p1;)Lzzp1;

    .line 572
    .line 573
    .line 574
    move-result-object v7

    .line 575
    invoke-virtual {v7}, Lhpo1;->g()[B

    .line 576
    .line 577
    .line 578
    move-result-object v7

    .line 579
    new-instance v8, Landroid/content/ContentValues;

    .line 580
    .line 581
    invoke-direct {v8}, Landroid/content/ContentValues;-><init>()V

    .line 582
    .line 583
    .line 584
    const-string v9, "app_id"

    .line 585
    .line 586
    invoke-virtual {v8, v9, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 587
    .line 588
    .line 589
    iget-object v9, v2, Lo4p1;->b:Ljava/lang/String;

    .line 590
    .line 591
    const-string v10, "name"

    .line 592
    .line 593
    invoke-virtual {v8, v10, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 594
    .line 595
    .line 596
    const-string/jumbo v9, "timestamp"

    .line 597
    .line 598
    .line 599
    iget-wide v10, v2, Lo4p1;->d:J

    .line 600
    .line 601
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 602
    .line 603
    .line 604
    move-result-object v10

    .line 605
    invoke-virtual {v8, v9, v10}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 606
    .line 607
    .line 608
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 609
    .line 610
    .line 611
    move-result-object v5

    .line 612
    const-string v6, "metadata_fingerprint"

    .line 613
    .line 614
    invoke-virtual {v8, v6, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 615
    .line 616
    .line 617
    const-string v5, "data"

    .line 618
    .line 619
    invoke-virtual {v8, v5, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 620
    .line 621
    .line 622
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 623
    .line 624
    .line 625
    move-result-object v0

    .line 626
    const-string v5, "realtime"

    .line 627
    .line 628
    invoke-virtual {v8, v5, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 629
    .line 630
    .line 631
    const-string v0, "elapsed_time"

    .line 632
    .line 633
    iget-wide v5, v2, Lo4p1;->e:J

    .line 634
    .line 635
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 636
    .line 637
    .line 638
    move-result-object v2

    .line 639
    invoke-virtual {v8, v0, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 640
    .line 641
    .line 642
    :try_start_7
    invoke-virtual/range {p0 .. p0}, Lu1p1;->X()Landroid/database/sqlite/SQLiteDatabase;

    .line 643
    .line 644
    .line 645
    move-result-object v0

    .line 646
    const-string v2, "raw_events"

    .line 647
    .line 648
    const-string v5, "rowid = ?"

    .line 649
    .line 650
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 651
    .line 652
    .line 653
    move-result-object v3

    .line 654
    filled-new-array {v3}, [Ljava/lang/String;

    .line 655
    .line 656
    .line 657
    move-result-object v3

    .line 658
    invoke-virtual {v0, v2, v8, v5, v3}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 659
    .line 660
    .line 661
    move-result v0

    .line 662
    int-to-long v2, v0

    .line 663
    const-wide/16 v4, 0x1

    .line 664
    .line 665
    cmp-long v0, v2, v4

    .line 666
    .line 667
    if-eqz v0, :cond_11

    .line 668
    .line 669
    invoke-static/range {p2 .. p2}, Lq1q1;->m(Li5q1;)V
    :try_end_7
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_7 .. :try_end_7} :catch_5

    .line 670
    .line 671
    .line 672
    move-object/from16 v12, p2

    .line 673
    .line 674
    :try_start_8
    iget-object v0, v12, Ljwp1;->f:Ldwp1;

    .line 675
    .line 676
    const-string v4, "Failed to update raw event. appId, updatedRows"

    .line 677
    .line 678
    invoke-static {v1}, Ljwp1;->o(Ljava/lang/String;)Lgwp1;

    .line 679
    .line 680
    .line 681
    move-result-object v5

    .line 682
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 683
    .line 684
    .line 685
    move-result-object v2

    .line 686
    invoke-virtual {v0, v5, v4, v2}, Ldwp1;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_8
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_8 .. :try_end_8} :catch_4

    .line 687
    .line 688
    .line 689
    :cond_11
    :goto_11
    move-object/from16 v1, p0

    .line 690
    .line 691
    move-object/from16 v5, p1

    .line 692
    .line 693
    goto/16 :goto_3

    .line 694
    .line 695
    :catch_4
    move-exception v0

    .line 696
    goto :goto_12

    .line 697
    :catch_5
    move-exception v0

    .line 698
    move-object/from16 v12, p2

    .line 699
    .line 700
    :goto_12
    invoke-static {v12}, Lq1q1;->m(Li5q1;)V

    .line 701
    .line 702
    .line 703
    iget-object v2, v12, Ljwp1;->f:Ldwp1;

    .line 704
    .line 705
    const-string v3, "Error updating raw event. appId"

    .line 706
    .line 707
    invoke-static {v1}, Ljwp1;->o(Ljava/lang/String;)Lgwp1;

    .line 708
    .line 709
    .line 710
    move-result-object v1

    .line 711
    invoke-virtual {v2, v1, v3, v0}, Ldwp1;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 712
    .line 713
    .line 714
    goto :goto_11

    .line 715
    :cond_12
    invoke-virtual {v14}, Lh1p1;->a()Ljava/util/List;

    .line 716
    .line 717
    .line 718
    move-result-object v0

    .line 719
    move-object/from16 v1, p0

    .line 720
    .line 721
    move-object/from16 v5, p1

    .line 722
    .line 723
    goto/16 :goto_2

    .line 724
    .line 725
    :cond_13
    return-void
.end method
