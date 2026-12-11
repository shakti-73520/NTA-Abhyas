.class public final Lcom/penpencil/player/manager/offline/DRMVideoDownloadService$Companion$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/penpencil/player/manager/offline/DRMDownloadOOMInterface;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/player/manager/offline/DRMVideoDownloadService$Companion;->initDownloadManagerProviders(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/penpencil/player/manager/offline/DRMVideoDownloadService$Companion$b;->a:Landroid/content/Context;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onOOM()V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/penpencil/player/manager/offline/DRMVideoDownloadService$Companion$b;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "getApplicationContext(...)"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-class v1, Lypz$c;

    .line 13
    .line 14
    invoke-static {v0, v1}, Ldgx;->a(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lypz$c;

    .line 19
    .line 20
    invoke-interface {v0}, Lypz$c;->c()Lxwd0;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget-object v1, v1, Lxwd0;->a:Lcom/penpencil/network/localfile/database/PwLocalFilesDatabase;

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/penpencil/network/localfile/database/PwLocalFilesDatabase;->localFileDao()Ldwd0;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    sget-object v2, Lypz$b;->g:Lypz$b;

    .line 31
    .line 32
    invoke-interface {v1, v2}, Ldwd0;->i(Lypz$b;)Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-interface {v0}, Lypz$c;->c()Lxwd0;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    iget-object v2, v2, Lxwd0;->a:Lcom/penpencil/network/localfile/database/PwLocalFilesDatabase;

    .line 41
    .line 42
    invoke-virtual {v2}, Lcom/penpencil/network/localfile/database/PwLocalFilesDatabase;->localFileDao()Ldwd0;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    sget-object v3, Lypz$b;->c:Lypz$b;

    .line 47
    .line 48
    invoke-interface {v2, v3}, Ldwd0;->i(Lypz$b;)Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-interface {v0}, Lypz$c;->c()Lxwd0;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iget-object v0, v0, Lxwd0;->a:Lcom/penpencil/network/localfile/database/PwLocalFilesDatabase;

    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/penpencil/network/localfile/database/PwLocalFilesDatabase;->localFileDao()Ldwd0;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    sget-object v3, Lypz$b;->b:Lypz$b;

    .line 63
    .line 64
    invoke-interface {v0, v3}, Ldwd0;->i(Lypz$b;)Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    sget-object v3, Lzx81;->a:Lzx81;

    .line 69
    .line 70
    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    move-object v10, v3

    .line 79
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-eqz v3, :cond_0

    .line 84
    .line 85
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    check-cast v3, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;

    .line 90
    .line 91
    invoke-virtual {v3}, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->getVideo_size()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    new-instance v5, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string v3, ","

    .line 107
    .line 108
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v10

    .line 115
    goto :goto_0

    .line 116
    :cond_0
    sget-object v3, Libe0;->b:Libe0;

    .line 117
    .line 118
    invoke-virtual {v3}, Libe0;->a()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    sget-object v4, Lcce0;->a:[Lcce0;

    .line 123
    .line 124
    new-instance v4, Lkotlin/Pair;

    .line 125
    .line 126
    const-string v5, "DRM_OOM"

    .line 127
    .line 128
    invoke-direct {v4, v3, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    sget-object v3, Libe0;->c:Libe0;

    .line 132
    .line 133
    invoke-virtual {v3}, Libe0;->a()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 138
    .line 139
    .line 140
    move-result v5

    .line 141
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    new-instance v6, Lkotlin/Pair;

    .line 146
    .line 147
    invoke-direct {v6, v3, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    sget-object v3, Libe0;->d:Libe0;

    .line 151
    .line 152
    invoke-virtual {v3}, Libe0;->a()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 157
    .line 158
    .line 159
    move-result v5

    .line 160
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    new-instance v7, Lkotlin/Pair;

    .line 165
    .line 166
    invoke-direct {v7, v3, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    sget-object v3, Libe0;->e:Libe0;

    .line 170
    .line 171
    invoke-virtual {v3}, Libe0;->a()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 176
    .line 177
    .line 178
    move-result v5

    .line 179
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    new-instance v8, Lkotlin/Pair;

    .line 184
    .line 185
    invoke-direct {v8, v3, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    sget-object v3, Libe0;->f:Libe0;

    .line 189
    .line 190
    invoke-virtual {v3}, Libe0;->a()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    new-instance v5, Lkotlin/Pair;

    .line 195
    .line 196
    invoke-direct {v5, v3, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    const/4 v3, 0x5

    .line 200
    new-array v3, v3, [Lkotlin/Pair;

    .line 201
    .line 202
    const/4 v9, 0x0

    .line 203
    aput-object v4, v3, v9

    .line 204
    .line 205
    const/4 v4, 0x1

    .line 206
    aput-object v6, v3, v4

    .line 207
    .line 208
    const/4 v4, 0x2

    .line 209
    aput-object v7, v3, v4

    .line 210
    .line 211
    const/4 v4, 0x3

    .line 212
    aput-object v8, v3, v4

    .line 213
    .line 214
    const/4 v4, 0x4

    .line 215
    aput-object v5, v3, v4

    .line 216
    .line 217
    invoke-static {v3}, Lwrf0;->i([Lkotlin/Pair;)Ljava/util/Map;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    new-instance v5, Lcom/penpencil/player/manager/offline/DRMOOMNonFatalLog;

    .line 222
    .line 223
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 224
    .line 225
    .line 226
    move-result v7

    .line 227
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 228
    .line 229
    .line 230
    move-result v8

    .line 231
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 232
    .line 233
    .line 234
    move-result v9

    .line 235
    const-string v6, "DRM_OOM"

    .line 236
    .line 237
    invoke-direct/range {v5 .. v10}, Lcom/penpencil/player/manager/offline/DRMOOMNonFatalLog;-><init>(Ljava/lang/String;IIILjava/lang/String;)V

    .line 238
    .line 239
    .line 240
    invoke-static {v5, v3}, Lqzv0;->c(Ln020;Ljava/util/Map;)V

    .line 241
    .line 242
    .line 243
    return-void
.end method
