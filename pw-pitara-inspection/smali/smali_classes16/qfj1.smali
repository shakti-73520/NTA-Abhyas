.class public final Lqfj1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/penpencil/centerPage/centrepage/route/args/CentreVideoArgs;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 36
    .param p0    # Lcom/penpencil/centerPage/centrepage/route/args/CentreVideoArgs;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/centerPage/centrepage/route/args/CentreVideoArgs;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v7, p3

    .line 6
    .line 7
    const-string v2, "centreVideoArgs"

    .line 8
    .line 9
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v2, "onCloseVideo"

    .line 13
    .line 14
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const v2, 0x34dd6f55

    .line 18
    .line 19
    .line 20
    move-object/from16 v3, p2

    .line 21
    .line 22
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    const/4 v2, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v2, 0x2

    .line 35
    :goto_0
    or-int/2addr v2, v7

    .line 36
    and-int/lit8 v3, v7, 0x30

    .line 37
    .line 38
    if-nez v3, :cond_2

    .line 39
    .line 40
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_1

    .line 45
    .line 46
    const/16 v3, 0x20

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const/16 v3, 0x10

    .line 50
    .line 51
    :goto_1
    or-int/2addr v2, v3

    .line 52
    :cond_2
    and-int/lit8 v3, v2, 0x13

    .line 53
    .line 54
    const/16 v5, 0x12

    .line 55
    .line 56
    const/4 v6, 0x0

    .line 57
    if-eq v3, v5, :cond_3

    .line 58
    .line 59
    const/4 v3, 0x1

    .line 60
    goto :goto_2

    .line 61
    :cond_3
    move v3, v6

    .line 62
    :goto_2
    and-int/lit8 v5, v2, 0x1

    .line 63
    .line 64
    invoke-interface {v4, v5, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    const/4 v8, 0x3

    .line 69
    if-eqz v3, :cond_5

    .line 70
    .line 71
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 72
    .line 73
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/route/args/CentreVideoArgs;->getVideoUrl()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v10

    .line 77
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/route/args/CentreVideoArgs;->getVidType()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v11

    .line 81
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/route/args/CentreVideoArgs;->getVideoCookiesTypeString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-static {v3}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    if-nez v5, :cond_4

    .line 94
    .line 95
    const/4 v3, 0x0

    .line 96
    :cond_4
    move-object/from16 v16, v3

    .line 97
    .line 98
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/route/args/CentreVideoArgs;->getChildId()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    invoke-static {v3}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v17

    .line 106
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/route/args/CentreVideoArgs;->getParentId()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    invoke-static {v3}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v18

    .line 114
    sget-object v29, Lkog;->a:Lkog;

    .line 115
    .line 116
    new-instance v9, Lcom/penpencil/centerPage/centrepage/player/CentreVpVideoPlayerConfig;

    .line 117
    .line 118
    const v33, 0x45c200

    .line 119
    .line 120
    .line 121
    const/16 v34, 0x0

    .line 122
    .line 123
    const/4 v12, 0x1

    .line 124
    const/4 v13, 0x0

    .line 125
    const/4 v14, 0x1

    .line 126
    const/4 v15, 0x1

    .line 127
    const/16 v19, 0x0

    .line 128
    .line 129
    const/16 v20, 0x1

    .line 130
    .line 131
    const/16 v21, 0x1

    .line 132
    .line 133
    const/16 v22, 0x1

    .line 134
    .line 135
    const/16 v23, 0x1

    .line 136
    .line 137
    const/16 v24, 0x0

    .line 138
    .line 139
    const/16 v25, 0x0

    .line 140
    .line 141
    const/16 v26, 0x0

    .line 142
    .line 143
    const/16 v27, 0x0

    .line 144
    .line 145
    const/16 v28, 0x0

    .line 146
    .line 147
    const/16 v30, 0x1

    .line 148
    .line 149
    const/16 v31, 0x0

    .line 150
    .line 151
    const/16 v32, 0x0

    .line 152
    .line 153
    invoke-direct/range {v9 .. v34}, Lcom/penpencil/centerPage/centrepage/player/CentreVpVideoPlayerConfig;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZZLkog;ZLjava/lang/Float;FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 154
    .line 155
    .line 156
    move v3, v2

    .line 157
    new-instance v2, Ligt;

    .line 158
    .line 159
    invoke-direct {v2, v8, v6, v6}, Ligt;-><init>(IZZ)V

    .line 160
    .line 161
    .line 162
    new-instance v5, Lpfj1;

    .line 163
    .line 164
    invoke-direct {v5, v9, v1}, Lpfj1;-><init>(Lcom/penpencil/centerPage/centrepage/player/CentreVpVideoPlayerConfig;Lkotlin/jvm/functions/Function0;)V

    .line 165
    .line 166
    .line 167
    const v6, 0x622690de

    .line 168
    .line 169
    .line 170
    invoke-static {v6, v5, v4}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 171
    .line 172
    .line 173
    move-result-object v5

    .line 174
    shr-int/2addr v3, v8

    .line 175
    and-int/lit8 v3, v3, 0xe

    .line 176
    .line 177
    or-int/lit16 v3, v3, 0x180

    .line 178
    .line 179
    const/4 v6, 0x0

    .line 180
    move-object/from16 v35, v5

    .line 181
    .line 182
    move v5, v3

    .line 183
    move-object/from16 v3, v35

    .line 184
    .line 185
    invoke-static/range {v1 .. v6}, Llk3;->a(Lkotlin/jvm/functions/Function0;Ligt;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 186
    .line 187
    .line 188
    goto :goto_3

    .line 189
    :cond_5
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->q()V

    .line 190
    .line 191
    .line 192
    :goto_3
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    if-eqz v2, :cond_6

    .line 197
    .line 198
    new-instance v3, Ldu3;

    .line 199
    .line 200
    invoke-direct {v3, v7, v8, v0, v1}, Ldu3;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    iput-object v3, v2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 204
    .line 205
    :cond_6
    return-void
.end method
