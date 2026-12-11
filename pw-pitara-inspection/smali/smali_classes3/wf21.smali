.class public final Lwf21;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltf21;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/ui/Modifier;Landroidx/fragment/app/FragmentManager;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/scholar/ui/VideoDetail;Landroidx/compose/runtime/Composer;I)V
    .locals 28
    .param p1    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/fragment/app/FragmentManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/penpencil/scholar/ui/VideoDetail;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v8, p7

    .line 2
    .line 3
    const-string v0, "modifier"

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v0, "fragmentManager"

    .line 11
    .line 12
    move-object/from16 v3, p2

    .line 13
    .line 14
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v0, "tag"

    .line 18
    .line 19
    const-string v1, "PW_SCHOLAR_SCREEN"

    .line 20
    .line 21
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v0, "videoThumbnail"

    .line 25
    .line 26
    move-object/from16 v7, p6

    .line 27
    .line 28
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "videoPopUpModel"

    .line 32
    .line 33
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const v0, -0x318dfaba

    .line 37
    .line 38
    .line 39
    move-object/from16 v1, p8

    .line 40
    .line 41
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    move-object/from16 v5, p4

    .line 46
    .line 47
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    const/high16 v4, 0x10000

    .line 52
    .line 53
    if-eqz v1, :cond_0

    .line 54
    .line 55
    const/high16 v1, 0x20000

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    move v1, v4

    .line 59
    :goto_0
    or-int v1, p9, v1

    .line 60
    .line 61
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    const/4 v9, 0x2

    .line 66
    if-eqz v6, :cond_1

    .line 67
    .line 68
    const/4 v6, 0x4

    .line 69
    goto :goto_1

    .line 70
    :cond_1
    move v6, v9

    .line 71
    :goto_1
    const v10, 0x50001

    .line 72
    .line 73
    .line 74
    and-int/2addr v10, v1

    .line 75
    const/4 v11, 0x1

    .line 76
    if-ne v10, v4, :cond_3

    .line 77
    .line 78
    and-int/lit8 v4, v6, 0xb

    .line 79
    .line 80
    if-eq v4, v9, :cond_2

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_2
    const/4 v4, 0x0

    .line 84
    goto :goto_3

    .line 85
    :cond_3
    :goto_2
    move v4, v11

    .line 86
    :goto_3
    and-int/2addr v1, v11

    .line 87
    invoke-interface {v0, v1, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-eqz v1, :cond_5

    .line 92
    .line 93
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 94
    .line 95
    invoke-static {v5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v9

    .line 99
    sget-object v1, Lzx81;->a:Lzx81;

    .line 100
    .line 101
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v10

    .line 105
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v11

    .line 109
    sget-object v24, Lcom/penpencil/player/network/models/VideoCookiesType;->NONE:Lcom/penpencil/player/network/models/VideoCookiesType;

    .line 110
    .line 111
    new-instance v12, Lcom/dashboard/ui/composables/player/PlayerControlsData;

    .line 112
    .line 113
    const/16 v26, 0x1758

    .line 114
    .line 115
    const/16 v27, 0x0

    .line 116
    .line 117
    const/4 v13, 0x0

    .line 118
    const/4 v14, 0x1

    .line 119
    const/4 v15, 0x0

    .line 120
    const/16 v16, 0x0

    .line 121
    .line 122
    const/16 v17, 0x0

    .line 123
    .line 124
    const/16 v18, 0x0

    .line 125
    .line 126
    const/16 v19, 0x0

    .line 127
    .line 128
    const/16 v20, 0x1

    .line 129
    .line 130
    const/16 v21, 0x0

    .line 131
    .line 132
    const/16 v22, 0x0

    .line 133
    .line 134
    const/16 v23, 0x0

    .line 135
    .line 136
    const/16 v25, 0x0

    .line 137
    .line 138
    invoke-direct/range {v12 .. v27}, Lcom/dashboard/ui/composables/player/PlayerControlsData;-><init>(ZZZZZZZZZZZLcom/penpencil/player/network/models/VideoCookiesType;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v8}, Lcom/penpencil/scholar/ui/VideoDetail;->getUrlType()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-static {v1}, Lobe;->e(Ljava/lang/String;)Z

    .line 150
    .line 151
    .line 152
    move-result v13

    .line 153
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 158
    .line 159
    if-ne v1, v4, :cond_4

    .line 160
    .line 161
    new-instance v1, Luf21;

    .line 162
    .line 163
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 164
    .line 165
    .line 166
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    :cond_4
    move-object v15, v1

    .line 170
    check-cast v15, Lkotlin/jvm/functions/Function1;

    .line 171
    .line 172
    sget v1, Lcom/dashboard/ui/composables/player/PlayerControlsData;->$stable:I

    .line 173
    .line 174
    shl-int/lit8 v1, v1, 0xf

    .line 175
    .line 176
    const v4, 0x180c00

    .line 177
    .line 178
    .line 179
    or-int v17, v1, v4

    .line 180
    .line 181
    move-object v14, v12

    .line 182
    const/4 v12, 0x0

    .line 183
    move-object/from16 v16, v0

    .line 184
    .line 185
    invoke-static/range {v9 .. v17}, Lopr0;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/dashboard/ui/composables/player/PlayerControlsData;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 186
    .line 187
    .line 188
    goto :goto_4

    .line 189
    :cond_5
    move-object/from16 v16, v0

    .line 190
    .line 191
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->q()V

    .line 192
    .line 193
    .line 194
    :goto_4
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 195
    .line 196
    .line 197
    move-result-object v10

    .line 198
    if-eqz v10, :cond_6

    .line 199
    .line 200
    new-instance v0, Lvf21;

    .line 201
    .line 202
    move-object/from16 v1, p0

    .line 203
    .line 204
    move/from16 v4, p3

    .line 205
    .line 206
    move-object/from16 v6, p5

    .line 207
    .line 208
    move/from16 v9, p9

    .line 209
    .line 210
    invoke-direct/range {v0 .. v9}, Lvf21;-><init>(Lwf21;Landroidx/compose/ui/Modifier;Landroidx/fragment/app/FragmentManager;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/scholar/ui/VideoDetail;I)V

    .line 211
    .line 212
    .line 213
    iput-object v0, v10, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 214
    .line 215
    :cond_6
    return-void
.end method
