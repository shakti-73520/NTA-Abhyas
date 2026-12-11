.class public final Lr1c1;
.super Lj9f0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lj9f0<",
        "Ll2c1;",
        "Ln2c1;",
        "Lk2c1;",
        ">;"
    }
.end annotation


# static fields
.field public static final u:[J
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Loal0$o$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcb30;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lza30;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lmb30;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Ly010;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lra30;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Ljb30;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Lya30;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Lhb30;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final j:Lpvn0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final k:Levn0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final l:Lcvn0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final m:Ljava/util/LinkedHashSet;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public n:Z

.field public o:Lj161;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public p:I

.field public final q:Ljava/util/LinkedHashMap;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public r:Z

.field public final s:Ljava/util/LinkedHashSet;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final t:Ljava/util/LinkedHashSet;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [J

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v0, Lr1c1;->u:[J

    .line 8
    .line 9
    return-void

    .line 10
    nop

    .line 11
    :array_0
    .array-data 8
        0xff51246cL
        0xff3a3a99L
        0xff1a6b52L
        0xff8b4513L
    .end array-data
.end method

.method public constructor <init>(Loal0$o$a;Lcb30;Lza30;Lmb30;Ly010;Lra30;Ljb30;Lya30;Lhb30;Lpvn0;Levn0;Lcvn0;)V
    .locals 1
    .param p1    # Loal0$o$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcb30;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lza30;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lmb30;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ly010;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lra30;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljb30;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lya30;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lhb30;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lpvn0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Levn0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Lcvn0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "args"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "getTeacherProfileLayoutUseCase"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "getTeacherFollowStatusUseCase"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "getTeacherWidgetContentUseCase"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "followTeacherUseCase"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "getTeacherAboutUseCase"

    .line 27
    .line 28
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "getTeacherTopDialoguesUseCase"

    .line 32
    .line 33
    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v0, "getTeacherBestMomentsUseCase"

    .line 37
    .line 38
    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string v0, "getTeacherSecretUseCase"

    .line 42
    .line 43
    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string v0, "ottEventsTeacherProfile"

    .line 47
    .line 48
    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string v0, "ottEventsHome"

    .line 52
    .line 53
    invoke-static {p11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const-string v0, "ottEventsContent"

    .line 57
    .line 58
    invoke-static {p12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-direct {p0}, Lj9f0;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object p1, p0, Lr1c1;->a:Loal0$o$a;

    .line 65
    .line 66
    iput-object p2, p0, Lr1c1;->b:Lcb30;

    .line 67
    .line 68
    iput-object p3, p0, Lr1c1;->c:Lza30;

    .line 69
    .line 70
    iput-object p4, p0, Lr1c1;->d:Lmb30;

    .line 71
    .line 72
    iput-object p5, p0, Lr1c1;->e:Ly010;

    .line 73
    .line 74
    iput-object p6, p0, Lr1c1;->f:Lra30;

    .line 75
    .line 76
    iput-object p7, p0, Lr1c1;->g:Ljb30;

    .line 77
    .line 78
    iput-object p8, p0, Lr1c1;->h:Lya30;

    .line 79
    .line 80
    iput-object p9, p0, Lr1c1;->i:Lhb30;

    .line 81
    .line 82
    iput-object p10, p0, Lr1c1;->j:Lpvn0;

    .line 83
    .line 84
    iput-object p11, p0, Lr1c1;->k:Levn0;

    .line 85
    .line 86
    iput-object p12, p0, Lr1c1;->l:Lcvn0;

    .line 87
    .line 88
    new-instance p2, Ljava/util/LinkedHashSet;

    .line 89
    .line 90
    invoke-direct {p2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 91
    .line 92
    .line 93
    iput-object p2, p0, Lr1c1;->m:Ljava/util/LinkedHashSet;

    .line 94
    .line 95
    new-instance p2, Ljava/util/LinkedHashMap;

    .line 96
    .line 97
    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 98
    .line 99
    .line 100
    iput-object p2, p0, Lr1c1;->q:Ljava/util/LinkedHashMap;

    .line 101
    .line 102
    new-instance p2, Ljava/util/LinkedHashSet;

    .line 103
    .line 104
    invoke-direct {p2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 105
    .line 106
    .line 107
    iput-object p2, p0, Lr1c1;->s:Ljava/util/LinkedHashSet;

    .line 108
    .line 109
    new-instance p2, Ljava/util/LinkedHashSet;

    .line 110
    .line 111
    invoke-direct {p2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 112
    .line 113
    .line 114
    iput-object p2, p0, Lr1c1;->t:Ljava/util/LinkedHashSet;

    .line 115
    .line 116
    iget-object p1, p1, Loal0$o$a;->d:Ljava/lang/Boolean;

    .line 117
    .line 118
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 119
    .line 120
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    if-eqz p1, :cond_0

    .line 125
    .line 126
    new-instance p1, Lv0c1;

    .line 127
    .line 128
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0, p1}, Lj9f0;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 132
    .line 133
    .line 134
    sget-object p1, Lk2c1$a;->a:Lk2c1$a;

    .line 135
    .line 136
    invoke-virtual {p0, p1}, Lj9f0;->setEffect(Lmyg1;)V

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :cond_0
    invoke-virtual {p0}, Lr1c1;->h()V

    .line 141
    .line 142
    .line 143
    return-void
.end method

.method public static final e(Lr1c1;Lcyb1;Ljava/lang/Boolean;Llap;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    iget-object v3, v0, Lr1c1;->a:Loal0$o$a;

    .line 8
    .line 9
    instance-of v4, v2, Lg1c1;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v2

    .line 14
    check-cast v4, Lg1c1;

    .line 15
    .line 16
    iget v5, v4, Lg1c1;->l:I

    .line 17
    .line 18
    const/high16 v6, -0x80000000

    .line 19
    .line 20
    and-int v7, v5, v6

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v4, Lg1c1;->l:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Lg1c1;

    .line 29
    .line 30
    invoke-direct {v4, v0, v2}, Lg1c1;-><init>(Lr1c1;Llap;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v2, v4, Lg1c1;->j:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v5, Llqp;->a:Llqp;

    .line 36
    .line 37
    iget v6, v4, Lg1c1;->l:I

    .line 38
    .line 39
    const/4 v7, 0x2

    .line 40
    const/4 v8, 0x1

    .line 41
    const/4 v10, 0x0

    .line 42
    if-eqz v6, :cond_3

    .line 43
    .line 44
    if-eq v6, v8, :cond_2

    .line 45
    .line 46
    if-ne v6, v7, :cond_1

    .line 47
    .line 48
    iget v1, v4, Lg1c1;->i:I

    .line 49
    .line 50
    iget v3, v4, Lg1c1;->h:I

    .line 51
    .line 52
    iget v6, v4, Lg1c1;->g:I

    .line 53
    .line 54
    iget-object v11, v4, Lg1c1;->f:Ljava/util/Iterator;

    .line 55
    .line 56
    iget-object v12, v4, Lg1c1;->e:Ljava/util/Collection;

    .line 57
    .line 58
    check-cast v12, Ljava/util/Collection;

    .line 59
    .line 60
    iget-object v13, v4, Lg1c1;->d:Lp2c1;

    .line 61
    .line 62
    iget-object v14, v4, Lg1c1;->c:Lxxb1;

    .line 63
    .line 64
    iget-object v15, v4, Lg1c1;->b:Ljava/lang/Boolean;

    .line 65
    .line 66
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    goto/16 :goto_8

    .line 70
    .line 71
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 72
    .line 73
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 74
    .line 75
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    throw v0

    .line 79
    :cond_2
    iget-object v1, v4, Lg1c1;->c:Lxxb1;

    .line 80
    .line 81
    iget-object v6, v4, Lg1c1;->b:Ljava/lang/Boolean;

    .line 82
    .line 83
    iget-object v11, v4, Lg1c1;->a:Lcyb1;

    .line 84
    .line 85
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    move-object/from16 v18, v2

    .line 89
    .line 90
    move-object v2, v1

    .line 91
    move-object v1, v11

    .line 92
    move-object/from16 v11, v18

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_3
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    iget-object v2, v1, Lcyb1;->a:Lxxb1;

    .line 99
    .line 100
    if-nez v2, :cond_4

    .line 101
    .line 102
    sget-object v11, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 103
    .line 104
    sget-object v12, Lio/github/aakira/napier/LogLevel;->ERROR:Lio/github/aakira/napier/LogLevel;

    .line 105
    .line 106
    const/16 v16, 0x4

    .line 107
    .line 108
    const/16 v17, 0x0

    .line 109
    .line 110
    const-string v13, "TeacherProfile"

    .line 111
    .line 112
    const/4 v14, 0x0

    .line 113
    const-string v15, "Layout missing teacher header"

    .line 114
    .line 115
    invoke-static/range {v11 .. v17}, Lio/github/aakira/napier/Napier;->log$default(Lio/github/aakira/napier/Napier;Lio/github/aakira/napier/LogLevel;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    new-instance v1, Lz0c1;

    .line 119
    .line 120
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v1}, Lj9f0;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 124
    .line 125
    .line 126
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 127
    .line 128
    return-object v0

    .line 129
    :cond_4
    iget-object v6, v2, Lxxb1;->k:Ljava/lang/Boolean;

    .line 130
    .line 131
    iget-object v11, v3, Loal0$o$a;->d:Ljava/lang/Boolean;

    .line 132
    .line 133
    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 134
    .line 135
    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v11

    .line 139
    if-nez v11, :cond_13

    .line 140
    .line 141
    invoke-static {v6, v12}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v6

    .line 145
    if-eqz v6, :cond_5

    .line 146
    .line 147
    goto/16 :goto_b

    .line 148
    .line 149
    :cond_5
    iput-object v1, v4, Lg1c1;->a:Lcyb1;

    .line 150
    .line 151
    move-object/from16 v6, p2

    .line 152
    .line 153
    iput-object v6, v4, Lg1c1;->b:Ljava/lang/Boolean;

    .line 154
    .line 155
    iput-object v2, v4, Lg1c1;->c:Lxxb1;

    .line 156
    .line 157
    iput v8, v4, Lg1c1;->l:I

    .line 158
    .line 159
    invoke-static {v2, v4}, Lu2c1;->b(Lxxb1;Llap;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v11

    .line 163
    if-ne v11, v5, :cond_6

    .line 164
    .line 165
    goto/16 :goto_7

    .line 166
    .line 167
    :cond_6
    :goto_1
    move-object v12, v11

    .line 168
    check-cast v12, Lp2c1;

    .line 169
    .line 170
    iget-object v3, v3, Loal0$o$a;->c:Ljava/lang/String;

    .line 171
    .line 172
    invoke-static {v3}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 173
    .line 174
    .line 175
    move-result v11

    .line 176
    if-nez v11, :cond_7

    .line 177
    .line 178
    goto :goto_2

    .line 179
    :cond_7
    move-object v3, v10

    .line 180
    :goto_2
    if-nez v3, :cond_8

    .line 181
    .line 182
    goto :goto_5

    .line 183
    :cond_8
    iget-object v11, v12, Lp2c1;->c:Ljava/lang/String;

    .line 184
    .line 185
    invoke-static {v11}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 186
    .line 187
    .line 188
    move-result v13

    .line 189
    if-eqz v13, :cond_9

    .line 190
    .line 191
    move-object v13, v3

    .line 192
    goto :goto_3

    .line 193
    :cond_9
    move-object v13, v11

    .line 194
    :goto_3
    iget-object v11, v12, Lp2c1;->d:Ljava/lang/String;

    .line 195
    .line 196
    invoke-static {v11}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 197
    .line 198
    .line 199
    move-result v14

    .line 200
    if-eqz v14, :cond_a

    .line 201
    .line 202
    move-object v14, v3

    .line 203
    goto :goto_4

    .line 204
    :cond_a
    move-object v14, v11

    .line 205
    :goto_4
    const/16 v16, 0x0

    .line 206
    .line 207
    const/16 v17, 0x7f3

    .line 208
    .line 209
    const/4 v15, 0x0

    .line 210
    invoke-static/range {v12 .. v17}, Lp2c1;->a(Lp2c1;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)Lp2c1;

    .line 211
    .line 212
    .line 213
    move-result-object v12

    .line 214
    :goto_5
    iget-object v1, v1, Lcyb1;->b:Ljava/util/List;

    .line 215
    .line 216
    if-nez v1, :cond_b

    .line 217
    .line 218
    sget-object v1, Ld1x;->a:Ld1x;

    .line 219
    .line 220
    :cond_b
    new-instance v3, Lf1c1;

    .line 221
    .line 222
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 223
    .line 224
    .line 225
    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->D0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    new-instance v3, Ljava/util/ArrayList;

    .line 230
    .line 231
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 232
    .line 233
    .line 234
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    move-object v11, v1

    .line 239
    move-object v14, v2

    .line 240
    move-object v15, v6

    .line 241
    move-object v13, v12

    .line 242
    const/4 v1, 0x0

    .line 243
    const/4 v6, 0x0

    .line 244
    move-object v12, v3

    .line 245
    const/4 v3, 0x0

    .line 246
    :goto_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 247
    .line 248
    .line 249
    move-result v2

    .line 250
    if-eqz v2, :cond_e

    .line 251
    .line 252
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    check-cast v2, Lb3c1;

    .line 257
    .line 258
    iget-object v9, v13, Lp2c1;->b:Ljava/lang/String;

    .line 259
    .line 260
    iput-object v10, v4, Lg1c1;->a:Lcyb1;

    .line 261
    .line 262
    iput-object v15, v4, Lg1c1;->b:Ljava/lang/Boolean;

    .line 263
    .line 264
    iput-object v14, v4, Lg1c1;->c:Lxxb1;

    .line 265
    .line 266
    iput-object v13, v4, Lg1c1;->d:Lp2c1;

    .line 267
    .line 268
    move-object v10, v12

    .line 269
    check-cast v10, Ljava/util/Collection;

    .line 270
    .line 271
    iput-object v10, v4, Lg1c1;->e:Ljava/util/Collection;

    .line 272
    .line 273
    iput-object v11, v4, Lg1c1;->f:Ljava/util/Iterator;

    .line 274
    .line 275
    iput v6, v4, Lg1c1;->g:I

    .line 276
    .line 277
    iput v3, v4, Lg1c1;->h:I

    .line 278
    .line 279
    iput v1, v4, Lg1c1;->i:I

    .line 280
    .line 281
    iput v7, v4, Lg1c1;->l:I

    .line 282
    .line 283
    invoke-static {v2, v9, v4}, Lu2c1;->c(Lb3c1;Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    if-ne v2, v5, :cond_c

    .line 288
    .line 289
    :goto_7
    return-object v5

    .line 290
    :cond_c
    :goto_8
    check-cast v2, Ltcl1;

    .line 291
    .line 292
    if-eqz v2, :cond_d

    .line 293
    .line 294
    invoke-interface {v12, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    :cond_d
    const/4 v10, 0x0

    .line 298
    goto :goto_6

    .line 299
    :cond_e
    check-cast v12, Ljava/util/List;

    .line 300
    .line 301
    if-eqz v15, :cond_f

    .line 302
    .line 303
    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    .line 304
    .line 305
    .line 306
    move-result v9

    .line 307
    goto :goto_9

    .line 308
    :cond_f
    iget-object v1, v14, Lxxb1;->j:Ljava/lang/Boolean;

    .line 309
    .line 310
    if-eqz v1, :cond_10

    .line 311
    .line 312
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 313
    .line 314
    .line 315
    move-result v9

    .line 316
    goto :goto_9

    .line 317
    :cond_10
    const/4 v9, 0x0

    .line 318
    :goto_9
    new-instance v1, Lb1c1;

    .line 319
    .line 320
    invoke-direct {v1, v13, v9, v12}, Lb1c1;-><init>(Lp2c1;ZLjava/util/List;)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v0, v1}, Lj9f0;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 324
    .line 325
    .line 326
    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    check-cast v1, Ltcl1;

    .line 331
    .line 332
    if-eqz v1, :cond_11

    .line 333
    .line 334
    iget-object v1, v1, Ltcl1;->a:Ljava/lang/String;

    .line 335
    .line 336
    if-eqz v1, :cond_11

    .line 337
    .line 338
    invoke-virtual {v0, v1}, Lr1c1;->g(Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    :cond_11
    iget-boolean v1, v0, Lr1c1;->r:Z

    .line 342
    .line 343
    if-eqz v1, :cond_12

    .line 344
    .line 345
    goto :goto_a

    .line 346
    :cond_12
    iput-boolean v8, v0, Lr1c1;->r:Z

    .line 347
    .line 348
    invoke-static {v0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 349
    .line 350
    .line 351
    move-result-object v1

    .line 352
    sget-object v2, Ltnt;->a:Lobs;

    .line 353
    .line 354
    sget-object v2, Lr8s;->b:Lr8s;

    .line 355
    .line 356
    new-instance v3, La2c1;

    .line 357
    .line 358
    const/4 v4, 0x0

    .line 359
    invoke-direct {v3, v0, v13, v9, v4}, La2c1;-><init>(Lr1c1;Lp2c1;ZLhap;)V

    .line 360
    .line 361
    .line 362
    invoke-static {v1, v2, v4, v3, v7}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 363
    .line 364
    .line 365
    :goto_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 366
    .line 367
    return-object v0

    .line 368
    :cond_13
    :goto_b
    new-instance v1, La1c1;

    .line 369
    .line 370
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v0, v1}, Lj9f0;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 374
    .line 375
    .line 376
    sget-object v1, Lk2c1$a;->a:Lk2c1$a;

    .line 377
    .line 378
    invoke-virtual {v0, v1}, Lj9f0;->setEffect(Lmyg1;)V

    .line 379
    .line 380
    .line 381
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 382
    .line 383
    return-object v0
.end method

.method public static final f(Lr1c1;Ltcl1;Lj3c1;Llap;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    instance-of v3, v2, Ln1c1;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Ln1c1;

    .line 13
    .line 14
    iget v4, v3, Ln1c1;->f:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Ln1c1;->f:I

    .line 24
    .line 25
    :goto_0
    move-object v7, v3

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    new-instance v3, Ln1c1;

    .line 28
    .line 29
    invoke-direct {v3, v0, v2}, Ln1c1;-><init>(Lr1c1;Llap;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :goto_1
    iget-object v2, v7, Ln1c1;->d:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v3, Llqp;->a:Llqp;

    .line 36
    .line 37
    iget v4, v7, Ln1c1;->f:I

    .line 38
    .line 39
    const/4 v12, 0x0

    .line 40
    const/4 v13, 0x2

    .line 41
    const/4 v14, 0x1

    .line 42
    if-eqz v4, :cond_3

    .line 43
    .line 44
    if-eq v4, v14, :cond_2

    .line 45
    .line 46
    if-ne v4, v13, :cond_1

    .line 47
    .line 48
    iget-object v1, v7, Ln1c1;->b:Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 49
    .line 50
    iget-object v3, v7, Ln1c1;->a:Ltcl1;

    .line 51
    .line 52
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto/16 :goto_6

    .line 56
    .line 57
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 58
    .line 59
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    .line 61
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw v0

    .line 65
    :cond_2
    iget v1, v7, Ln1c1;->c:I

    .line 66
    .line 67
    iget-object v4, v7, Ln1c1;->a:Ltcl1;

    .line 68
    .line 69
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    move-object v15, v4

    .line 73
    goto/16 :goto_4

    .line 74
    .line 75
    :cond_3
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    sget-object v2, Lj3c1;->b:Lj3c1;

    .line 79
    .line 80
    if-ne v1, v2, :cond_4

    .line 81
    .line 82
    move v2, v14

    .line 83
    goto :goto_2

    .line 84
    :cond_4
    move v2, v12

    .line 85
    :goto_2
    iget-object v4, v0, Lr1c1;->a:Loal0$o$a;

    .line 86
    .line 87
    iget-object v8, v4, Loal0$o$a;->a:Ljava/lang/String;

    .line 88
    .line 89
    const-string v4, "teacherId"

    .line 90
    .line 91
    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    const-string v4, "widgetType"

    .line 95
    .line 96
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    iget-object v4, v0, Lr1c1;->d:Lmb30;

    .line 100
    .line 101
    move-object/from16 v15, p1

    .line 102
    .line 103
    iput-object v15, v7, Ln1c1;->a:Ltcl1;

    .line 104
    .line 105
    iput v2, v7, Ln1c1;->c:I

    .line 106
    .line 107
    iput v14, v7, Ln1c1;->f:I

    .line 108
    .line 109
    iget-object v5, v4, Lmb30;->a:Lrwb1;

    .line 110
    .line 111
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-eq v1, v14, :cond_8

    .line 116
    .line 117
    if-eq v1, v13, :cond_7

    .line 118
    .line 119
    const/4 v6, 0x3

    .line 120
    if-eq v1, v6, :cond_6

    .line 121
    .line 122
    const/4 v5, 0x4

    .line 123
    if-eq v1, v5, :cond_5

    .line 124
    .line 125
    new-instance v1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 126
    .line 127
    new-instance v4, Lkky;

    .line 128
    .line 129
    const-string v5, "Null data received!"

    .line 130
    .line 131
    invoke-direct {v4, v5}, Lkky;-><init>(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    invoke-direct {v1, v4}, Llive/pw/kmp/common/network/result/MyResult$Err;-><init>(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_5
    iget-object v4, v4, Lmb30;->a:Lrwb1;

    .line 139
    .line 140
    const/4 v5, 0x1

    .line 141
    const/16 v6, 0x14

    .line 142
    .line 143
    const/4 v9, 0x0

    .line 144
    const/4 v10, 0x0

    .line 145
    const/4 v11, 0x0

    .line 146
    invoke-interface/range {v4 .. v11}, Lrwb1;->j(IILlap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    goto :goto_3

    .line 151
    :cond_6
    invoke-interface {v5, v8, v7}, Lrwb1;->e(Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    goto :goto_3

    .line 156
    :cond_7
    invoke-interface {v5, v8, v7}, Lrwb1;->b(Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    goto :goto_3

    .line 161
    :cond_8
    invoke-interface {v5, v8, v7}, Lrwb1;->c(Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    :goto_3
    if-ne v1, v3, :cond_9

    .line 166
    .line 167
    goto :goto_5

    .line 168
    :cond_9
    move/from16 v16, v2

    .line 169
    .line 170
    move-object v2, v1

    .line 171
    move/from16 v1, v16

    .line 172
    .line 173
    :goto_4
    check-cast v2, Llive/pw/kmp/common/network/result/MyResult;

    .line 174
    .line 175
    instance-of v4, v2, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 176
    .line 177
    if-eqz v4, :cond_c

    .line 178
    .line 179
    move-object v4, v2

    .line 180
    check-cast v4, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 181
    .line 182
    invoke-virtual {v4}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v5

    .line 186
    check-cast v5, Ljava/util/List;

    .line 187
    .line 188
    move-object v6, v5

    .line 189
    iget-object v5, v15, Ltcl1;->f:Ladl1;

    .line 190
    .line 191
    if-eqz v1, :cond_a

    .line 192
    .line 193
    move v12, v14

    .line 194
    :cond_a
    iget-object v8, v15, Ltcl1;->a:Ljava/lang/String;

    .line 195
    .line 196
    iput-object v15, v7, Ln1c1;->a:Ltcl1;

    .line 197
    .line 198
    iput-object v4, v7, Ln1c1;->b:Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 199
    .line 200
    iput v1, v7, Ln1c1;->c:I

    .line 201
    .line 202
    iput v13, v7, Ln1c1;->f:I

    .line 203
    .line 204
    const/16 v9, 0x10

    .line 205
    .line 206
    move-object v4, v8

    .line 207
    move-object v8, v7

    .line 208
    move-object v7, v4

    .line 209
    move-object v4, v6

    .line 210
    move v6, v12

    .line 211
    invoke-static/range {v4 .. v9}, Lyqn0;->b(Ljava/util/List;Ladl1;ZLjava/lang/String;Llap;I)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    if-ne v1, v3, :cond_b

    .line 216
    .line 217
    :goto_5
    return-object v3

    .line 218
    :cond_b
    move-object v3, v2

    .line 219
    move-object v2, v1

    .line 220
    move-object v1, v3

    .line 221
    move-object v3, v15

    .line 222
    :goto_6
    check-cast v2, Ljava/util/List;

    .line 223
    .line 224
    sget-object v4, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 225
    .line 226
    sget-object v5, Lio/github/aakira/napier/LogLevel;->DEBUG:Lio/github/aakira/napier/LogLevel;

    .line 227
    .line 228
    iget-object v6, v3, Ltcl1;->a:Ljava/lang/String;

    .line 229
    .line 230
    const-string v7, "Widget success: "

    .line 231
    .line 232
    invoke-static {v7, v6}, Lgb2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v8

    .line 236
    const/4 v9, 0x4

    .line 237
    const/4 v10, 0x0

    .line 238
    const-string v6, "TeacherProfile"

    .line 239
    .line 240
    const/4 v7, 0x0

    .line 241
    invoke-static/range {v4 .. v10}, Lio/github/aakira/napier/Napier;->log$default(Lio/github/aakira/napier/Napier;Lio/github/aakira/napier/LogLevel;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    new-instance v4, Le1c1;

    .line 245
    .line 246
    invoke-direct {v4, v3, v2}, Le1c1;-><init>(Ltcl1;Ljava/util/List;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v0, v4}, Lj9f0;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 250
    .line 251
    .line 252
    iget-object v2, v0, Lr1c1;->m:Ljava/util/LinkedHashSet;

    .line 253
    .line 254
    iget-object v4, v3, Ltcl1;->a:Ljava/lang/String;

    .line 255
    .line 256
    invoke-interface {v2, v4}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    const/4 v2, 0x0

    .line 260
    invoke-virtual {v0, v2, v4}, Lr1c1;->i(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v0, v4}, Lr1c1;->m(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    move-object v2, v1

    .line 267
    move-object v15, v3

    .line 268
    :cond_c
    instance-of v1, v2, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 269
    .line 270
    if-eqz v1, :cond_d

    .line 271
    .line 272
    check-cast v2, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 273
    .line 274
    invoke-virtual {v2}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    check-cast v1, Lz9l;

    .line 279
    .line 280
    sget-object v2, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 281
    .line 282
    sget-object v3, Lio/github/aakira/napier/LogLevel;->ERROR:Lio/github/aakira/napier/LogLevel;

    .line 283
    .line 284
    iget-object v1, v15, Ltcl1;->a:Ljava/lang/String;

    .line 285
    .line 286
    const-string v4, "Widget fetch failed: "

    .line 287
    .line 288
    invoke-static {v4, v1}, Lgb2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v6

    .line 292
    const/4 v7, 0x4

    .line 293
    const/4 v8, 0x0

    .line 294
    const-string v4, "TeacherProfile"

    .line 295
    .line 296
    const/4 v5, 0x0

    .line 297
    invoke-static/range {v2 .. v8}, Lio/github/aakira/napier/Napier;->log$default(Lio/github/aakira/napier/Napier;Lio/github/aakira/napier/LogLevel;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    iget-object v1, v15, Ltcl1;->a:Ljava/lang/String;

    .line 301
    .line 302
    invoke-virtual {v0, v1}, Lr1c1;->j(Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    :cond_d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 306
    .line 307
    return-object v0
.end method


# virtual methods
.method public final createInitialState()Lwyg1;
    .locals 2

    .line 1
    new-instance v0, Ln2c1;

    .line 2
    .line 3
    const/16 v1, 0x7fc

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ln2c1;-><init>(I)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final g(Ljava/lang/String;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lj9f0;->getCurrentState()Lwyg1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ln2c1;

    .line 6
    .line 7
    iget-object v0, v0, Ln2c1;->f:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v2, 0x0

    .line 14
    move v3, v2

    .line 15
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    const/4 v5, -0x1

    .line 20
    if-eqz v4, :cond_1

    .line 21
    .line 22
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    check-cast v4, Ltcl1;

    .line 27
    .line 28
    iget-object v4, v4, Ltcl1;->a:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-eqz v4, :cond_0

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    move v3, v5

    .line 41
    :goto_1
    if-ne v3, v5, :cond_2

    .line 42
    .line 43
    goto :goto_4

    .line 44
    :cond_2
    add-int/lit8 p1, v3, 0x5

    .line 45
    .line 46
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-le p1, v1, :cond_3

    .line 51
    .line 52
    move p1, v1

    .line 53
    :cond_3
    invoke-interface {v0, v3, p1}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-static {}, Lkotlin/collections/a;->b()Lj4d0;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    :cond_4
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_5

    .line 70
    .line 71
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    check-cast v1, Ltcl1;

    .line 76
    .line 77
    iget-boolean v3, v1, Ltcl1;->i:Z

    .line 78
    .line 79
    if-nez v3, :cond_4

    .line 80
    .line 81
    iget-object v3, p0, Lr1c1;->m:Ljava/util/LinkedHashSet;

    .line 82
    .line 83
    iget-object v4, v1, Ltcl1;->a:Ljava/lang/String;

    .line 84
    .line 85
    invoke-interface {v3, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    if-eqz v3, :cond_4

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Lj4d0;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_5
    invoke-static {v0}, Lkotlin/collections/a;->a(Ljava/util/List;)Lj4d0;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {p1, v2}, Lj4d0;->listIterator(I)Ljava/util/ListIterator;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    :goto_3
    move-object v0, p1

    .line 104
    check-cast v0, Lj4d0$c;

    .line 105
    .line 106
    invoke-virtual {v0}, Lj4d0$c;->hasNext()Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    if-eqz v1, :cond_7

    .line 111
    .line 112
    invoke-virtual {v0}, Lj4d0$c;->next()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    check-cast v0, Ltcl1;

    .line 117
    .line 118
    iget-object v1, v0, Ltcl1;->a:Ljava/lang/String;

    .line 119
    .line 120
    iget-object v2, p0, Lr1c1;->q:Ljava/util/LinkedHashMap;

    .line 121
    .line 122
    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    check-cast v1, Lkotlinx/coroutines/i;

    .line 127
    .line 128
    const/4 v3, 0x0

    .line 129
    if-eqz v1, :cond_6

    .line 130
    .line 131
    invoke-interface {v1, v3}, Lkotlinx/coroutines/i;->t(Ljava/util/concurrent/CancellationException;)V

    .line 132
    .line 133
    .line 134
    :cond_6
    iget v1, p0, Lr1c1;->p:I

    .line 135
    .line 136
    iget-object v4, v0, Ltcl1;->a:Ljava/lang/String;

    .line 137
    .line 138
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    new-instance v6, Lr1c1$a;

    .line 143
    .line 144
    invoke-direct {v6, v1, p0, v0, v3}, Lr1c1$a;-><init>(ILr1c1;Ltcl1;Lhap;)V

    .line 145
    .line 146
    .line 147
    const/4 v0, 0x3

    .line 148
    invoke-static {v5, v3, v3, v6, v0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-interface {v2, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    goto :goto_3

    .line 156
    :cond_7
    :goto_4
    return-void
.end method

.method public final h()V
    .locals 4

    .line 1
    iget-object v0, p0, Lr1c1;->o:Lj161;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lkotlinx/coroutines/j;->t(Ljava/util/concurrent/CancellationException;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget v0, p0, Lr1c1;->p:I

    .line 10
    .line 11
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    new-instance v3, Lr1c1$b;

    .line 16
    .line 17
    invoke-direct {v3, p0, v0, v1}, Lr1c1$b;-><init>(Lr1c1;ILhap;)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x3

    .line 21
    invoke-static {v2, v1, v1, v3, v0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lr1c1;->o:Lj161;

    .line 26
    .line 27
    return-void
.end method

.method public final handleEffect(Lmyg1;)V
    .locals 1

    .line 1
    check-cast p1, Lk2c1;

    .line 2
    .line 3
    const-string v0, "effect"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final handleEvent(Lpyg1;)V
    .locals 13

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Ll2c1;

    .line 3
    .line 4
    const-string v2, "event"

    .line 5
    .line 6
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sget-object v2, Ll2c1$d;->a:Ll2c1$d;

    .line 10
    .line 11
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    iget-object v3, p0, Lr1c1;->s:Ljava/util/LinkedHashSet;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x1

    .line 19
    const/4 v7, 0x0

    .line 20
    if-eqz v2, :cond_2

    .line 21
    .line 22
    iget v0, p0, Lr1c1;->p:I

    .line 23
    .line 24
    add-int/2addr v0, v5

    .line 25
    iput v0, p0, Lr1c1;->p:I

    .line 26
    .line 27
    iget-object v0, p0, Lr1c1;->o:Lj161;

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-virtual {v0, v7}, Lkotlinx/coroutines/j;->t(Ljava/util/concurrent/CancellationException;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-object v0, p0, Lr1c1;->q:Ljava/util/LinkedHashMap;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    if-eqz v5, :cond_1

    .line 49
    .line 50
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    check-cast v5, Lkotlinx/coroutines/i;

    .line 55
    .line 56
    invoke-interface {v5, v7}, Lkotlinx/coroutines/i;->t(Ljava/util/concurrent/CancellationException;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lr1c1;->m:Ljava/util/LinkedHashSet;

    .line 64
    .line 65
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 66
    .line 67
    .line 68
    iput-boolean v4, p0, Lr1c1;->r:Z

    .line 69
    .line 70
    invoke-interface {v3}, Ljava/util/Set;->clear()V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lr1c1;->t:Ljava/util/LinkedHashSet;

    .line 74
    .line 75
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 76
    .line 77
    .line 78
    new-instance v0, Lw0c1;

    .line 79
    .line 80
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, v0}, Lj9f0;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Lr1c1;->h()V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_2
    sget-object v2, Ll2c1$b;->a:Ll2c1$b;

    .line 91
    .line 92
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    const/4 v6, 0x3

    .line 97
    const/4 v8, 0x2

    .line 98
    if-eqz v2, :cond_6

    .line 99
    .line 100
    iget-boolean v0, p0, Lr1c1;->n:Z

    .line 101
    .line 102
    if-eqz v0, :cond_3

    .line 103
    .line 104
    goto/16 :goto_5

    .line 105
    .line 106
    :cond_3
    invoke-virtual {p0}, Lj9f0;->getCurrentState()Lwyg1;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    check-cast v0, Ln2c1;

    .line 111
    .line 112
    iget-boolean v3, v0, Ln2c1;->e:Z

    .line 113
    .line 114
    invoke-virtual {p0}, Lj9f0;->getCurrentState()Lwyg1;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    check-cast v0, Ln2c1;

    .line 119
    .line 120
    iget-object v0, v0, Ln2c1;->d:Lp2c1;

    .line 121
    .line 122
    iget v0, v0, Lp2c1;->f:I

    .line 123
    .line 124
    if-eqz v3, :cond_4

    .line 125
    .line 126
    const/4 v2, -0x1

    .line 127
    goto :goto_1

    .line 128
    :cond_4
    move v2, v5

    .line 129
    :goto_1
    add-int/2addr v2, v0

    .line 130
    if-gez v2, :cond_5

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_5
    move v4, v2

    .line 134
    :goto_2
    xor-int/lit8 v2, v3, 0x1

    .line 135
    .line 136
    invoke-virtual {p0}, Lj9f0;->getCurrentState()Lwyg1;

    .line 137
    .line 138
    .line 139
    move-result-object v9

    .line 140
    check-cast v9, Ln2c1;

    .line 141
    .line 142
    iget-object v9, v9, Ln2c1;->d:Lp2c1;

    .line 143
    .line 144
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 145
    .line 146
    .line 147
    move-result-object v10

    .line 148
    sget-object v11, Ltnt;->a:Lobs;

    .line 149
    .line 150
    sget-object v11, Lr8s;->b:Lr8s;

    .line 151
    .line 152
    new-instance v12, Lz1c1;

    .line 153
    .line 154
    invoke-direct {v12, p0, v9, v2, v7}, Lz1c1;-><init>(Lr1c1;Lp2c1;ZLhap;)V

    .line 155
    .line 156
    .line 157
    invoke-static {v10, v11, v7, v12, v8}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 158
    .line 159
    .line 160
    new-instance v2, Ly0c1;

    .line 161
    .line 162
    invoke-direct {v2, v3}, Ly0c1;-><init>(Z)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p0, v2}, Lj9f0;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 166
    .line 167
    .line 168
    iput-boolean v5, p0, Lr1c1;->n:Z

    .line 169
    .line 170
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 171
    .line 172
    .line 173
    move-result-object v8

    .line 174
    move v1, v4

    .line 175
    move v4, v0

    .line 176
    new-instance v0, Lj2c1;

    .line 177
    .line 178
    const/4 v5, 0x0

    .line 179
    move-object v2, p0

    .line 180
    invoke-direct/range {v0 .. v5}, Lj2c1;-><init>(ILr1c1;ZILhap;)V

    .line 181
    .line 182
    .line 183
    invoke-static {v8, v7, v7, v0, v6}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 184
    .line 185
    .line 186
    return-void

    .line 187
    :cond_6
    sget-object v2, Ll2c1$e;->a:Ll2c1$e;

    .line 188
    .line 189
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v2

    .line 193
    if-eqz v2, :cond_8

    .line 194
    .line 195
    iget-boolean v0, p0, Lr1c1;->n:Z

    .line 196
    .line 197
    if-eqz v0, :cond_7

    .line 198
    .line 199
    goto/16 :goto_5

    .line 200
    .line 201
    :cond_7
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    new-instance v2, Lf2c1;

    .line 206
    .line 207
    invoke-direct {v2, p0, v7}, Lf2c1;-><init>(Lr1c1;Lhap;)V

    .line 208
    .line 209
    .line 210
    invoke-static {v0, v7, v7, v2, v6}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 211
    .line 212
    .line 213
    return-void

    .line 214
    :cond_8
    sget-object v2, Ll2c1$c;->a:Ll2c1$c;

    .line 215
    .line 216
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v2

    .line 220
    if-eqz v2, :cond_9

    .line 221
    .line 222
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    new-instance v2, Lw1c1;

    .line 227
    .line 228
    invoke-direct {v2, p0, v7}, Lw1c1;-><init>(Lr1c1;Lhap;)V

    .line 229
    .line 230
    .line 231
    invoke-static {v0, v7, v7, v2, v6}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 232
    .line 233
    .line 234
    return-void

    .line 235
    :cond_9
    instance-of v2, v0, Ll2c1$j;

    .line 236
    .line 237
    if-eqz v2, :cond_a

    .line 238
    .line 239
    check-cast v0, Ll2c1$j;

    .line 240
    .line 241
    iget-object v0, v0, Ll2c1$j;->a:Ljava/lang/String;

    .line 242
    .line 243
    invoke-virtual {p0, v0}, Lr1c1;->g(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    return-void

    .line 247
    :cond_a
    sget-object v2, Ll2c1$g;->a:Ll2c1$g;

    .line 248
    .line 249
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result v2

    .line 253
    if-eqz v2, :cond_b

    .line 254
    .line 255
    invoke-virtual {p0}, Lj9f0;->getCurrentState()Lwyg1;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    check-cast v0, Ln2c1;

    .line 260
    .line 261
    iget-boolean v0, v0, Ln2c1;->k:Z

    .line 262
    .line 263
    if-nez v0, :cond_17

    .line 264
    .line 265
    new-instance v0, Lx0c1;

    .line 266
    .line 267
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 268
    .line 269
    .line 270
    invoke-virtual {p0, v0}, Lj9f0;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {p0}, Lj9f0;->getCurrentState()Lwyg1;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    check-cast v0, Ln2c1;

    .line 278
    .line 279
    iget-object v0, v0, Ln2c1;->d:Lp2c1;

    .line 280
    .line 281
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    sget-object v3, Ltnt;->a:Lobs;

    .line 286
    .line 287
    sget-object v3, Lr8s;->b:Lr8s;

    .line 288
    .line 289
    new-instance v4, Lb2c1;

    .line 290
    .line 291
    invoke-direct {v4, p0, v0, v7}, Lb2c1;-><init>(Lr1c1;Lp2c1;Lhap;)V

    .line 292
    .line 293
    .line 294
    invoke-static {v2, v3, v7, v4, v8}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 295
    .line 296
    .line 297
    return-void

    .line 298
    :cond_b
    instance-of v2, v0, Ll2c1$f;

    .line 299
    .line 300
    if-eqz v2, :cond_12

    .line 301
    .line 302
    check-cast v0, Ll2c1$f;

    .line 303
    .line 304
    iget-object v0, v0, Ll2c1$f;->a:Ljava/lang/String;

    .line 305
    .line 306
    invoke-virtual {p0}, Lj9f0;->getCurrentState()Lwyg1;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    check-cast v2, Ln2c1;

    .line 311
    .line 312
    iget-object v2, v2, Ln2c1;->f:Ljava/util/List;

    .line 313
    .line 314
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    :cond_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 319
    .line 320
    .line 321
    move-result v4

    .line 322
    if-eqz v4, :cond_d

    .line 323
    .line 324
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v4

    .line 328
    move-object v5, v4

    .line 329
    check-cast v5, Ltcl1;

    .line 330
    .line 331
    iget-object v5, v5, Ltcl1;->a:Ljava/lang/String;

    .line 332
    .line 333
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    move-result v5

    .line 337
    if-eqz v5, :cond_c

    .line 338
    .line 339
    goto :goto_3

    .line 340
    :cond_d
    move-object v4, v7

    .line 341
    :goto_3
    check-cast v4, Ltcl1;

    .line 342
    .line 343
    if-nez v4, :cond_e

    .line 344
    .line 345
    goto/16 :goto_5

    .line 346
    .line 347
    :cond_e
    iget-boolean v0, v4, Ltcl1;->i:Z

    .line 348
    .line 349
    if-nez v0, :cond_f

    .line 350
    .line 351
    goto/16 :goto_5

    .line 352
    .line 353
    :cond_f
    invoke-static {v4}, Lpwb1;->b(Ltcl1;)Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    if-nez v0, :cond_10

    .line 358
    .line 359
    goto :goto_5

    .line 360
    :cond_10
    invoke-interface {v3, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    move-result v2

    .line 364
    if-nez v2, :cond_11

    .line 365
    .line 366
    goto :goto_5

    .line 367
    :cond_11
    invoke-virtual {p0}, Lj9f0;->getCurrentState()Lwyg1;

    .line 368
    .line 369
    .line 370
    move-result-object v2

    .line 371
    check-cast v2, Ln2c1;

    .line 372
    .line 373
    iget-object v2, v2, Ln2c1;->d:Lp2c1;

    .line 374
    .line 375
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 376
    .line 377
    .line 378
    move-result-object v3

    .line 379
    sget-object v4, Ltnt;->a:Lobs;

    .line 380
    .line 381
    sget-object v4, Lr8s;->b:Lr8s;

    .line 382
    .line 383
    new-instance v5, Lc2c1;

    .line 384
    .line 385
    invoke-direct {v5, p0, v2, v0, v7}, Lc2c1;-><init>(Lr1c1;Lp2c1;Ljava/lang/String;Lhap;)V

    .line 386
    .line 387
    .line 388
    invoke-static {v3, v4, v7, v5, v8}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 389
    .line 390
    .line 391
    return-void

    .line 392
    :cond_12
    instance-of v2, v0, Ll2c1$i;

    .line 393
    .line 394
    if-eqz v2, :cond_13

    .line 395
    .line 396
    check-cast v0, Ll2c1$i;

    .line 397
    .line 398
    iget-object v2, v0, Ll2c1$i;->a:Ljava/lang/String;

    .line 399
    .line 400
    iget v0, v0, Ll2c1$i;->b:I

    .line 401
    .line 402
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    invoke-virtual {p0, v0, v2}, Lr1c1;->i(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    return-void

    .line 410
    :cond_13
    instance-of v2, v0, Ll2c1$h;

    .line 411
    .line 412
    if-eqz v2, :cond_19

    .line 413
    .line 414
    check-cast v0, Ll2c1$h;

    .line 415
    .line 416
    iget-object v2, v0, Ll2c1$h;->a:Ljava/lang/String;

    .line 417
    .line 418
    iget v4, v0, Ll2c1$h;->b:I

    .line 419
    .line 420
    invoke-virtual {p0}, Lj9f0;->getCurrentState()Lwyg1;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    check-cast v0, Ln2c1;

    .line 425
    .line 426
    iget-object v0, v0, Ln2c1;->f:Ljava/util/List;

    .line 427
    .line 428
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    :cond_14
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 433
    .line 434
    .line 435
    move-result v3

    .line 436
    if-eqz v3, :cond_15

    .line 437
    .line 438
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v3

    .line 442
    move-object v5, v3

    .line 443
    check-cast v5, Ltcl1;

    .line 444
    .line 445
    iget-object v5, v5, Ltcl1;->a:Ljava/lang/String;

    .line 446
    .line 447
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 448
    .line 449
    .line 450
    move-result v5

    .line 451
    if-eqz v5, :cond_14

    .line 452
    .line 453
    goto :goto_4

    .line 454
    :cond_15
    move-object v3, v7

    .line 455
    :goto_4
    move-object v2, v3

    .line 456
    check-cast v2, Ltcl1;

    .line 457
    .line 458
    if-nez v2, :cond_16

    .line 459
    .line 460
    goto :goto_5

    .line 461
    :cond_16
    invoke-static {v2}, Lpwb1;->b(Ltcl1;)Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v3

    .line 465
    if-nez v3, :cond_18

    .line 466
    .line 467
    :cond_17
    :goto_5
    return-void

    .line 468
    :cond_18
    invoke-virtual {p0}, Lj9f0;->getCurrentState()Lwyg1;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    check-cast v0, Ln2c1;

    .line 473
    .line 474
    iget-object v5, v0, Ln2c1;->d:Lp2c1;

    .line 475
    .line 476
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 477
    .line 478
    .line 479
    move-result-object v9

    .line 480
    sget-object v0, Ltnt;->a:Lobs;

    .line 481
    .line 482
    sget-object v10, Lr8s;->b:Lr8s;

    .line 483
    .line 484
    new-instance v0, Ld2c1;

    .line 485
    .line 486
    const/4 v6, 0x0

    .line 487
    move-object v1, p0

    .line 488
    invoke-direct/range {v0 .. v6}, Ld2c1;-><init>(Lr1c1;Ltcl1;Ljava/lang/String;ILp2c1;Lhap;)V

    .line 489
    .line 490
    .line 491
    invoke-static {v9, v10, v7, v0, v8}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 492
    .line 493
    .line 494
    return-void

    .line 495
    :cond_19
    instance-of v2, v0, Ll2c1$a;

    .line 496
    .line 497
    if-eqz v2, :cond_1a

    .line 498
    .line 499
    check-cast v0, Ll2c1$a;

    .line 500
    .line 501
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 502
    .line 503
    .line 504
    move-result-object v2

    .line 505
    sget-object v3, Ltnt;->a:Lobs;

    .line 506
    .line 507
    sget-object v3, Lr8s;->b:Lr8s;

    .line 508
    .line 509
    new-instance v4, Ly1c1;

    .line 510
    .line 511
    invoke-direct {v4, p0, v0, v7}, Ly1c1;-><init>(Lr1c1;Ll2c1$a;Lhap;)V

    .line 512
    .line 513
    .line 514
    invoke-static {v2, v3, v7, v4, v8}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 515
    .line 516
    .line 517
    return-void

    .line 518
    :cond_1a
    new-instance v0, Ltok0;

    .line 519
    .line 520
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 521
    .line 522
    .line 523
    throw v0
.end method

.method public final i(Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lr1c1;->t:Ljava/util/LinkedHashSet;

    .line 2
    .line 3
    invoke-interface {v0, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {p0}, Lj9f0;->getCurrentState()Lwyg1;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Ln2c1;

    .line 15
    .line 16
    iget-object v1, v1, Ln2c1;->f:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const/4 v2, 0x0

    .line 23
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_2

    .line 28
    .line 29
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Ltcl1;

    .line 34
    .line 35
    iget-object v3, v3, Ltcl1;->a:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v3, p2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_1

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    const/4 v2, -0x1

    .line 48
    :goto_1
    if-gez v2, :cond_3

    .line 49
    .line 50
    invoke-interface {v0, p2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_3
    invoke-virtual {p0}, Lj9f0;->getCurrentState()Lwyg1;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Ln2c1;

    .line 59
    .line 60
    iget-object v1, v1, Ln2c1;->f:Ljava/util/List;

    .line 61
    .line 62
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    check-cast v1, Ltcl1;

    .line 67
    .line 68
    invoke-static {v1}, Lpwb1;->b(Ltcl1;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    if-nez v5, :cond_4

    .line 73
    .line 74
    invoke-interface {v0, p2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_4
    if-eqz p1, :cond_5

    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    :goto_2
    move v6, p1

    .line 85
    goto :goto_3

    .line 86
    :cond_5
    add-int/lit8 p1, v2, 0x1

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :goto_3
    invoke-virtual {p0}, Lj9f0;->getCurrentState()Lwyg1;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    check-cast p1, Ln2c1;

    .line 94
    .line 95
    iget-object v7, p1, Ln2c1;->d:Lp2c1;

    .line 96
    .line 97
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    sget-object p2, Ltnt;->a:Lobs;

    .line 102
    .line 103
    sget-object p2, Lr8s;->b:Lr8s;

    .line 104
    .line 105
    new-instance v3, Lr1c1$c;

    .line 106
    .line 107
    const/4 v8, 0x0

    .line 108
    move-object v4, p0

    .line 109
    invoke-direct/range {v3 .. v8}, Lr1c1$c;-><init>(Lr1c1;Ljava/lang/String;ILp2c1;Lhap;)V

    .line 110
    .line 111
    .line 112
    const/4 v0, 0x0

    .line 113
    const/4 v1, 0x2

    .line 114
    invoke-static {p1, p2, v0, v3, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 115
    .line 116
    .line 117
    return-void
.end method

.method public final j(Ljava/lang/String;)V
    .locals 7

    .line 1
    sget-object v0, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 2
    .line 3
    sget-object v1, Lio/github/aakira/napier/LogLevel;->DEBUG:Lio/github/aakira/napier/LogLevel;

    .line 4
    .line 5
    const-string v2, "Widget failure: "

    .line 6
    .line 7
    invoke-static {v2, p1}, Lgb2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v4

    .line 11
    const/4 v5, 0x4

    .line 12
    const/4 v6, 0x0

    .line 13
    const-string v2, "TeacherProfile"

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-static/range {v0 .. v6}, Lio/github/aakira/napier/Napier;->log$default(Lio/github/aakira/napier/Napier;Lio/github/aakira/napier/LogLevel;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Ld1c1;

    .line 20
    .line 21
    invoke-direct {v0, p1}, Ld1c1;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lj9f0;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lr1c1;->m:Ljava/util/LinkedHashSet;

    .line 28
    .line 29
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final m(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lj9f0;->getCurrentState()Lwyg1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ln2c1;

    .line 6
    .line 7
    iget-object v0, v0, Ln2c1;->f:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x0

    .line 14
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Ltcl1;

    .line 25
    .line 26
    iget-object v2, v2, Ltcl1;->a:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const/4 v1, -0x1

    .line 39
    :goto_1
    if-gez v1, :cond_2

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_2
    invoke-virtual {p0}, Lj9f0;->getCurrentState()Lwyg1;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Ln2c1;

    .line 47
    .line 48
    iget-object p1, p1, Ln2c1;->f:Ljava/util/List;

    .line 49
    .line 50
    add-int/lit8 v1, v1, 0x1

    .line 51
    .line 52
    invoke-static {v1, p1}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Ltcl1;

    .line 57
    .line 58
    if-eqz p1, :cond_3

    .line 59
    .line 60
    iget-object p1, p1, Ltcl1;->a:Ljava/lang/String;

    .line 61
    .line 62
    if-eqz p1, :cond_3

    .line 63
    .line 64
    invoke-virtual {p0, p1}, Lr1c1;->g(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_3
    :goto_2
    return-void
.end method

.method public final n(Ltcl1;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ltcl1;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lhap<",
            "-",
            "Llive/pw/kmp/common/network/result/MyResult<",
            "+TT;+",
            "Lz9l<",
            "-",
            "Llive/pw/kmp/common/network/response/Error;",
            ">;>;>;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-TT;-",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p5, Lr1c1$d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p5

    .line 6
    check-cast v0, Lr1c1$d;

    .line 7
    .line 8
    iget v1, v0, Lr1c1$d;->g:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lr1c1$d;->g:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lr1c1$d;

    .line 21
    .line 22
    invoke-direct {v0, p0, p5}, Lr1c1$d;-><init>(Lr1c1;Lhap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p5, v0, Lr1c1$d;->e:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lr1c1$d;->g:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x0

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eq v2, v3, :cond_2

    .line 37
    .line 38
    if-ne v2, v4, :cond_1

    .line 39
    .line 40
    iget-object p1, v0, Lr1c1$d;->d:Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 41
    .line 42
    iget-object p2, v0, Lr1c1$d;->b:Ljava/lang/String;

    .line 43
    .line 44
    iget-object p3, v0, Lr1c1$d;->a:Ltcl1;

    .line 45
    .line 46
    invoke-static {p5}, Lp201;->b(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_3

    .line 50
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 51
    .line 52
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw p1

    .line 58
    :cond_2
    iget-object p1, v0, Lr1c1$d;->c:Labb1;

    .line 59
    .line 60
    move-object p4, p1

    .line 61
    check-cast p4, Lkotlin/jvm/functions/Function2;

    .line 62
    .line 63
    iget-object p2, v0, Lr1c1$d;->b:Ljava/lang/String;

    .line 64
    .line 65
    iget-object p1, v0, Lr1c1$d;->a:Ltcl1;

    .line 66
    .line 67
    invoke-static {p5}, Lp201;->b(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_3
    invoke-static {p5}, Lp201;->b(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    iput-object p1, v0, Lr1c1$d;->a:Ltcl1;

    .line 75
    .line 76
    iput-object p2, v0, Lr1c1$d;->b:Ljava/lang/String;

    .line 77
    .line 78
    move-object p5, p4

    .line 79
    check-cast p5, Labb1;

    .line 80
    .line 81
    iput-object p5, v0, Lr1c1$d;->c:Labb1;

    .line 82
    .line 83
    iput v3, v0, Lr1c1$d;->g:I

    .line 84
    .line 85
    invoke-interface {p3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p5

    .line 89
    if-ne p5, v1, :cond_4

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_4
    :goto_1
    move-object p3, p5

    .line 93
    check-cast p3, Llive/pw/kmp/common/network/result/MyResult;

    .line 94
    .line 95
    instance-of p5, p3, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 96
    .line 97
    if-eqz p5, :cond_6

    .line 98
    .line 99
    move-object p5, p3

    .line 100
    check-cast p5, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 101
    .line 102
    invoke-virtual {p5}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    iput-object p1, v0, Lr1c1$d;->a:Ltcl1;

    .line 107
    .line 108
    iput-object p2, v0, Lr1c1$d;->b:Ljava/lang/String;

    .line 109
    .line 110
    iput-object v5, v0, Lr1c1$d;->c:Labb1;

    .line 111
    .line 112
    iput-object p5, v0, Lr1c1$d;->d:Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 113
    .line 114
    iput v4, v0, Lr1c1$d;->g:I

    .line 115
    .line 116
    invoke-interface {p4, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p4

    .line 120
    if-ne p4, v1, :cond_5

    .line 121
    .line 122
    :goto_2
    return-object v1

    .line 123
    :cond_5
    move-object v7, p3

    .line 124
    move-object p3, p1

    .line 125
    move-object p1, v7

    .line 126
    :goto_3
    iget-object p4, p3, Ltcl1;->a:Ljava/lang/String;

    .line 127
    .line 128
    new-instance p5, Lc1c1;

    .line 129
    .line 130
    invoke-direct {p5, p4}, Lc1c1;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0, p5}, Lj9f0;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 134
    .line 135
    .line 136
    iget-object p5, p0, Lr1c1;->m:Ljava/util/LinkedHashSet;

    .line 137
    .line 138
    invoke-interface {p5, p4}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0, v5, p4}, Lr1c1;->i(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0, p4}, Lr1c1;->m(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    move-object v4, p3

    .line 148
    move-object p3, p1

    .line 149
    move-object p1, v4

    .line 150
    :cond_6
    move-object v4, p2

    .line 151
    instance-of p2, p3, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 152
    .line 153
    if-eqz p2, :cond_7

    .line 154
    .line 155
    check-cast p3, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 156
    .line 157
    invoke-virtual {p3}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object p2

    .line 161
    check-cast p2, Lz9l;

    .line 162
    .line 163
    sget-object v0, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 164
    .line 165
    sget-object v1, Lio/github/aakira/napier/LogLevel;->ERROR:Lio/github/aakira/napier/LogLevel;

    .line 166
    .line 167
    const/4 v5, 0x4

    .line 168
    const/4 v6, 0x0

    .line 169
    const-string v2, "TeacherProfile"

    .line 170
    .line 171
    const/4 v3, 0x0

    .line 172
    invoke-static/range {v0 .. v6}, Lio/github/aakira/napier/Napier;->log$default(Lio/github/aakira/napier/Napier;Lio/github/aakira/napier/LogLevel;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    iget-object p1, p1, Ltcl1;->a:Ljava/lang/String;

    .line 176
    .line 177
    invoke-virtual {p0, p1}, Lr1c1;->j(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    :cond_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 181
    .line 182
    return-object p1
.end method
