.class public final synthetic Lcay0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Lcom/studypage/domain/args/StudyMainScreenArgs;

.field public final synthetic b:Lcom/dashboard/bharatbatch/model/VernacularVideoPreviewDTO;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Lmti1;

.field public final synthetic e:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lcom/studypage/domain/args/StudyMainScreenArgs;Lcom/dashboard/bharatbatch/model/VernacularVideoPreviewDTO;Landroid/content/Context;Lmti1;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcay0;->a:Lcom/studypage/domain/args/StudyMainScreenArgs;

    iput-object p2, p0, Lcay0;->b:Lcom/dashboard/bharatbatch/model/VernacularVideoPreviewDTO;

    iput-object p3, p0, Lcay0;->c:Landroid/content/Context;

    iput-object p4, p0, Lcay0;->d:Lmti1;

    iput-object p5, p0, Lcay0;->e:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Landroidx/compose/ui/Modifier;

    .line 3
    .line 4
    move-object v5, p2

    .line 5
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    move-object/from16 v9, p3

    .line 8
    .line 9
    check-cast v9, Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    move-object/from16 p1, p4

    .line 12
    .line 13
    check-cast p1, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    and-int/lit8 v1, p1, 0x6

    .line 20
    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    const/4 v1, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v1, 0x2

    .line 32
    :goto_0
    or-int/2addr v1, p1

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v1, p1

    .line 35
    :goto_1
    and-int/lit8 p1, p1, 0x30

    .line 36
    .line 37
    const/16 v2, 0x20

    .line 38
    .line 39
    if-nez p1, :cond_3

    .line 40
    .line 41
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_2

    .line 46
    .line 47
    move p1, v2

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 p1, 0x10

    .line 50
    .line 51
    :goto_2
    or-int/2addr v1, p1

    .line 52
    :cond_3
    move p1, v1

    .line 53
    and-int/lit16 v1, p1, 0x93

    .line 54
    .line 55
    const/16 v3, 0x92

    .line 56
    .line 57
    const/4 v4, 0x0

    .line 58
    const/4 v6, 0x1

    .line 59
    if-eq v1, v3, :cond_4

    .line 60
    .line 61
    move v1, v6

    .line 62
    goto :goto_3

    .line 63
    :cond_4
    move v1, v4

    .line 64
    :goto_3
    and-int/lit8 v3, p1, 0x1

    .line 65
    .line 66
    invoke-interface {v9, v3, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_c

    .line 71
    .line 72
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 73
    .line 74
    sget-object v7, Lld7;->a:Lld7;

    .line 75
    .line 76
    iget-object v3, p0, Lcay0;->a:Lcom/studypage/domain/args/StudyMainScreenArgs;

    .line 77
    .line 78
    invoke-virtual {v3}, Lcom/studypage/domain/args/StudyMainScreenArgs;->getBharatBatchViewModel()Lcom/dashboard/bharatbatch/BharatBatchViewModel;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    iget-object v1, v1, Lcom/dashboard/bharatbatch/BharatBatchViewModel;->n:Ljava/lang/String;

    .line 83
    .line 84
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v8

    .line 88
    iget-object v1, p0, Lcay0;->b:Lcom/dashboard/bharatbatch/model/VernacularVideoPreviewDTO;

    .line 89
    .line 90
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v10

    .line 94
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v11

    .line 98
    or-int/2addr v10, v11

    .line 99
    move v11, v4

    .line 100
    iget-object v4, p0, Lcay0;->c:Landroid/content/Context;

    .line 101
    .line 102
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v12

    .line 106
    or-int/2addr v10, v12

    .line 107
    and-int/lit8 v12, p1, 0x70

    .line 108
    .line 109
    if-ne v12, v2, :cond_5

    .line 110
    .line 111
    move v11, v6

    .line 112
    :cond_5
    or-int v2, v10, v11

    .line 113
    .line 114
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    iget-object v10, p0, Lcay0;->e:Lfti0;

    .line 119
    .line 120
    sget-object v11, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 121
    .line 122
    if-nez v2, :cond_6

    .line 123
    .line 124
    if-ne v6, v11, :cond_7

    .line 125
    .line 126
    :cond_6
    move-object v2, v1

    .line 127
    goto :goto_4

    .line 128
    :cond_7
    move-object v2, v1

    .line 129
    move-object v1, v6

    .line 130
    move-object v6, v10

    .line 131
    goto :goto_5

    .line 132
    :goto_4
    new-instance v1, Lz9y0;

    .line 133
    .line 134
    move-object v6, v10

    .line 135
    invoke-direct/range {v1 .. v6}, Lz9y0;-><init>(Lcom/dashboard/bharatbatch/model/VernacularVideoPreviewDTO;Lcom/studypage/domain/args/StudyMainScreenArgs;Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lfti0;)V

    .line 136
    .line 137
    .line 138
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    :goto_5
    move-object v5, v1

    .line 142
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 143
    .line 144
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    iget-object v4, p0, Lcay0;->d:Lmti1;

    .line 149
    .line 150
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v10

    .line 154
    or-int/2addr v1, v10

    .line 155
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v10

    .line 159
    if-nez v1, :cond_8

    .line 160
    .line 161
    if-ne v10, v11, :cond_9

    .line 162
    .line 163
    :cond_8
    new-instance v10, Laay0;

    .line 164
    .line 165
    invoke-direct {v10, v6, v4, v3}, Laay0;-><init>(Lfti0;Lmti1;Lcom/studypage/domain/args/StudyMainScreenArgs;)V

    .line 166
    .line 167
    .line 168
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    :cond_9
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 172
    .line 173
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v12

    .line 181
    or-int/2addr v1, v12

    .line 182
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v12

    .line 186
    if-nez v1, :cond_a

    .line 187
    .line 188
    if-ne v12, v11, :cond_b

    .line 189
    .line 190
    :cond_a
    new-instance v12, Lbay0;

    .line 191
    .line 192
    invoke-direct {v12, v6, v4, v3}, Lbay0;-><init>(Lfti0;Lmti1;Lcom/studypage/domain/args/StudyMainScreenArgs;)V

    .line 193
    .line 194
    .line 195
    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    :cond_b
    check-cast v12, Lkotlin/jvm/functions/Function1;

    .line 199
    .line 200
    and-int/lit8 p1, p1, 0xe

    .line 201
    .line 202
    or-int/lit8 p1, p1, 0x30

    .line 203
    .line 204
    sget v1, Lcom/dashboard/bharatbatch/model/VernacularVideoPreviewDTO;->$stable:I

    .line 205
    .line 206
    shl-int/lit8 v1, v1, 0x9

    .line 207
    .line 208
    or-int/2addr p1, v1

    .line 209
    const/16 v11, 0x44

    .line 210
    .line 211
    move-object v3, v2

    .line 212
    const/4 v2, 0x0

    .line 213
    const/4 v6, 0x0

    .line 214
    move-object v1, v7

    .line 215
    move-object v4, v8

    .line 216
    move-object v7, v10

    .line 217
    move-object v8, v12

    .line 218
    move v10, p1

    .line 219
    invoke-static/range {v0 .. v11}, Ls2b;->b(Landroidx/compose/ui/Modifier;Lld7;ZLcom/dashboard/bharatbatch/model/VernacularVideoPreviewDTO;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 220
    .line 221
    .line 222
    goto :goto_6

    .line 223
    :cond_c
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 224
    .line 225
    .line 226
    :goto_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 227
    .line 228
    return-object p1
.end method
