.class public final Lo1u;
.super Lzex;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lzex<",
        "Lcom/tonyodev/fetch2/database/DownloadInfo;",
        ">;"
    }
.end annotation


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    const-string v0, "UPDATE OR REPLACE `requests` SET `_id` = ?,`_namespace` = ?,`_url` = ?,`_file` = ?,`_group` = ?,`_priority` = ?,`_headers` = ?,`_written_bytes` = ?,`_total_bytes` = ?,`_status` = ?,`_error` = ?,`_network_type` = ?,`_created` = ?,`_tag` = ?,`_enqueue_action` = ?,`_identifier` = ?,`_download_on_enqueue` = ?,`_extras` = ?,`_auto_retry_max_attempts` = ?,`_auto_retry_attempts` = ? WHERE `_id` = ?"

    .line 2
    .line 3
    return-object v0
.end method

.method public final d(Lc8b1;Ljava/lang/Object;)V
    .locals 4
    .param p1    # Lc8b1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    check-cast p2, Lcom/tonyodev/fetch2/database/DownloadInfo;

    .line 2
    .line 3
    invoke-virtual {p2}, Lcom/tonyodev/fetch2/database/DownloadInfo;->getId()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    int-to-long v0, v0

    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-interface {p1, v2, v0, v1}, Lz7b1;->Q(IJ)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    invoke-virtual {p2}, Lcom/tonyodev/fetch2/database/DownloadInfo;->getNamespace()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-interface {p1, v0, v1}, Lz7b1;->O(ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x3

    .line 21
    invoke-virtual {p2}, Lcom/tonyodev/fetch2/database/DownloadInfo;->getUrl()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-interface {p1, v0, v1}, Lz7b1;->O(ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x4

    .line 29
    invoke-virtual {p2}, Lcom/tonyodev/fetch2/database/DownloadInfo;->getFile()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-interface {p1, v0, v1}, Lz7b1;->O(ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2}, Lcom/tonyodev/fetch2/database/DownloadInfo;->R()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    int-to-long v0, v0

    .line 41
    const/4 v2, 0x5

    .line 42
    invoke-interface {p1, v2, v0, v1}, Lz7b1;->Q(IJ)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2}, Lcom/tonyodev/fetch2/database/DownloadInfo;->t1()Lcom/tonyodev/fetch2/c;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-string v1, "priority"

    .line 50
    .line 51
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget v0, v0, Lcom/tonyodev/fetch2/c;->a:I

    .line 55
    .line 56
    const/4 v1, 0x6

    .line 57
    int-to-long v2, v0

    .line 58
    invoke-interface {p1, v1, v2, v3}, Lz7b1;->Q(IJ)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p2}, Lcom/tonyodev/fetch2/database/DownloadInfo;->getHeaders()Ljava/util/Map;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-static {v0}, Lxfp;->d(Ljava/util/Map;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const/4 v1, 0x7

    .line 70
    invoke-interface {p1, v1, v0}, Lz7b1;->O(ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const/16 v0, 0x8

    .line 74
    .line 75
    invoke-virtual {p2}, Lcom/tonyodev/fetch2/database/DownloadInfo;->B1()J

    .line 76
    .line 77
    .line 78
    move-result-wide v1

    .line 79
    invoke-interface {p1, v0, v1, v2}, Lz7b1;->Q(IJ)V

    .line 80
    .line 81
    .line 82
    const/16 v0, 0x9

    .line 83
    .line 84
    invoke-virtual {p2}, Lcom/tonyodev/fetch2/database/DownloadInfo;->l0()J

    .line 85
    .line 86
    .line 87
    move-result-wide v1

    .line 88
    invoke-interface {p1, v0, v1, v2}, Lz7b1;->Q(IJ)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p2}, Lcom/tonyodev/fetch2/database/DownloadInfo;->s()Lcom/tonyodev/fetch2/d;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    const-string/jumbo v1, "status"

    .line 96
    .line 97
    .line 98
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    iget v0, v0, Lcom/tonyodev/fetch2/d;->a:I

    .line 102
    .line 103
    const/16 v1, 0xa

    .line 104
    .line 105
    int-to-long v2, v0

    .line 106
    invoke-interface {p1, v1, v2, v3}, Lz7b1;->Q(IJ)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p2}, Lcom/tonyodev/fetch2/database/DownloadInfo;->N()Lbjx;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    const-string v1, "error"

    .line 114
    .line 115
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    iget v0, v0, Lbjx;->a:I

    .line 119
    .line 120
    const/16 v1, 0xb

    .line 121
    .line 122
    int-to-long v2, v0

    .line 123
    invoke-interface {p1, v1, v2, v3}, Lz7b1;->Q(IJ)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p2}, Lcom/tonyodev/fetch2/database/DownloadInfo;->D4()Lcom/tonyodev/fetch2/b;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    const-string v1, "networkType"

    .line 131
    .line 132
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    iget v0, v0, Lcom/tonyodev/fetch2/b;->a:I

    .line 136
    .line 137
    const/16 v1, 0xc

    .line 138
    .line 139
    int-to-long v2, v0

    .line 140
    invoke-interface {p1, v1, v2, v3}, Lz7b1;->Q(IJ)V

    .line 141
    .line 142
    .line 143
    const/16 v0, 0xd

    .line 144
    .line 145
    invoke-virtual {p2}, Lcom/tonyodev/fetch2/database/DownloadInfo;->d0()J

    .line 146
    .line 147
    .line 148
    move-result-wide v1

    .line 149
    invoke-interface {p1, v0, v1, v2}, Lz7b1;->Q(IJ)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p2}, Lcom/tonyodev/fetch2/database/DownloadInfo;->getTag()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    const/16 v1, 0xe

    .line 157
    .line 158
    if-nez v0, :cond_0

    .line 159
    .line 160
    invoke-interface {p1, v1}, Lz7b1;->U(I)V

    .line 161
    .line 162
    .line 163
    goto :goto_0

    .line 164
    :cond_0
    invoke-virtual {p2}, Lcom/tonyodev/fetch2/database/DownloadInfo;->getTag()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-interface {p1, v1, v0}, Lz7b1;->O(ILjava/lang/String;)V

    .line 169
    .line 170
    .line 171
    :goto_0
    invoke-virtual {p2}, Lcom/tonyodev/fetch2/database/DownloadInfo;->K4()Lcom/tonyodev/fetch2/a;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    const-string v1, "enqueueAction"

    .line 176
    .line 177
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    iget v0, v0, Lcom/tonyodev/fetch2/a;->a:I

    .line 181
    .line 182
    const/16 v1, 0xf

    .line 183
    .line 184
    int-to-long v2, v0

    .line 185
    invoke-interface {p1, v1, v2, v3}, Lz7b1;->Q(IJ)V

    .line 186
    .line 187
    .line 188
    const/16 v0, 0x10

    .line 189
    .line 190
    invoke-virtual {p2}, Lcom/tonyodev/fetch2/database/DownloadInfo;->w()J

    .line 191
    .line 192
    .line 193
    move-result-wide v1

    .line 194
    invoke-interface {p1, v0, v1, v2}, Lz7b1;->Q(IJ)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {p2}, Lcom/tonyodev/fetch2/database/DownloadInfo;->S1()Z

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    const/16 v1, 0x11

    .line 202
    .line 203
    int-to-long v2, v0

    .line 204
    invoke-interface {p1, v1, v2, v3}, Lz7b1;->Q(IJ)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {p2}, Lcom/tonyodev/fetch2/database/DownloadInfo;->getExtras()Lcom/tonyodev/fetch2core/Extras;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    invoke-static {v0}, Lxfp;->b(Lcom/tonyodev/fetch2core/Extras;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    const/16 v1, 0x12

    .line 216
    .line 217
    invoke-interface {p1, v1, v0}, Lz7b1;->O(ILjava/lang/String;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {p2}, Lcom/tonyodev/fetch2/database/DownloadInfo;->E4()I

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    int-to-long v0, v0

    .line 225
    const/16 v2, 0x13

    .line 226
    .line 227
    invoke-interface {p1, v2, v0, v1}, Lz7b1;->Q(IJ)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {p2}, Lcom/tonyodev/fetch2/database/DownloadInfo;->u4()I

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    int-to-long v0, v0

    .line 235
    const/16 v2, 0x14

    .line 236
    .line 237
    invoke-interface {p1, v2, v0, v1}, Lz7b1;->Q(IJ)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {p2}, Lcom/tonyodev/fetch2/database/DownloadInfo;->getId()I

    .line 241
    .line 242
    .line 243
    move-result p2

    .line 244
    int-to-long v0, p2

    .line 245
    const/16 p2, 0x15

    .line 246
    .line 247
    invoke-interface {p1, p2, v0, v1}, Lz7b1;->Q(IJ)V

    .line 248
    .line 249
    .line 250
    return-void
.end method
