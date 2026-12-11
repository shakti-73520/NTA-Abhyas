.class public final Ltwr0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltwr0;->b(Lcom/penpencil/uxcc/player/models/PlayerEngagementType;Ljava/util/List;ZZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function3<",
        "La9c;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/penpencil/coachmark/data/CoachMarkData;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Z

.field public final synthetic d:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/penpencil/uxcc/player/models/PlayerEngagement;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Lcom/penpencil/uxcc/player/models/PlayerEngagement;

.field public final synthetic f:Z

.field public final synthetic g:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/penpencil/coachmark/data/CoachMarkData;Landroid/content/Context;ZLkotlin/jvm/functions/Function1;Lcom/penpencil/uxcc/player/models/PlayerEngagement;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/coachmark/data/CoachMarkData;",
            "Landroid/content/Context;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/penpencil/uxcc/player/models/PlayerEngagement;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/penpencil/uxcc/player/models/PlayerEngagement;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltwr0$a;->a:Lcom/penpencil/coachmark/data/CoachMarkData;

    .line 5
    .line 6
    iput-object p2, p0, Ltwr0$a;->b:Landroid/content/Context;

    .line 7
    .line 8
    iput-boolean p3, p0, Ltwr0$a;->c:Z

    .line 9
    .line 10
    iput-object p4, p0, Ltwr0$a;->d:Lkotlin/jvm/functions/Function1;

    .line 11
    .line 12
    iput-object p5, p0, Ltwr0$a;->e:Lcom/penpencil/uxcc/player/models/PlayerEngagement;

    .line 13
    .line 14
    iput-boolean p6, p0, Ltwr0$a;->f:Z

    .line 15
    .line 16
    iput-object p7, p0, Ltwr0$a;->g:Lkotlin/jvm/functions/Function0;

    .line 17
    .line 18
    iput-object p8, p0, Ltwr0$a;->h:Lkotlin/jvm/functions/Function0;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    check-cast p1, La9c;

    .line 2
    .line 3
    move-object v1, p2

    .line 4
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    move-object/from16 v0, p3

    .line 7
    .line 8
    check-cast v0, Ljava/lang/Number;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const-string v2, "$this$BoxWithConstraints"

    .line 15
    .line 16
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    and-int/lit8 v2, v0, 0x6

    .line 20
    .line 21
    if-nez v2, :cond_1

    .line 22
    .line 23
    invoke-interface {v1, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    const/4 v2, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v2, 0x2

    .line 32
    :goto_0
    or-int/2addr v0, v2

    .line 33
    :cond_1
    and-int/lit8 v2, v0, 0x13

    .line 34
    .line 35
    const/16 v3, 0x12

    .line 36
    .line 37
    const/4 v4, 0x1

    .line 38
    if-eq v2, v3, :cond_2

    .line 39
    .line 40
    move v2, v4

    .line 41
    goto :goto_1

    .line 42
    :cond_2
    const/4 v2, 0x0

    .line 43
    :goto_1
    and-int/2addr v0, v4

    .line 44
    invoke-interface {v1, v0, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_9

    .line 49
    .line 50
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 51
    .line 52
    invoke-interface {p1}, La9c;->getMaxWidth-D9Ej5fM()F

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    sget-object v0, Lmqv0;->a:Lu761;

    .line 57
    .line 58
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Liqv0;

    .line 63
    .line 64
    invoke-static {v0, v1, p1}, Lwbf0;->a(Liqv0;Landroidx/compose/runtime/Composer;F)I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    iget-object v6, p0, Ltwr0$a;->e:Lcom/penpencil/uxcc/player/models/PlayerEngagement;

    .line 69
    .line 70
    sget-object v0, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 71
    .line 72
    sget-object v8, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 73
    .line 74
    if-lez p1, :cond_6

    .line 75
    .line 76
    const p1, -0x40291dec

    .line 77
    .line 78
    .line 79
    invoke-interface {v1, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 80
    .line 81
    .line 82
    sget-object p1, Licn;->a:Licn;

    .line 83
    .line 84
    sget-object v2, Licn;->b:Lu761;

    .line 85
    .line 86
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    move-object v9, v2

    .line 91
    check-cast v9, Lij6$b;

    .line 92
    .line 93
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    if-ne v2, v0, :cond_3

    .line 98
    .line 99
    sget-object v2, Lmwr0;->a:Lmwr0;

    .line 100
    .line 101
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    :cond_3
    move-object v10, v2

    .line 105
    check-cast v10, Lkotlin/jvm/functions/Function2;

    .line 106
    .line 107
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    if-ne v2, v0, :cond_4

    .line 112
    .line 113
    sget-object v2, Lnwr0;->a:Lnwr0;

    .line 114
    .line 115
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    :cond_4
    move-object v11, v2

    .line 119
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 120
    .line 121
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    if-ne v2, v0, :cond_5

    .line 126
    .line 127
    sget-object v2, Lowr0;->a:Lowr0;

    .line 128
    .line 129
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    :cond_5
    move-object v0, v2

    .line 133
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 134
    .line 135
    new-instance v2, Lpwr0;

    .line 136
    .line 137
    iget-object v3, p0, Ltwr0$a;->g:Lkotlin/jvm/functions/Function0;

    .line 138
    .line 139
    iget-object v4, p0, Ltwr0$a;->h:Lkotlin/jvm/functions/Function0;

    .line 140
    .line 141
    invoke-direct {v2, v3, v4}, Lpwr0;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 142
    .line 143
    .line 144
    const v3, 0x3bc87ad8

    .line 145
    .line 146
    .line 147
    invoke-static {v3, v2, v1}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 148
    .line 149
    .line 150
    move-result-object v12

    .line 151
    new-instance v2, Lrwr0;

    .line 152
    .line 153
    iget-object v5, p0, Ltwr0$a;->d:Lkotlin/jvm/functions/Function1;

    .line 154
    .line 155
    iget-boolean v7, p0, Ltwr0$a;->f:Z

    .line 156
    .line 157
    iget-object v3, p0, Ltwr0$a;->b:Landroid/content/Context;

    .line 158
    .line 159
    iget-boolean v4, p0, Ltwr0$a;->c:Z

    .line 160
    .line 161
    invoke-direct/range {v2 .. v7}, Lrwr0;-><init>(Landroid/content/Context;ZLkotlin/jvm/functions/Function1;Lcom/penpencil/uxcc/player/models/PlayerEngagement;Z)V

    .line 162
    .line 163
    .line 164
    const v3, 0x594c9d00

    .line 165
    .line 166
    .line 167
    invoke-static {v3, v2, v1}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    sget v3, Lcom/penpencil/coachmark/data/CoachMarkData;->$stable:I

    .line 172
    .line 173
    shl-int/lit8 v3, v3, 0x6

    .line 174
    .line 175
    const v4, 0x6db6c30

    .line 176
    .line 177
    .line 178
    or-int/2addr v3, v4

    .line 179
    sget v4, Licn;->d:I

    .line 180
    .line 181
    shl-int/lit8 v4, v4, 0x1b

    .line 182
    .line 183
    or-int/2addr v3, v4

    .line 184
    move-object v4, v10

    .line 185
    move-object v10, v1

    .line 186
    move-object v1, v9

    .line 187
    move-object v9, v2

    .line 188
    move-object v2, v8

    .line 189
    move-object v8, v12

    .line 190
    const/4 v12, 0x0

    .line 191
    move-object v5, v11

    .line 192
    move v11, v3

    .line 193
    iget-object v3, p0, Ltwr0$a;->a:Lcom/penpencil/coachmark/data/CoachMarkData;

    .line 194
    .line 195
    const/4 v6, 0x1

    .line 196
    move-object v7, v0

    .line 197
    move-object v0, p1

    .line 198
    invoke-virtual/range {v0 .. v12}, Licn;->a(Lij6$b;Landroidx/compose/ui/Modifier;Lcom/penpencil/coachmark/data/CoachMarkData;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 199
    .line 200
    .line 201
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 202
    .line 203
    .line 204
    goto :goto_2

    .line 205
    :cond_6
    move-object v10, v1

    .line 206
    move-object v2, v8

    .line 207
    const p1, -0x40170274

    .line 208
    .line 209
    .line 210
    invoke-interface {v10, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 211
    .line 212
    .line 213
    iget-object p1, p0, Ltwr0$a;->b:Landroid/content/Context;

    .line 214
    .line 215
    invoke-static {p1}, Lkw40;->a(Landroid/content/Context;)Z

    .line 216
    .line 217
    .line 218
    move-result v4

    .line 219
    iget-object p1, p0, Ltwr0$a;->d:Lkotlin/jvm/functions/Function1;

    .line 220
    .line 221
    invoke-interface {v10, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result v1

    .line 225
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v3

    .line 229
    or-int/2addr v1, v3

    .line 230
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    if-nez v1, :cond_7

    .line 235
    .line 236
    if-ne v3, v0, :cond_8

    .line 237
    .line 238
    :cond_7
    new-instance v3, Lswr0;

    .line 239
    .line 240
    invoke-direct {v3, p1, v6}, Lswr0;-><init>(Lkotlin/jvm/functions/Function1;Lcom/penpencil/uxcc/player/models/PlayerEngagement;)V

    .line 241
    .line 242
    .line 243
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    :cond_8
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 247
    .line 248
    iget-boolean v6, p0, Ltwr0$a;->f:Z

    .line 249
    .line 250
    const/16 v0, 0x180

    .line 251
    .line 252
    iget-boolean v5, p0, Ltwr0$a;->c:Z

    .line 253
    .line 254
    move-object v1, v10

    .line 255
    invoke-static/range {v0 .. v6}, Lvfi1;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;ZZZ)V

    .line 256
    .line 257
    .line 258
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 259
    .line 260
    .line 261
    goto :goto_2

    .line 262
    :cond_9
    move-object v10, v1

    .line 263
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 264
    .line 265
    .line 266
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 267
    .line 268
    return-object p1
.end method
