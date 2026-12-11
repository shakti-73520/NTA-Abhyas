.class public final Lcom/tonyodev/fetch2/fetch/FetchModulesBuilder$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tonyodev/fetch2/fetch/FetchModulesBuilder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Lfkz;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Llq40;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lkkz;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Landroid/os/Handler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lu7d0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lcom/tonyodev/fetch2/provider/NetworkInfoProvider;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Ltkz;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lfkz;Llq40;Lkkz;Lz3u;Lx540;Landroid/os/Handler;Lx2u;Lu7d0;)V
    .locals 33
    .param p1    # Lfkz;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Llq40;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkkz;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lz3u;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lx540;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Landroid/os/Handler;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lx2u;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lu7d0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v13, p3

    .line 8
    .line 9
    move-object/from16 v14, p6

    .line 10
    .line 11
    move-object/from16 v8, p8

    .line 12
    .line 13
    const-string v2, "fetchConfiguration"

    .line 14
    .line 15
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v2, "handlerWrapper"

    .line 19
    .line 20
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v2, "fetchDatabaseManagerWrapper"

    .line 24
    .line 25
    invoke-static {v13, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v2, "downloadProvider"

    .line 29
    .line 30
    move-object/from16 v4, p4

    .line 31
    .line 32
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string v2, "groupInfoProvider"

    .line 36
    .line 37
    move-object/from16 v5, p5

    .line 38
    .line 39
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v2, "uiHandler"

    .line 43
    .line 44
    .line 45
    invoke-static {v14, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-string v2, "downloadManagerCoordinator"

    .line 49
    .line 50
    move-object/from16 v6, p7

    .line 51
    .line 52
    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const-string v2, "listenerCoordinator"

    .line 56
    .line 57
    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-object v1, v0, Lcom/tonyodev/fetch2/fetch/FetchModulesBuilder$a;->a:Lfkz;

    .line 64
    .line 65
    iput-object v3, v0, Lcom/tonyodev/fetch2/fetch/FetchModulesBuilder$a;->b:Llq40;

    .line 66
    .line 67
    iput-object v13, v0, Lcom/tonyodev/fetch2/fetch/FetchModulesBuilder$a;->c:Lkkz;

    .line 68
    .line 69
    iput-object v14, v0, Lcom/tonyodev/fetch2/fetch/FetchModulesBuilder$a;->d:Landroid/os/Handler;

    .line 70
    .line 71
    iput-object v8, v0, Lcom/tonyodev/fetch2/fetch/FetchModulesBuilder$a;->e:Lu7d0;

    .line 72
    .line 73
    new-instance v2, Lr2u;

    .line 74
    .line 75
    invoke-direct {v2, v13}, Lr2u;-><init>(Lkkz;)V

    .line 76
    .line 77
    .line 78
    new-instance v7, Lcom/tonyodev/fetch2/provider/NetworkInfoProvider;

    .line 79
    .line 80
    iget-object v9, v1, Lfkz;->a:Landroid/content/Context;

    .line 81
    .line 82
    const/4 v10, 0x0

    .line 83
    invoke-direct {v7, v9, v10}, Lcom/tonyodev/fetch2/provider/NetworkInfoProvider;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    iput-object v7, v0, Lcom/tonyodev/fetch2/fetch/FetchModulesBuilder$a;->f:Lcom/tonyodev/fetch2/provider/NetworkInfoProvider;

    .line 87
    .line 88
    new-instance v15, Lh3u;

    .line 89
    .line 90
    iget-object v9, v1, Lfkz;->e:Lgau;

    .line 91
    .line 92
    iget v10, v1, Lfkz;->c:I

    .line 93
    .line 94
    iget-wide v11, v1, Lfkz;->d:J

    .line 95
    .line 96
    move-object/from16 v23, v2

    .line 97
    .line 98
    iget-object v2, v1, Lfkz;->g:Ldmz;

    .line 99
    .line 100
    move-object/from16 v20, v2

    .line 101
    .line 102
    iget-boolean v2, v1, Lfkz;->i:Z

    .line 103
    .line 104
    move/from16 v22, v2

    .line 105
    .line 106
    iget-object v2, v1, Lfkz;->j:Liuz;

    .line 107
    .line 108
    move-object/from16 v26, v2

    .line 109
    .line 110
    iget-object v2, v1, Lfkz;->l:Lhb61;

    .line 111
    .line 112
    move-object/from16 v27, v2

    .line 113
    .line 114
    iget-object v2, v1, Lfkz;->a:Landroid/content/Context;

    .line 115
    .line 116
    move-object/from16 v28, v2

    .line 117
    .line 118
    iget-object v2, v1, Lfkz;->b:Ljava/lang/String;

    .line 119
    .line 120
    move-object/from16 v29, v2

    .line 121
    .line 122
    iget v2, v1, Lfkz;->q:I

    .line 123
    .line 124
    move/from16 v31, v2

    .line 125
    .line 126
    iget-boolean v2, v1, Lfkz;->r:Z

    .line 127
    .line 128
    move/from16 v32, v2

    .line 129
    .line 130
    move-object/from16 v30, v5

    .line 131
    .line 132
    move-object/from16 v24, v6

    .line 133
    .line 134
    move-object/from16 v21, v7

    .line 135
    .line 136
    move-object/from16 v25, v8

    .line 137
    .line 138
    move-object/from16 v16, v9

    .line 139
    .line 140
    move/from16 v17, v10

    .line 141
    .line 142
    move-wide/from16 v18, v11

    .line 143
    .line 144
    invoke-direct/range {v15 .. v32}, Lh3u;-><init>(Lgau;IJLdmz;Lcom/tonyodev/fetch2/provider/NetworkInfoProvider;ZLr2u;Lx2u;Lu7d0;Liuz;Lhb61;Landroid/content/Context;Ljava/lang/String;Lx540;IZ)V

    .line 145
    .line 146
    .line 147
    new-instance v2, Lx0u0;

    .line 148
    .line 149
    iget-object v7, v1, Lfkz;->g:Ldmz;

    .line 150
    .line 151
    iget v9, v1, Lfkz;->c:I

    .line 152
    .line 153
    iget-object v10, v1, Lfkz;->a:Landroid/content/Context;

    .line 154
    .line 155
    iget-object v11, v1, Lfkz;->b:Ljava/lang/String;

    .line 156
    .line 157
    iget-object v12, v1, Lfkz;->n:Ld1u0;

    .line 158
    .line 159
    move-object v5, v15

    .line 160
    move-object/from16 v6, v21

    .line 161
    .line 162
    invoke-direct/range {v2 .. v12}, Lx0u0;-><init>(Llq40;Lz3u;Lh3u;Lcom/tonyodev/fetch2/provider/NetworkInfoProvider;Ldmz;Lu7d0;ILandroid/content/Context;Ljava/lang/String;Ld1u0;)V

    .line 163
    .line 164
    .line 165
    iget-object v3, v1, Lfkz;->f:Lcom/tonyodev/fetch2/b;

    .line 166
    .line 167
    const-string v4, "<set-?>"

    .line 168
    .line 169
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    iput-object v3, v2, Lx0u0;->l:Lcom/tonyodev/fetch2/b;

    .line 173
    .line 174
    new-instance v3, Lukz;

    .line 175
    .line 176
    move-object v5, v2

    .line 177
    iget-object v2, v1, Lfkz;->b:Ljava/lang/String;

    .line 178
    .line 179
    iget-object v6, v1, Lfkz;->g:Ldmz;

    .line 180
    .line 181
    iget-boolean v7, v1, Lfkz;->h:Z

    .line 182
    .line 183
    iget-object v8, v1, Lfkz;->e:Lgau;

    .line 184
    .line 185
    iget-object v9, v1, Lfkz;->j:Liuz;

    .line 186
    .line 187
    iget-object v12, v1, Lfkz;->l:Lhb61;

    .line 188
    .line 189
    iget-object v14, v1, Lfkz;->n:Ld1u0;

    .line 190
    .line 191
    iget-boolean v1, v1, Lfkz;->p:Z

    .line 192
    .line 193
    move-object/from16 v11, p6

    .line 194
    .line 195
    move-object/from16 v10, p8

    .line 196
    .line 197
    move-object v4, v15

    .line 198
    move v15, v1

    .line 199
    move-object v1, v3

    .line 200
    move-object v3, v13

    .line 201
    move-object/from16 v13, p5

    .line 202
    .line 203
    invoke-direct/range {v1 .. v15}, Lukz;-><init>(Ljava/lang/String;Lkkz;Lh3u;Lx0u0;Ldmz;ZLgau;Liuz;Lu7d0;Landroid/os/Handler;Lhb61;Lx540;Ld1u0;Z)V

    .line 204
    .line 205
    .line 206
    move-object v13, v3

    .line 207
    iput-object v1, v0, Lcom/tonyodev/fetch2/fetch/FetchModulesBuilder$a;->g:Ltkz;

    .line 208
    .line 209
    new-instance v1, Lcom/tonyodev/fetch2/fetch/FetchModulesBuilder$a$a;

    .line 210
    .line 211
    invoke-direct {v1, v0}, Lcom/tonyodev/fetch2/fetch/FetchModulesBuilder$a$a;-><init>(Lcom/tonyodev/fetch2/fetch/FetchModulesBuilder$a;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v13, v1}, Lkkz;->L3(Lcom/tonyodev/fetch2/fetch/FetchModulesBuilder$a$a;)V

    .line 215
    .line 216
    .line 217
    return-void
.end method
