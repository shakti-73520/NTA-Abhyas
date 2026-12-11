.class public final Lcom/dashboard/fragments/webinar/a$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dashboard/fragments/webinar/a;->a(Lcom/dashboard/fragments/webinar/RecordedWebinarContract$State;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lvr10<",
        "Lrrb0;",
        "Ljava/lang/Integer;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

.field public final synthetic b:Lhns;

.field public final synthetic c:Lkotlin/jvm/functions/Function2;

.field public final synthetic d:Lfti0;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/snapshots/SnapshotStateList;Lhns;Lkotlin/jvm/functions/Function2;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/dashboard/fragments/webinar/a$d;->a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/dashboard/fragments/webinar/a$d;->b:Lhns;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/dashboard/fragments/webinar/a$d;->c:Lkotlin/jvm/functions/Function2;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/dashboard/fragments/webinar/a$d;->d:Lfti0;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lrrb0;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    move-object/from16 v9, p3

    .line 16
    .line 17
    check-cast v9, Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    move-object/from16 v3, p4

    .line 20
    .line 21
    check-cast v3, Ljava/lang/Number;

    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    and-int/lit8 v4, v3, 0x6

    .line 28
    .line 29
    if-nez v4, :cond_1

    .line 30
    .line 31
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    const/4 v1, 0x4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v1, 0x2

    .line 40
    :goto_0
    or-int/2addr v1, v3

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v1, v3

    .line 43
    :goto_1
    and-int/lit8 v3, v3, 0x30

    .line 44
    .line 45
    const/16 v4, 0x20

    .line 46
    .line 47
    if-nez v3, :cond_3

    .line 48
    .line 49
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_2

    .line 54
    .line 55
    move v3, v4

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/16 v3, 0x10

    .line 58
    .line 59
    :goto_2
    or-int/2addr v1, v3

    .line 60
    :cond_3
    and-int/lit16 v3, v1, 0x93

    .line 61
    .line 62
    const/16 v5, 0x92

    .line 63
    .line 64
    const/4 v7, 0x1

    .line 65
    if-eq v3, v5, :cond_4

    .line 66
    .line 67
    move v3, v7

    .line 68
    goto :goto_3

    .line 69
    :cond_4
    const/4 v3, 0x0

    .line 70
    :goto_3
    and-int/lit8 v5, v1, 0x1

    .line 71
    .line 72
    invoke-interface {v9, v5, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-eqz v3, :cond_c

    .line 77
    .line 78
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 79
    .line 80
    iget-object v3, v0, Lcom/dashboard/fragments/webinar/a$d;->a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 81
    .line 82
    invoke-virtual {v3, v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    check-cast v3, Lcom/dashboard/domain/model/vidyapeeth/DashBoardPastWebinarsData;

    .line 87
    .line 88
    const v5, 0x54a15f2

    .line 89
    .line 90
    .line 91
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3}, Lcom/dashboard/domain/model/vidyapeeth/DashBoardPastWebinarsData;->getPreviewImage()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    invoke-static {v5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    invoke-virtual {v3}, Lcom/dashboard/domain/model/vidyapeeth/DashBoardPastWebinarsData;->getTitle()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v8

    .line 106
    invoke-static {v8}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v8

    .line 110
    invoke-virtual {v3}, Lcom/dashboard/domain/model/vidyapeeth/DashBoardPastWebinarsData;->getVideoData()Lcom/dashboard/domain/model/vidyapeeth/DashBoardVideoUriData;

    .line 111
    .line 112
    .line 113
    move-result-object v10

    .line 114
    invoke-virtual {v10}, Lcom/dashboard/domain/model/vidyapeeth/DashBoardVideoUriData;->getDuration()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v10

    .line 118
    invoke-virtual {v3}, Lcom/dashboard/domain/model/vidyapeeth/DashBoardPastWebinarsData;->getVideoData()Lcom/dashboard/domain/model/vidyapeeth/DashBoardVideoUriData;

    .line 119
    .line 120
    .line 121
    move-result-object v11

    .line 122
    invoke-virtual {v11}, Lcom/dashboard/domain/model/vidyapeeth/DashBoardVideoUriData;->getVideoProgress()F

    .line 123
    .line 124
    .line 125
    move-result v11

    .line 126
    iget-object v12, v0, Lcom/dashboard/fragments/webinar/a$d;->b:Lhns;

    .line 127
    .line 128
    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v13

    .line 132
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v14

    .line 136
    sget-object v15, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 137
    .line 138
    if-nez v13, :cond_5

    .line 139
    .line 140
    if-ne v14, v15, :cond_6

    .line 141
    .line 142
    :cond_5
    new-instance v14, Lcom/dashboard/fragments/webinar/a$a;

    .line 143
    .line 144
    iget-object v13, v0, Lcom/dashboard/fragments/webinar/a$d;->d:Lfti0;

    .line 145
    .line 146
    invoke-direct {v14, v12, v13}, Lcom/dashboard/fragments/webinar/a$a;-><init>(Lhns;Lfti0;)V

    .line 147
    .line 148
    .line 149
    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    :cond_6
    check-cast v14, Lkotlin/jvm/functions/Function1;

    .line 153
    .line 154
    sget-object v12, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 155
    .line 156
    invoke-static {v12, v14}, Lerl0;->b(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 157
    .line 158
    .line 159
    move-result-object v12

    .line 160
    sget-object v13, Lmqv0;->a:Lu761;

    .line 161
    .line 162
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v13

    .line 166
    check-cast v13, Liqv0;

    .line 167
    .line 168
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    invoke-static {v9}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 172
    .line 173
    .line 174
    move-result v13

    .line 175
    const/4 v14, 0x0

    .line 176
    invoke-static {v12, v14, v13, v7}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 177
    .line 178
    .line 179
    move-result-object v12

    .line 180
    iget-object v13, v0, Lcom/dashboard/fragments/webinar/a$d;->c:Lkotlin/jvm/functions/Function2;

    .line 181
    .line 182
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v14

    .line 186
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v16

    .line 190
    or-int v14, v14, v16

    .line 191
    .line 192
    and-int/lit8 v16, v1, 0x70

    .line 193
    .line 194
    xor-int/lit8 v6, v16, 0x30

    .line 195
    .line 196
    if-le v6, v4, :cond_7

    .line 197
    .line 198
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 199
    .line 200
    .line 201
    move-result v6

    .line 202
    if-nez v6, :cond_8

    .line 203
    .line 204
    :cond_7
    and-int/lit8 v1, v1, 0x30

    .line 205
    .line 206
    if-ne v1, v4, :cond_9

    .line 207
    .line 208
    :cond_8
    move v6, v7

    .line 209
    goto :goto_4

    .line 210
    :cond_9
    const/4 v6, 0x0

    .line 211
    :goto_4
    or-int v1, v14, v6

    .line 212
    .line 213
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v4

    .line 217
    if-nez v1, :cond_a

    .line 218
    .line 219
    if-ne v4, v15, :cond_b

    .line 220
    .line 221
    :cond_a
    new-instance v4, Lcom/dashboard/fragments/webinar/a$b;

    .line 222
    .line 223
    invoke-direct {v4, v13, v3, v2}, Lcom/dashboard/fragments/webinar/a$b;-><init>(Lkotlin/jvm/functions/Function2;Lcom/dashboard/domain/model/vidyapeeth/DashBoardPastWebinarsData;I)V

    .line 224
    .line 225
    .line 226
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    :cond_b
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 230
    .line 231
    move-object v6, v10

    .line 232
    const/4 v10, 0x0

    .line 233
    move-object v3, v8

    .line 234
    move-object v8, v4

    .line 235
    move-object v4, v5

    .line 236
    move-object v5, v3

    .line 237
    move v7, v11

    .line 238
    move-object v3, v12

    .line 239
    invoke-static/range {v3 .. v10}, Lcom/dashboard/fragments/webinar/a;->c(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 240
    .line 241
    .line 242
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 243
    .line 244
    .line 245
    goto :goto_5

    .line 246
    :cond_c
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 247
    .line 248
    .line 249
    :goto_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 250
    .line 251
    return-object v1
.end method
