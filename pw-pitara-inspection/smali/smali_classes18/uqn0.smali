.class public final Luqn0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Luqn0$a;,
        Luqn0$b;
    }
.end annotation

.annotation runtime Ll741;
.end annotation


# static fields
.field public static final Companion:Luqn0$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final L:[Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/Lazy<",
            "Lkotlinx/serialization/KSerializer<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public A:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final B:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final C:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final D:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final E:Lc5d1;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final F:Lphu;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final G:Lemy0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final H:Lcnj1;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final I:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final J:Z

.field public final K:Z

.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Ltbl1;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final f:Lncl1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Z

.field public final h:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final i:Lx9o0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final j:Lbsq0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final k:Z

.field public final l:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final m:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final n:Ljava/lang/Float;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final o:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final p:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final q:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final r:I

.field public final s:I

.field public final t:Z

.field public final u:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final v:Lcom/penpencil/ottPlay/domain/models/ReleaseDayType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final w:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final x:Z

.field public final y:Lyca1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    new-instance v0, Luqn0$b;

    .line 2
    .line 3
    invoke-direct {v0}, Luqn0$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Luqn0;->Companion:Luqn0$b;

    .line 7
    .line 8
    sget-object v0, La0c0;->b:La0c0;

    .line 9
    .line 10
    new-instance v1, Loqn0;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-direct {v1, v2}, Loqn0;-><init>(I)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    new-instance v3, Lpqn0;

    .line 21
    .line 22
    invoke-direct {v3, v2}, Lpqn0;-><init>(I)V

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v3}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    new-instance v4, Lqqn0;

    .line 30
    .line 31
    invoke-direct {v4, v2}, Lqqn0;-><init>(I)V

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v4}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    new-instance v5, Lelg0;

    .line 39
    .line 40
    const/4 v6, 0x1

    .line 41
    invoke-direct {v5, v6}, Lelg0;-><init>(I)V

    .line 42
    .line 43
    .line 44
    invoke-static {v0, v5}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    new-instance v7, Lrqn0;

    .line 49
    .line 50
    invoke-direct {v7, v2}, Lrqn0;-><init>(I)V

    .line 51
    .line 52
    .line 53
    invoke-static {v0, v7}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    new-instance v8, Lsqn0;

    .line 58
    .line 59
    invoke-direct {v8, v2}, Lsqn0;-><init>(I)V

    .line 60
    .line 61
    .line 62
    invoke-static {v0, v8}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 63
    .line 64
    .line 65
    move-result-object v8

    .line 66
    new-instance v9, Ltqn0;

    .line 67
    .line 68
    invoke-direct {v9, v2}, Ltqn0;-><init>(I)V

    .line 69
    .line 70
    .line 71
    invoke-static {v0, v9}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    const/16 v9, 0x25

    .line 76
    .line 77
    new-array v9, v9, [Lkotlin/Lazy;

    .line 78
    .line 79
    const/4 v10, 0x0

    .line 80
    aput-object v10, v9, v2

    .line 81
    .line 82
    aput-object v10, v9, v6

    .line 83
    .line 84
    const/4 v2, 0x2

    .line 85
    aput-object v10, v9, v2

    .line 86
    .line 87
    const/4 v2, 0x3

    .line 88
    aput-object v10, v9, v2

    .line 89
    .line 90
    const/4 v2, 0x4

    .line 91
    aput-object v1, v9, v2

    .line 92
    .line 93
    const/4 v1, 0x5

    .line 94
    aput-object v3, v9, v1

    .line 95
    .line 96
    const/4 v1, 0x6

    .line 97
    aput-object v10, v9, v1

    .line 98
    .line 99
    const/4 v1, 0x7

    .line 100
    aput-object v10, v9, v1

    .line 101
    .line 102
    const/16 v1, 0x8

    .line 103
    .line 104
    aput-object v4, v9, v1

    .line 105
    .line 106
    const/16 v1, 0x9

    .line 107
    .line 108
    aput-object v10, v9, v1

    .line 109
    .line 110
    const/16 v1, 0xa

    .line 111
    .line 112
    aput-object v10, v9, v1

    .line 113
    .line 114
    const/16 v1, 0xb

    .line 115
    .line 116
    aput-object v10, v9, v1

    .line 117
    .line 118
    const/16 v1, 0xc

    .line 119
    .line 120
    aput-object v10, v9, v1

    .line 121
    .line 122
    const/16 v1, 0xd

    .line 123
    .line 124
    aput-object v10, v9, v1

    .line 125
    .line 126
    const/16 v1, 0xe

    .line 127
    .line 128
    aput-object v10, v9, v1

    .line 129
    .line 130
    const/16 v1, 0xf

    .line 131
    .line 132
    aput-object v10, v9, v1

    .line 133
    .line 134
    const/16 v1, 0x10

    .line 135
    .line 136
    aput-object v10, v9, v1

    .line 137
    .line 138
    const/16 v1, 0x11

    .line 139
    .line 140
    aput-object v10, v9, v1

    .line 141
    .line 142
    const/16 v1, 0x12

    .line 143
    .line 144
    aput-object v10, v9, v1

    .line 145
    .line 146
    const/16 v1, 0x13

    .line 147
    .line 148
    aput-object v10, v9, v1

    .line 149
    .line 150
    const/16 v1, 0x14

    .line 151
    .line 152
    aput-object v10, v9, v1

    .line 153
    .line 154
    const/16 v1, 0x15

    .line 155
    .line 156
    aput-object v5, v9, v1

    .line 157
    .line 158
    const/16 v1, 0x16

    .line 159
    .line 160
    aput-object v10, v9, v1

    .line 161
    .line 162
    const/16 v1, 0x17

    .line 163
    .line 164
    aput-object v10, v9, v1

    .line 165
    .line 166
    const/16 v1, 0x18

    .line 167
    .line 168
    aput-object v7, v9, v1

    .line 169
    .line 170
    const/16 v1, 0x19

    .line 171
    .line 172
    aput-object v10, v9, v1

    .line 173
    .line 174
    const/16 v1, 0x1a

    .line 175
    .line 176
    aput-object v10, v9, v1

    .line 177
    .line 178
    const/16 v1, 0x1b

    .line 179
    .line 180
    aput-object v10, v9, v1

    .line 181
    .line 182
    const/16 v1, 0x1c

    .line 183
    .line 184
    aput-object v10, v9, v1

    .line 185
    .line 186
    const/16 v1, 0x1d

    .line 187
    .line 188
    aput-object v10, v9, v1

    .line 189
    .line 190
    const/16 v1, 0x1e

    .line 191
    .line 192
    aput-object v10, v9, v1

    .line 193
    .line 194
    const/16 v1, 0x1f

    .line 195
    .line 196
    aput-object v10, v9, v1

    .line 197
    .line 198
    const/16 v1, 0x20

    .line 199
    .line 200
    aput-object v8, v9, v1

    .line 201
    .line 202
    const/16 v1, 0x21

    .line 203
    .line 204
    aput-object v0, v9, v1

    .line 205
    .line 206
    const/16 v0, 0x22

    .line 207
    .line 208
    aput-object v10, v9, v0

    .line 209
    .line 210
    const/16 v0, 0x23

    .line 211
    .line 212
    aput-object v10, v9, v0

    .line 213
    .line 214
    const/16 v0, 0x24

    .line 215
    .line 216
    aput-object v10, v9, v0

    .line 217
    .line 218
    sput-object v9, Luqn0;->L:[Lkotlin/Lazy;

    .line 219
    .line 220
    return-void
.end method

.method public synthetic constructor <init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ltbl1;Lncl1;ZLjava/lang/String;Lx9o0;Lbsq0;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Lcom/penpencil/ottPlay/domain/models/ReleaseDayType;Ljava/lang/String;ZLyca1;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lc5d1;Lphu;Lemy0;Lcnj1;Ljava/lang/String;ZZ)V
    .locals 4

    and-int/lit8 v0, p1, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x3

    if-ne v3, v0, :cond_23

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Luqn0;->a:Ljava/lang/String;

    iput-object p4, p0, Luqn0;->b:Ljava/lang/String;

    and-int/lit8 p3, p1, 0x4

    if-nez p3, :cond_0

    .line 2
    sget-object p3, Lzx81;->a:Lzx81;

    invoke-static {p3}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    move-result-object p3

    .line 3
    iput-object p3, p0, Luqn0;->c:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p5, p0, Luqn0;->c:Ljava/lang/String;

    :goto_0
    and-int/lit8 p3, p1, 0x8

    if-nez p3, :cond_1

    .line 4
    sget-object p3, Lzx81;->a:Lzx81;

    invoke-static {p3}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    move-result-object p3

    .line 5
    iput-object p3, p0, Luqn0;->d:Ljava/lang/String;

    goto :goto_1

    :cond_1
    iput-object p6, p0, Luqn0;->d:Ljava/lang/String;

    :goto_1
    and-int/lit8 p3, p1, 0x10

    if-nez p3, :cond_2

    iput-object v2, p0, Luqn0;->e:Ltbl1;

    goto :goto_2

    :cond_2
    iput-object p7, p0, Luqn0;->e:Ltbl1;

    :goto_2
    and-int/lit8 p3, p1, 0x20

    if-nez p3, :cond_3

    .line 6
    new-instance p3, Lncl1$e;

    .line 7
    invoke-direct {p3, v2}, Lncl1$e;-><init>(Ljava/lang/String;)V

    .line 8
    iput-object p3, p0, Luqn0;->f:Lncl1;

    goto :goto_3

    :cond_3
    iput-object p8, p0, Luqn0;->f:Lncl1;

    :goto_3
    and-int/lit8 p3, p1, 0x40

    if-nez p3, :cond_4

    iput-boolean v1, p0, Luqn0;->g:Z

    goto :goto_4

    :cond_4
    iput-boolean p9, p0, Luqn0;->g:Z

    :goto_4
    and-int/lit16 p3, p1, 0x80

    if-nez p3, :cond_5

    iput-object v2, p0, Luqn0;->h:Ljava/lang/String;

    goto :goto_5

    :cond_5
    iput-object p10, p0, Luqn0;->h:Ljava/lang/String;

    :goto_5
    and-int/lit16 p3, p1, 0x100

    if-nez p3, :cond_6

    .line 9
    sget-object p3, Lx9o0;->c:Lx9o0;

    .line 10
    iput-object p3, p0, Luqn0;->i:Lx9o0;

    goto :goto_6

    :cond_6
    iput-object p11, p0, Luqn0;->i:Lx9o0;

    :goto_6
    and-int/lit16 p3, p1, 0x200

    if-nez p3, :cond_7

    iput-object v2, p0, Luqn0;->j:Lbsq0;

    goto :goto_7

    :cond_7
    move-object/from16 p3, p12

    iput-object p3, p0, Luqn0;->j:Lbsq0;

    :goto_7
    and-int/lit16 p3, p1, 0x400

    if-nez p3, :cond_8

    iput-boolean v1, p0, Luqn0;->k:Z

    goto :goto_8

    :cond_8
    move/from16 p3, p13

    iput-boolean p3, p0, Luqn0;->k:Z

    :goto_8
    and-int/lit16 p3, p1, 0x800

    if-nez p3, :cond_9

    .line 11
    sget-object p3, Lzx81;->a:Lzx81;

    invoke-static {p3}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    move-result-object p3

    .line 12
    :goto_9
    iput-object p3, p0, Luqn0;->l:Ljava/lang/String;

    goto :goto_a

    :cond_9
    move-object/from16 p3, p14

    goto :goto_9

    :goto_a
    and-int/lit16 p3, p1, 0x1000

    if-nez p3, :cond_a

    .line 13
    sget-object p3, Lzx81;->a:Lzx81;

    invoke-static {p3}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    move-result-object p3

    .line 14
    :goto_b
    iput-object p3, p0, Luqn0;->m:Ljava/lang/String;

    goto :goto_c

    :cond_a
    move-object/from16 p3, p15

    goto :goto_b

    :goto_c
    and-int/lit16 p3, p1, 0x2000

    if-nez p3, :cond_b

    iput-object v2, p0, Luqn0;->n:Ljava/lang/Float;

    goto :goto_d

    :cond_b
    move-object/from16 p3, p16

    iput-object p3, p0, Luqn0;->n:Ljava/lang/Float;

    :goto_d
    and-int/lit16 p3, p1, 0x4000

    if-nez p3, :cond_c

    .line 15
    sget-object p3, Lzx81;->a:Lzx81;

    invoke-static {p3}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    move-result-object p3

    .line 16
    :goto_e
    iput-object p3, p0, Luqn0;->o:Ljava/lang/String;

    goto :goto_f

    :cond_c
    move-object/from16 p3, p17

    goto :goto_e

    :goto_f
    const p3, 0x8000

    and-int/2addr p3, p1

    if-nez p3, :cond_d

    iput-object v2, p0, Luqn0;->p:Ljava/lang/String;

    goto :goto_10

    :cond_d
    move-object/from16 p3, p18

    iput-object p3, p0, Luqn0;->p:Ljava/lang/String;

    :goto_10
    const/high16 p3, 0x10000

    and-int/2addr p3, p1

    if-nez p3, :cond_e

    iput-object v2, p0, Luqn0;->q:Ljava/lang/String;

    goto :goto_11

    :cond_e
    move-object/from16 p3, p19

    iput-object p3, p0, Luqn0;->q:Ljava/lang/String;

    :goto_11
    const/high16 p3, 0x20000

    and-int/2addr p3, p1

    if-nez p3, :cond_f

    iput v1, p0, Luqn0;->r:I

    goto :goto_12

    :cond_f
    move/from16 p3, p20

    iput p3, p0, Luqn0;->r:I

    :goto_12
    const/high16 p3, 0x40000

    and-int/2addr p3, p1

    if-nez p3, :cond_10

    iput v1, p0, Luqn0;->s:I

    goto :goto_13

    :cond_10
    move/from16 p3, p21

    iput p3, p0, Luqn0;->s:I

    :goto_13
    const/high16 p3, 0x80000

    and-int/2addr p3, p1

    if-nez p3, :cond_11

    iput-boolean v1, p0, Luqn0;->t:Z

    goto :goto_14

    :cond_11
    move/from16 p3, p22

    iput-boolean p3, p0, Luqn0;->t:Z

    :goto_14
    const/high16 p3, 0x100000

    and-int/2addr p3, p1

    if-nez p3, :cond_12

    .line 17
    sget-object p3, Lzx81;->a:Lzx81;

    invoke-static {p3}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    move-result-object p3

    .line 18
    :goto_15
    iput-object p3, p0, Luqn0;->u:Ljava/lang/String;

    goto :goto_16

    :cond_12
    move-object/from16 p3, p23

    goto :goto_15

    :goto_16
    const/high16 p3, 0x200000

    and-int/2addr p3, p1

    if-nez p3, :cond_13

    .line 19
    sget-object p3, Lcom/penpencil/ottPlay/domain/models/ReleaseDayType;->IN_FUTURE:Lcom/penpencil/ottPlay/domain/models/ReleaseDayType;

    .line 20
    :goto_17
    iput-object p3, p0, Luqn0;->v:Lcom/penpencil/ottPlay/domain/models/ReleaseDayType;

    goto :goto_18

    :cond_13
    move-object/from16 p3, p24

    goto :goto_17

    :goto_18
    const/high16 p3, 0x400000

    and-int/2addr p3, p1

    if-nez p3, :cond_14

    .line 21
    sget-object p3, Lzx81;->a:Lzx81;

    invoke-static {p3}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    move-result-object p3

    .line 22
    :goto_19
    iput-object p3, p0, Luqn0;->w:Ljava/lang/String;

    goto :goto_1a

    :cond_14
    move-object/from16 p3, p25

    goto :goto_19

    :goto_1a
    const/high16 p3, 0x800000

    and-int/2addr p3, p1

    if-nez p3, :cond_15

    iput-boolean v1, p0, Luqn0;->x:Z

    goto :goto_1b

    :cond_15
    move/from16 p3, p26

    iput-boolean p3, p0, Luqn0;->x:Z

    :goto_1b
    const/high16 p3, 0x1000000

    and-int/2addr p3, p1

    if-nez p3, :cond_16

    .line 23
    sget-object p3, Lyca1;->g:Lyca1;

    .line 24
    :goto_1c
    iput-object p3, p0, Luqn0;->y:Lyca1;

    goto :goto_1d

    :cond_16
    move-object/from16 p3, p27

    goto :goto_1c

    :goto_1d
    const/high16 p3, 0x2000000

    and-int/2addr p3, p1

    if-nez p3, :cond_17

    iput-boolean v1, p0, Luqn0;->z:Z

    goto :goto_1e

    :cond_17
    move/from16 p3, p28

    iput-boolean p3, p0, Luqn0;->z:Z

    :goto_1e
    const/high16 p3, 0x4000000

    and-int/2addr p3, p1

    if-nez p3, :cond_18

    .line 25
    sget-object p3, Lzx81;->a:Lzx81;

    invoke-static {p3}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    move-result-object p3

    .line 26
    :goto_1f
    iput-object p3, p0, Luqn0;->A:Ljava/lang/String;

    goto :goto_20

    :cond_18
    move-object/from16 p3, p29

    goto :goto_1f

    :goto_20
    const/high16 p3, 0x8000000

    and-int/2addr p3, p1

    if-nez p3, :cond_19

    iput-object v2, p0, Luqn0;->B:Ljava/lang/String;

    goto :goto_21

    :cond_19
    move-object/from16 p3, p30

    iput-object p3, p0, Luqn0;->B:Ljava/lang/String;

    :goto_21
    const/high16 p3, 0x10000000

    and-int/2addr p3, p1

    if-nez p3, :cond_1a

    .line 27
    sget-object p3, Lzx81;->a:Lzx81;

    invoke-static {p3}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    move-result-object p3

    .line 28
    :goto_22
    iput-object p3, p0, Luqn0;->C:Ljava/lang/String;

    goto :goto_23

    :cond_1a
    move-object/from16 p3, p31

    goto :goto_22

    :goto_23
    const/high16 p3, 0x20000000

    and-int/2addr p3, p1

    if-nez p3, :cond_1b

    .line 29
    sget-object p3, Lzx81;->a:Lzx81;

    invoke-static {p3}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    move-result-object p3

    .line 30
    :goto_24
    iput-object p3, p0, Luqn0;->D:Ljava/lang/String;

    goto :goto_25

    :cond_1b
    move-object/from16 p3, p32

    goto :goto_24

    :goto_25
    const/high16 p3, 0x40000000    # 2.0f

    and-int/2addr p3, p1

    if-nez p3, :cond_1c

    iput-object v2, p0, Luqn0;->E:Lc5d1;

    goto :goto_26

    :cond_1c
    move-object/from16 p3, p33

    iput-object p3, p0, Luqn0;->E:Lc5d1;

    :goto_26
    const/high16 p3, -0x80000000

    and-int/2addr p1, p3

    if-nez p1, :cond_1d

    iput-object v2, p0, Luqn0;->F:Lphu;

    goto :goto_27

    :cond_1d
    move-object/from16 p1, p34

    iput-object p1, p0, Luqn0;->F:Lphu;

    :goto_27
    and-int/lit8 p1, p2, 0x1

    if-nez p1, :cond_1e

    iput-object v2, p0, Luqn0;->G:Lemy0;

    goto :goto_28

    :cond_1e
    move-object/from16 p1, p35

    iput-object p1, p0, Luqn0;->G:Lemy0;

    :goto_28
    and-int/lit8 p1, p2, 0x2

    if-nez p1, :cond_1f

    iput-object v2, p0, Luqn0;->H:Lcnj1;

    goto :goto_29

    :cond_1f
    move-object/from16 p1, p36

    iput-object p1, p0, Luqn0;->H:Lcnj1;

    :goto_29
    and-int/lit8 p1, p2, 0x4

    if-nez p1, :cond_20

    iput-object v2, p0, Luqn0;->I:Ljava/lang/String;

    goto :goto_2a

    :cond_20
    move-object/from16 p1, p37

    iput-object p1, p0, Luqn0;->I:Ljava/lang/String;

    :goto_2a
    and-int/lit8 p1, p2, 0x8

    if-nez p1, :cond_21

    iput-boolean v1, p0, Luqn0;->J:Z

    goto :goto_2b

    :cond_21
    move/from16 p1, p38

    iput-boolean p1, p0, Luqn0;->J:Z

    :goto_2b
    and-int/lit8 p1, p2, 0x10

    if-nez p1, :cond_22

    iput-boolean v1, p0, Luqn0;->K:Z

    return-void

    :cond_22
    move/from16 p1, p39

    iput-boolean p1, p0, Luqn0;->K:Z

    return-void

    :cond_23
    filled-new-array/range {p1 .. p2}, [I

    move-result-object p1

    filled-new-array {v3, v1}, [I

    move-result-object p2

    sget-object p3, Luqn0$a;->a:Luqn0$a;

    invoke-virtual {p3}, Luqn0$a;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p3

    invoke-static {p1, p2, p3}, Lo6s0;->a([I[ILkotlinx/serialization/descriptors/SerialDescriptor;)V

    throw v2
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ltbl1;Lncl1;ZLjava/lang/String;Lx9o0;Lbsq0;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Lcom/penpencil/ottPlay/domain/models/ReleaseDayType;Ljava/lang/String;ZLyca1;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lc5d1;Lphu;Lemy0;Lcnj1;Ljava/lang/String;ZZ)V
    .locals 16
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ltbl1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lncl1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Lx9o0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lbsq0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p15    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p16    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p17    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p21    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p22    # Lcom/penpencil/ottPlay/domain/models/ReleaseDayType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p23    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p25    # Lyca1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p27    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p28    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p29    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p30    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p31    # Lc5d1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p32    # Lphu;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p33    # Lemy0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p34    # Lcnj1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p35    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p6

    move-object/from16 v6, p9

    move-object/from16 v7, p12

    move-object/from16 v8, p13

    move-object/from16 v9, p15

    move-object/from16 v10, p21

    move-object/from16 v11, p22

    move-object/from16 v12, p23

    move-object/from16 v13, p25

    move-object/from16 v14, p27

    move-object/from16 v15, p29

    const-string v0, "id"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "title"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "widgetId"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "imageUrl"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "groupingType"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ottVideoSourceType"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "description"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "duration"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "modifiedAt"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "releaseDate"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "releaseDayType"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoId"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "subHeaderType"

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bookmarkPlaylistId"

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "rawReleaseDate"

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "practiseDescription"

    move-object/from16 v15, p30

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p0

    .line 32
    iput-object v1, v0, Luqn0;->a:Ljava/lang/String;

    .line 33
    iput-object v2, v0, Luqn0;->b:Ljava/lang/String;

    .line 34
    iput-object v3, v0, Luqn0;->c:Ljava/lang/String;

    .line 35
    iput-object v4, v0, Luqn0;->d:Ljava/lang/String;

    move-object/from16 v1, p5

    .line 36
    iput-object v1, v0, Luqn0;->e:Ltbl1;

    .line 37
    iput-object v5, v0, Luqn0;->f:Lncl1;

    move/from16 v1, p7

    .line 38
    iput-boolean v1, v0, Luqn0;->g:Z

    move-object/from16 v1, p8

    .line 39
    iput-object v1, v0, Luqn0;->h:Ljava/lang/String;

    .line 40
    iput-object v6, v0, Luqn0;->i:Lx9o0;

    move-object/from16 v1, p10

    .line 41
    iput-object v1, v0, Luqn0;->j:Lbsq0;

    move/from16 v1, p11

    .line 42
    iput-boolean v1, v0, Luqn0;->k:Z

    .line 43
    iput-object v7, v0, Luqn0;->l:Ljava/lang/String;

    .line 44
    iput-object v8, v0, Luqn0;->m:Ljava/lang/String;

    move-object/from16 v1, p14

    .line 45
    iput-object v1, v0, Luqn0;->n:Ljava/lang/Float;

    .line 46
    iput-object v9, v0, Luqn0;->o:Ljava/lang/String;

    move-object/from16 v1, p16

    .line 47
    iput-object v1, v0, Luqn0;->p:Ljava/lang/String;

    move-object/from16 v1, p17

    .line 48
    iput-object v1, v0, Luqn0;->q:Ljava/lang/String;

    move/from16 v1, p18

    .line 49
    iput v1, v0, Luqn0;->r:I

    move/from16 v1, p19

    .line 50
    iput v1, v0, Luqn0;->s:I

    move/from16 v1, p20

    .line 51
    iput-boolean v1, v0, Luqn0;->t:Z

    .line 52
    iput-object v10, v0, Luqn0;->u:Ljava/lang/String;

    .line 53
    iput-object v11, v0, Luqn0;->v:Lcom/penpencil/ottPlay/domain/models/ReleaseDayType;

    .line 54
    iput-object v12, v0, Luqn0;->w:Ljava/lang/String;

    move/from16 v1, p24

    .line 55
    iput-boolean v1, v0, Luqn0;->x:Z

    .line 56
    iput-object v13, v0, Luqn0;->y:Lyca1;

    move/from16 v1, p26

    .line 57
    iput-boolean v1, v0, Luqn0;->z:Z

    .line 58
    iput-object v14, v0, Luqn0;->A:Ljava/lang/String;

    move-object/from16 v1, p28

    .line 59
    iput-object v1, v0, Luqn0;->B:Ljava/lang/String;

    move-object/from16 v1, p29

    .line 60
    iput-object v1, v0, Luqn0;->C:Ljava/lang/String;

    .line 61
    iput-object v15, v0, Luqn0;->D:Ljava/lang/String;

    move-object/from16 v1, p31

    .line 62
    iput-object v1, v0, Luqn0;->E:Lc5d1;

    move-object/from16 v1, p32

    .line 63
    iput-object v1, v0, Luqn0;->F:Lphu;

    move-object/from16 v1, p33

    .line 64
    iput-object v1, v0, Luqn0;->G:Lemy0;

    move-object/from16 v1, p34

    .line 65
    iput-object v1, v0, Luqn0;->H:Lcnj1;

    move-object/from16 v1, p35

    .line 66
    iput-object v1, v0, Luqn0;->I:Ljava/lang/String;

    move/from16 v1, p36

    .line 67
    iput-boolean v1, v0, Luqn0;->J:Z

    move/from16 v1, p37

    .line 68
    iput-boolean v1, v0, Luqn0;->K:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ltbl1;Lncl1;ZLjava/lang/String;Lx9o0;Lbsq0;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;Lcom/penpencil/ottPlay/domain/models/ReleaseDayType;Ljava/lang/String;Lyca1;Ljava/lang/String;Ljava/lang/String;Lc5d1;Lphu;Lemy0;Lcnj1;Ljava/lang/String;ZZII)V
    .locals 40

    move/from16 v0, p33

    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_0

    .line 69
    sget-object v1, Lzx81;->a:Lzx81;

    invoke-static {v1}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    move-result-object v1

    move-object v5, v1

    goto :goto_0

    :cond_0
    move-object/from16 v5, p3

    :goto_0
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_1

    .line 70
    sget-object v1, Lzx81;->a:Lzx81;

    invoke-static {v1}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    move-result-object v1

    move-object v6, v1

    goto :goto_1

    :cond_1
    move-object/from16 v6, p4

    :goto_1
    and-int/lit8 v1, v0, 0x10

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    move-object v7, v2

    goto :goto_2

    :cond_2
    move-object/from16 v7, p5

    :goto_2
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_3

    .line 71
    new-instance v1, Lncl1$e;

    .line 72
    invoke-direct {v1, v2}, Lncl1$e;-><init>(Ljava/lang/String;)V

    move-object v8, v1

    goto :goto_3

    :cond_3
    move-object/from16 v8, p6

    :goto_3
    and-int/lit8 v1, v0, 0x40

    const/4 v3, 0x0

    if-eqz v1, :cond_4

    move v9, v3

    goto :goto_4

    :cond_4
    move/from16 v9, p7

    :goto_4
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_5

    move-object v10, v2

    goto :goto_5

    :cond_5
    move-object/from16 v10, p8

    :goto_5
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_6

    .line 73
    sget-object v1, Lx9o0;->c:Lx9o0;

    move-object v11, v1

    goto :goto_6

    :cond_6
    move-object/from16 v11, p9

    :goto_6
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_7

    move-object v12, v2

    goto :goto_7

    :cond_7
    move-object/from16 v12, p10

    :goto_7
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_8

    move v13, v3

    goto :goto_8

    :cond_8
    move/from16 v13, p11

    :goto_8
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_9

    .line 74
    sget-object v1, Lzx81;->a:Lzx81;

    invoke-static {v1}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    move-result-object v1

    move-object v14, v1

    goto :goto_9

    :cond_9
    move-object/from16 v14, p12

    :goto_9
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_a

    .line 75
    sget-object v1, Lzx81;->a:Lzx81;

    invoke-static {v1}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    move-result-object v1

    move-object v15, v1

    goto :goto_a

    :cond_a
    move-object/from16 v15, p13

    :goto_a
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_b

    move-object/from16 v16, v2

    goto :goto_b

    :cond_b
    move-object/from16 v16, p14

    :goto_b
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_c

    .line 76
    sget-object v1, Lzx81;->a:Lzx81;

    invoke-static {v1}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v17, v1

    goto :goto_c

    :cond_c
    move-object/from16 v17, p15

    :goto_c
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_d

    move-object/from16 v18, v2

    goto :goto_d

    :cond_d
    move-object/from16 v18, p16

    :goto_d
    const/high16 v1, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_e

    move-object/from16 v19, v2

    goto :goto_e

    :cond_e
    move-object/from16 v19, p17

    :goto_e
    const/high16 v1, 0x20000

    and-int/2addr v1, v0

    if-eqz v1, :cond_f

    move/from16 v20, v3

    goto :goto_f

    :cond_f
    move/from16 v20, p18

    :goto_f
    const/high16 v1, 0x80000

    and-int/2addr v1, v0

    if-eqz v1, :cond_10

    move/from16 v22, v3

    goto :goto_10

    :cond_10
    move/from16 v22, p19

    :goto_10
    const/high16 v1, 0x100000

    and-int/2addr v1, v0

    if-eqz v1, :cond_11

    .line 77
    sget-object v1, Lzx81;->a:Lzx81;

    invoke-static {v1}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v23, v1

    goto :goto_11

    :cond_11
    move-object/from16 v23, p20

    :goto_11
    const/high16 v1, 0x200000

    and-int/2addr v1, v0

    if-eqz v1, :cond_12

    .line 78
    sget-object v1, Lcom/penpencil/ottPlay/domain/models/ReleaseDayType;->IN_FUTURE:Lcom/penpencil/ottPlay/domain/models/ReleaseDayType;

    move-object/from16 v24, v1

    goto :goto_12

    :cond_12
    move-object/from16 v24, p21

    :goto_12
    const/high16 v1, 0x400000

    and-int/2addr v1, v0

    if-eqz v1, :cond_13

    .line 79
    sget-object v1, Lzx81;->a:Lzx81;

    invoke-static {v1}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v25, v1

    goto :goto_13

    :cond_13
    move-object/from16 v25, p22

    :goto_13
    const/high16 v1, 0x800000

    and-int/2addr v1, v0

    if-eqz v1, :cond_14

    move/from16 v26, v3

    goto :goto_14

    :cond_14
    const/4 v1, 0x1

    move/from16 v26, v1

    :goto_14
    const/high16 v1, 0x1000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_15

    .line 80
    sget-object v1, Lyca1;->g:Lyca1;

    move-object/from16 v27, v1

    goto :goto_15

    :cond_15
    move-object/from16 v27, p23

    .line 81
    :goto_15
    sget-object v1, Lzx81;->a:Lzx81;

    invoke-static {v1}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    move-result-object v29

    const/high16 v4, 0x8000000

    and-int/2addr v4, v0

    if-eqz v4, :cond_16

    move-object/from16 v30, v2

    goto :goto_16

    :cond_16
    move-object/from16 v30, p24

    :goto_16
    const/high16 v4, 0x10000000

    and-int/2addr v4, v0

    if-eqz v4, :cond_17

    .line 82
    invoke-static {v1}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v31, v4

    goto :goto_17

    :cond_17
    move-object/from16 v31, p25

    .line 83
    :goto_17
    invoke-static {v1}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    move-result-object v32

    const/high16 v1, 0x40000000    # 2.0f

    and-int/2addr v1, v0

    if-eqz v1, :cond_18

    move-object/from16 v33, v2

    goto :goto_18

    :cond_18
    move-object/from16 v33, p26

    :goto_18
    const/high16 v1, -0x80000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_19

    move-object/from16 v34, v2

    goto :goto_19

    :cond_19
    move-object/from16 v34, p27

    :goto_19
    and-int/lit8 v0, p34, 0x1

    if-eqz v0, :cond_1a

    move-object/from16 v35, v2

    goto :goto_1a

    :cond_1a
    move-object/from16 v35, p28

    :goto_1a
    and-int/lit8 v0, p34, 0x2

    if-eqz v0, :cond_1b

    move-object/from16 v36, v2

    goto :goto_1b

    :cond_1b
    move-object/from16 v36, p29

    :goto_1b
    and-int/lit8 v0, p34, 0x4

    if-eqz v0, :cond_1c

    move-object/from16 v37, v2

    goto :goto_1c

    :cond_1c
    move-object/from16 v37, p30

    :goto_1c
    and-int/lit8 v0, p34, 0x8

    if-eqz v0, :cond_1d

    move/from16 v38, v3

    goto :goto_1d

    :cond_1d
    move/from16 v38, p31

    :goto_1d
    and-int/lit8 v0, p34, 0x10

    if-eqz v0, :cond_1e

    move/from16 v39, v3

    goto :goto_1e

    :cond_1e
    move/from16 v39, p32

    :goto_1e
    const/16 v21, 0x0

    const/16 v28, 0x0

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    .line 84
    invoke-direct/range {v2 .. v39}, Luqn0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ltbl1;Lncl1;ZLjava/lang/String;Lx9o0;Lbsq0;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Lcom/penpencil/ottPlay/domain/models/ReleaseDayType;Ljava/lang/String;ZLyca1;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lc5d1;Lphu;Lemy0;Lcnj1;Ljava/lang/String;ZZ)V

    return-void
.end method

.method public static a(Luqn0;Ltbl1;)Luqn0;
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Luqn0;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, v0, Luqn0;->b:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, v0, Luqn0;->c:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, v0, Luqn0;->d:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v6, v0, Luqn0;->f:Lncl1;

    .line 12
    .line 13
    iget-boolean v7, v0, Luqn0;->g:Z

    .line 14
    .line 15
    iget-object v8, v0, Luqn0;->h:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v9, v0, Luqn0;->i:Lx9o0;

    .line 18
    .line 19
    iget-object v10, v0, Luqn0;->j:Lbsq0;

    .line 20
    .line 21
    iget-boolean v11, v0, Luqn0;->k:Z

    .line 22
    .line 23
    iget-object v12, v0, Luqn0;->l:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v13, v0, Luqn0;->m:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v14, v0, Luqn0;->n:Ljava/lang/Float;

    .line 28
    .line 29
    iget-object v15, v0, Luqn0;->o:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v5, v0, Luqn0;->p:Ljava/lang/String;

    .line 32
    .line 33
    move-object/from16 v16, v5

    .line 34
    .line 35
    iget-object v5, v0, Luqn0;->q:Ljava/lang/String;

    .line 36
    .line 37
    move-object/from16 v17, v5

    .line 38
    .line 39
    iget v5, v0, Luqn0;->r:I

    .line 40
    .line 41
    move/from16 v18, v5

    .line 42
    .line 43
    iget v5, v0, Luqn0;->s:I

    .line 44
    .line 45
    move/from16 v19, v5

    .line 46
    .line 47
    iget-boolean v5, v0, Luqn0;->t:Z

    .line 48
    .line 49
    move/from16 v20, v5

    .line 50
    .line 51
    iget-object v5, v0, Luqn0;->u:Ljava/lang/String;

    .line 52
    .line 53
    move/from16 v21, v7

    .line 54
    .line 55
    iget-object v7, v0, Luqn0;->v:Lcom/penpencil/ottPlay/domain/models/ReleaseDayType;

    .line 56
    .line 57
    move-object/from16 v22, v8

    .line 58
    .line 59
    iget-object v8, v0, Luqn0;->w:Ljava/lang/String;

    .line 60
    .line 61
    move-object/from16 v23, v10

    .line 62
    .line 63
    iget-boolean v10, v0, Luqn0;->x:Z

    .line 64
    .line 65
    move/from16 v24, v10

    .line 66
    .line 67
    iget-object v10, v0, Luqn0;->y:Lyca1;

    .line 68
    .line 69
    move/from16 v25, v11

    .line 70
    .line 71
    iget-boolean v11, v0, Luqn0;->z:Z

    .line 72
    .line 73
    move/from16 v26, v11

    .line 74
    .line 75
    iget-object v11, v0, Luqn0;->A:Ljava/lang/String;

    .line 76
    .line 77
    move-object/from16 v27, v14

    .line 78
    .line 79
    iget-object v14, v0, Luqn0;->B:Ljava/lang/String;

    .line 80
    .line 81
    move-object/from16 v28, v14

    .line 82
    .line 83
    iget-object v14, v0, Luqn0;->C:Ljava/lang/String;

    .line 84
    .line 85
    move-object/from16 v29, v14

    .line 86
    .line 87
    iget-object v14, v0, Luqn0;->D:Ljava/lang/String;

    .line 88
    .line 89
    move-object/from16 v30, v14

    .line 90
    .line 91
    iget-object v14, v0, Luqn0;->E:Lc5d1;

    .line 92
    .line 93
    move-object/from16 v31, v14

    .line 94
    .line 95
    iget-object v14, v0, Luqn0;->F:Lphu;

    .line 96
    .line 97
    move-object/from16 v32, v14

    .line 98
    .line 99
    iget-object v14, v0, Luqn0;->G:Lemy0;

    .line 100
    .line 101
    move-object/from16 v33, v14

    .line 102
    .line 103
    iget-object v14, v0, Luqn0;->H:Lcnj1;

    .line 104
    .line 105
    move-object/from16 v34, v14

    .line 106
    .line 107
    iget-object v14, v0, Luqn0;->I:Ljava/lang/String;

    .line 108
    .line 109
    move-object/from16 v35, v14

    .line 110
    .line 111
    iget-boolean v14, v0, Luqn0;->J:Z

    .line 112
    .line 113
    iget-boolean v0, v0, Luqn0;->K:Z

    .line 114
    .line 115
    move/from16 v37, v0

    .line 116
    .line 117
    const-string v0, "id"

    .line 118
    .line 119
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    const-string v0, "title"

    .line 123
    .line 124
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    const-string v0, "widgetId"

    .line 128
    .line 129
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    const-string v0, "imageUrl"

    .line 133
    .line 134
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    const-string v0, "groupingType"

    .line 138
    .line 139
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    const-string v0, "ottVideoSourceType"

    .line 143
    .line 144
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    const-string v0, "description"

    .line 148
    .line 149
    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    const-string v0, "duration"

    .line 153
    .line 154
    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    const-string v0, "modifiedAt"

    .line 158
    .line 159
    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    const-string v0, "releaseDate"

    .line 163
    .line 164
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    const-string v0, "releaseDayType"

    .line 168
    .line 169
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    const-string v0, "videoId"

    .line 173
    .line 174
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    const-string v0, "subHeaderType"

    .line 178
    .line 179
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    const-string v0, "bookmarkPlaylistId"

    .line 183
    .line 184
    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    const-string v0, "rawReleaseDate"

    .line 188
    .line 189
    move-object/from16 v36, v1

    .line 190
    .line 191
    move-object/from16 v1, v29

    .line 192
    .line 193
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    const-string v0, "practiseDescription"

    .line 197
    .line 198
    move-object/from16 v1, v30

    .line 199
    .line 200
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    new-instance v0, Luqn0;

    .line 204
    .line 205
    move-object/from16 v1, v36

    .line 206
    .line 207
    move/from16 v36, v14

    .line 208
    .line 209
    move-object/from16 v14, v27

    .line 210
    .line 211
    move-object/from16 v27, v11

    .line 212
    .line 213
    move/from16 v11, v25

    .line 214
    .line 215
    move-object/from16 v25, v10

    .line 216
    .line 217
    move-object/from16 v10, v23

    .line 218
    .line 219
    move-object/from16 v23, v8

    .line 220
    .line 221
    move-object/from16 v8, v22

    .line 222
    .line 223
    move-object/from16 v22, v7

    .line 224
    .line 225
    move/from16 v7, v21

    .line 226
    .line 227
    move-object/from16 v21, v5

    .line 228
    .line 229
    move-object/from16 v5, p1

    .line 230
    .line 231
    invoke-direct/range {v0 .. v37}, Luqn0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ltbl1;Lncl1;ZLjava/lang/String;Lx9o0;Lbsq0;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Lcom/penpencil/ottPlay/domain/models/ReleaseDayType;Ljava/lang/String;ZLyca1;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lc5d1;Lphu;Lemy0;Lcnj1;Ljava/lang/String;ZZ)V

    .line 232
    .line 233
    .line 234
    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Luqn0;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Luqn0;

    .line 12
    .line 13
    iget-object v1, p0, Luqn0;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Luqn0;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Luqn0;->b:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Luqn0;->b:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget-object v1, p0, Luqn0;->c:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v3, p1, Luqn0;->c:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    iget-object v1, p0, Luqn0;->d:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v3, p1, Luqn0;->d:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_5

    .line 55
    .line 56
    return v2

    .line 57
    :cond_5
    iget-object v1, p0, Luqn0;->e:Ltbl1;

    .line 58
    .line 59
    iget-object v3, p1, Luqn0;->e:Ltbl1;

    .line 60
    .line 61
    if-eq v1, v3, :cond_6

    .line 62
    .line 63
    return v2

    .line 64
    :cond_6
    iget-object v1, p0, Luqn0;->f:Lncl1;

    .line 65
    .line 66
    iget-object v3, p1, Luqn0;->f:Lncl1;

    .line 67
    .line 68
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-nez v1, :cond_7

    .line 73
    .line 74
    return v2

    .line 75
    :cond_7
    iget-boolean v1, p0, Luqn0;->g:Z

    .line 76
    .line 77
    iget-boolean v3, p1, Luqn0;->g:Z

    .line 78
    .line 79
    if-eq v1, v3, :cond_8

    .line 80
    .line 81
    return v2

    .line 82
    :cond_8
    iget-object v1, p0, Luqn0;->h:Ljava/lang/String;

    .line 83
    .line 84
    iget-object v3, p1, Luqn0;->h:Ljava/lang/String;

    .line 85
    .line 86
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-nez v1, :cond_9

    .line 91
    .line 92
    return v2

    .line 93
    :cond_9
    iget-object v1, p0, Luqn0;->i:Lx9o0;

    .line 94
    .line 95
    iget-object v3, p1, Luqn0;->i:Lx9o0;

    .line 96
    .line 97
    if-eq v1, v3, :cond_a

    .line 98
    .line 99
    return v2

    .line 100
    :cond_a
    iget-object v1, p0, Luqn0;->j:Lbsq0;

    .line 101
    .line 102
    iget-object v3, p1, Luqn0;->j:Lbsq0;

    .line 103
    .line 104
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-nez v1, :cond_b

    .line 109
    .line 110
    return v2

    .line 111
    :cond_b
    iget-boolean v1, p0, Luqn0;->k:Z

    .line 112
    .line 113
    iget-boolean v3, p1, Luqn0;->k:Z

    .line 114
    .line 115
    if-eq v1, v3, :cond_c

    .line 116
    .line 117
    return v2

    .line 118
    :cond_c
    iget-object v1, p0, Luqn0;->l:Ljava/lang/String;

    .line 119
    .line 120
    iget-object v3, p1, Luqn0;->l:Ljava/lang/String;

    .line 121
    .line 122
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    if-nez v1, :cond_d

    .line 127
    .line 128
    return v2

    .line 129
    :cond_d
    iget-object v1, p0, Luqn0;->m:Ljava/lang/String;

    .line 130
    .line 131
    iget-object v3, p1, Luqn0;->m:Ljava/lang/String;

    .line 132
    .line 133
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    if-nez v1, :cond_e

    .line 138
    .line 139
    return v2

    .line 140
    :cond_e
    iget-object v1, p0, Luqn0;->n:Ljava/lang/Float;

    .line 141
    .line 142
    iget-object v3, p1, Luqn0;->n:Ljava/lang/Float;

    .line 143
    .line 144
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    if-nez v1, :cond_f

    .line 149
    .line 150
    return v2

    .line 151
    :cond_f
    iget-object v1, p0, Luqn0;->o:Ljava/lang/String;

    .line 152
    .line 153
    iget-object v3, p1, Luqn0;->o:Ljava/lang/String;

    .line 154
    .line 155
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    if-nez v1, :cond_10

    .line 160
    .line 161
    return v2

    .line 162
    :cond_10
    iget-object v1, p0, Luqn0;->p:Ljava/lang/String;

    .line 163
    .line 164
    iget-object v3, p1, Luqn0;->p:Ljava/lang/String;

    .line 165
    .line 166
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    if-nez v1, :cond_11

    .line 171
    .line 172
    return v2

    .line 173
    :cond_11
    iget-object v1, p0, Luqn0;->q:Ljava/lang/String;

    .line 174
    .line 175
    iget-object v3, p1, Luqn0;->q:Ljava/lang/String;

    .line 176
    .line 177
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    if-nez v1, :cond_12

    .line 182
    .line 183
    return v2

    .line 184
    :cond_12
    iget v1, p0, Luqn0;->r:I

    .line 185
    .line 186
    iget v3, p1, Luqn0;->r:I

    .line 187
    .line 188
    if-eq v1, v3, :cond_13

    .line 189
    .line 190
    return v2

    .line 191
    :cond_13
    iget v1, p0, Luqn0;->s:I

    .line 192
    .line 193
    iget v3, p1, Luqn0;->s:I

    .line 194
    .line 195
    if-eq v1, v3, :cond_14

    .line 196
    .line 197
    return v2

    .line 198
    :cond_14
    iget-boolean v1, p0, Luqn0;->t:Z

    .line 199
    .line 200
    iget-boolean v3, p1, Luqn0;->t:Z

    .line 201
    .line 202
    if-eq v1, v3, :cond_15

    .line 203
    .line 204
    return v2

    .line 205
    :cond_15
    iget-object v1, p0, Luqn0;->u:Ljava/lang/String;

    .line 206
    .line 207
    iget-object v3, p1, Luqn0;->u:Ljava/lang/String;

    .line 208
    .line 209
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v1

    .line 213
    if-nez v1, :cond_16

    .line 214
    .line 215
    return v2

    .line 216
    :cond_16
    iget-object v1, p0, Luqn0;->v:Lcom/penpencil/ottPlay/domain/models/ReleaseDayType;

    .line 217
    .line 218
    iget-object v3, p1, Luqn0;->v:Lcom/penpencil/ottPlay/domain/models/ReleaseDayType;

    .line 219
    .line 220
    if-eq v1, v3, :cond_17

    .line 221
    .line 222
    return v2

    .line 223
    :cond_17
    iget-object v1, p0, Luqn0;->w:Ljava/lang/String;

    .line 224
    .line 225
    iget-object v3, p1, Luqn0;->w:Ljava/lang/String;

    .line 226
    .line 227
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result v1

    .line 231
    if-nez v1, :cond_18

    .line 232
    .line 233
    return v2

    .line 234
    :cond_18
    iget-boolean v1, p0, Luqn0;->x:Z

    .line 235
    .line 236
    iget-boolean v3, p1, Luqn0;->x:Z

    .line 237
    .line 238
    if-eq v1, v3, :cond_19

    .line 239
    .line 240
    return v2

    .line 241
    :cond_19
    iget-object v1, p0, Luqn0;->y:Lyca1;

    .line 242
    .line 243
    iget-object v3, p1, Luqn0;->y:Lyca1;

    .line 244
    .line 245
    if-eq v1, v3, :cond_1a

    .line 246
    .line 247
    return v2

    .line 248
    :cond_1a
    iget-boolean v1, p0, Luqn0;->z:Z

    .line 249
    .line 250
    iget-boolean v3, p1, Luqn0;->z:Z

    .line 251
    .line 252
    if-eq v1, v3, :cond_1b

    .line 253
    .line 254
    return v2

    .line 255
    :cond_1b
    iget-object v1, p0, Luqn0;->A:Ljava/lang/String;

    .line 256
    .line 257
    iget-object v3, p1, Luqn0;->A:Ljava/lang/String;

    .line 258
    .line 259
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result v1

    .line 263
    if-nez v1, :cond_1c

    .line 264
    .line 265
    return v2

    .line 266
    :cond_1c
    iget-object v1, p0, Luqn0;->B:Ljava/lang/String;

    .line 267
    .line 268
    iget-object v3, p1, Luqn0;->B:Ljava/lang/String;

    .line 269
    .line 270
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result v1

    .line 274
    if-nez v1, :cond_1d

    .line 275
    .line 276
    return v2

    .line 277
    :cond_1d
    iget-object v1, p0, Luqn0;->C:Ljava/lang/String;

    .line 278
    .line 279
    iget-object v3, p1, Luqn0;->C:Ljava/lang/String;

    .line 280
    .line 281
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    move-result v1

    .line 285
    if-nez v1, :cond_1e

    .line 286
    .line 287
    return v2

    .line 288
    :cond_1e
    iget-object v1, p0, Luqn0;->D:Ljava/lang/String;

    .line 289
    .line 290
    iget-object v3, p1, Luqn0;->D:Ljava/lang/String;

    .line 291
    .line 292
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    move-result v1

    .line 296
    if-nez v1, :cond_1f

    .line 297
    .line 298
    return v2

    .line 299
    :cond_1f
    iget-object v1, p0, Luqn0;->E:Lc5d1;

    .line 300
    .line 301
    iget-object v3, p1, Luqn0;->E:Lc5d1;

    .line 302
    .line 303
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    move-result v1

    .line 307
    if-nez v1, :cond_20

    .line 308
    .line 309
    return v2

    .line 310
    :cond_20
    iget-object v1, p0, Luqn0;->F:Lphu;

    .line 311
    .line 312
    iget-object v3, p1, Luqn0;->F:Lphu;

    .line 313
    .line 314
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    move-result v1

    .line 318
    if-nez v1, :cond_21

    .line 319
    .line 320
    return v2

    .line 321
    :cond_21
    iget-object v1, p0, Luqn0;->G:Lemy0;

    .line 322
    .line 323
    iget-object v3, p1, Luqn0;->G:Lemy0;

    .line 324
    .line 325
    if-eq v1, v3, :cond_22

    .line 326
    .line 327
    return v2

    .line 328
    :cond_22
    iget-object v1, p0, Luqn0;->H:Lcnj1;

    .line 329
    .line 330
    iget-object v3, p1, Luqn0;->H:Lcnj1;

    .line 331
    .line 332
    if-eq v1, v3, :cond_23

    .line 333
    .line 334
    return v2

    .line 335
    :cond_23
    iget-object v1, p0, Luqn0;->I:Ljava/lang/String;

    .line 336
    .line 337
    iget-object v3, p1, Luqn0;->I:Ljava/lang/String;

    .line 338
    .line 339
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    move-result v1

    .line 343
    if-nez v1, :cond_24

    .line 344
    .line 345
    return v2

    .line 346
    :cond_24
    iget-boolean v1, p0, Luqn0;->J:Z

    .line 347
    .line 348
    iget-boolean v3, p1, Luqn0;->J:Z

    .line 349
    .line 350
    if-eq v1, v3, :cond_25

    .line 351
    .line 352
    return v2

    .line 353
    :cond_25
    iget-boolean v1, p0, Luqn0;->K:Z

    .line 354
    .line 355
    iget-boolean p1, p1, Luqn0;->K:Z

    .line 356
    .line 357
    if-eq v1, p1, :cond_26

    .line 358
    .line 359
    return v2

    .line 360
    :cond_26
    return v0
.end method

.method public final hashCode()I
    .locals 6

    .line 1
    iget-object v0, p0, Luqn0;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Luqn0;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Luqn0;->c:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Luqn0;->d:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v2, 0x0

    .line 29
    iget-object v3, p0, Luqn0;->e:Ltbl1;

    .line 30
    .line 31
    if-nez v3, :cond_0

    .line 32
    .line 33
    move v3, v2

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    :goto_0
    add-int/2addr v0, v3

    .line 40
    mul-int/2addr v0, v1

    .line 41
    iget-object v3, p0, Luqn0;->f:Lncl1;

    .line 42
    .line 43
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    add-int/2addr v3, v0

    .line 48
    mul-int/2addr v3, v1

    .line 49
    iget-boolean v0, p0, Luqn0;->g:Z

    .line 50
    .line 51
    const/16 v4, 0x4d5

    .line 52
    .line 53
    const/16 v5, 0x4cf

    .line 54
    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    move v0, v5

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    move v0, v4

    .line 60
    :goto_1
    add-int/2addr v3, v0

    .line 61
    mul-int/2addr v3, v1

    .line 62
    iget-object v0, p0, Luqn0;->h:Ljava/lang/String;

    .line 63
    .line 64
    if-nez v0, :cond_2

    .line 65
    .line 66
    move v0, v2

    .line 67
    goto :goto_2

    .line 68
    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    :goto_2
    add-int/2addr v3, v0

    .line 73
    mul-int/2addr v3, v1

    .line 74
    iget-object v0, p0, Luqn0;->i:Lx9o0;

    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    add-int/2addr v0, v3

    .line 81
    mul-int/2addr v0, v1

    .line 82
    iget-object v3, p0, Luqn0;->j:Lbsq0;

    .line 83
    .line 84
    if-nez v3, :cond_3

    .line 85
    .line 86
    move v3, v2

    .line 87
    goto :goto_3

    .line 88
    :cond_3
    invoke-virtual {v3}, Lbsq0;->hashCode()I

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    :goto_3
    add-int/2addr v0, v3

    .line 93
    mul-int/2addr v0, v1

    .line 94
    iget-boolean v3, p0, Luqn0;->k:Z

    .line 95
    .line 96
    if-eqz v3, :cond_4

    .line 97
    .line 98
    move v3, v5

    .line 99
    goto :goto_4

    .line 100
    :cond_4
    move v3, v4

    .line 101
    :goto_4
    add-int/2addr v0, v3

    .line 102
    mul-int/2addr v0, v1

    .line 103
    iget-object v3, p0, Luqn0;->l:Ljava/lang/String;

    .line 104
    .line 105
    invoke-static {v0, v1, v3}, Lms00;->a(IILjava/lang/String;)I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    iget-object v3, p0, Luqn0;->m:Ljava/lang/String;

    .line 110
    .line 111
    invoke-static {v0, v1, v3}, Lms00;->a(IILjava/lang/String;)I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    iget-object v3, p0, Luqn0;->n:Ljava/lang/Float;

    .line 116
    .line 117
    if-nez v3, :cond_5

    .line 118
    .line 119
    move v3, v2

    .line 120
    goto :goto_5

    .line 121
    :cond_5
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    :goto_5
    add-int/2addr v0, v3

    .line 126
    mul-int/2addr v0, v1

    .line 127
    iget-object v3, p0, Luqn0;->o:Ljava/lang/String;

    .line 128
    .line 129
    invoke-static {v0, v1, v3}, Lms00;->a(IILjava/lang/String;)I

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    iget-object v3, p0, Luqn0;->p:Ljava/lang/String;

    .line 134
    .line 135
    if-nez v3, :cond_6

    .line 136
    .line 137
    move v3, v2

    .line 138
    goto :goto_6

    .line 139
    :cond_6
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    :goto_6
    add-int/2addr v0, v3

    .line 144
    mul-int/2addr v0, v1

    .line 145
    iget-object v3, p0, Luqn0;->q:Ljava/lang/String;

    .line 146
    .line 147
    if-nez v3, :cond_7

    .line 148
    .line 149
    move v3, v2

    .line 150
    goto :goto_7

    .line 151
    :cond_7
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 152
    .line 153
    .line 154
    move-result v3

    .line 155
    :goto_7
    add-int/2addr v0, v3

    .line 156
    mul-int/2addr v0, v1

    .line 157
    iget v3, p0, Luqn0;->r:I

    .line 158
    .line 159
    add-int/2addr v0, v3

    .line 160
    mul-int/2addr v0, v1

    .line 161
    iget v3, p0, Luqn0;->s:I

    .line 162
    .line 163
    add-int/2addr v0, v3

    .line 164
    mul-int/2addr v0, v1

    .line 165
    iget-boolean v3, p0, Luqn0;->t:Z

    .line 166
    .line 167
    if-eqz v3, :cond_8

    .line 168
    .line 169
    move v3, v5

    .line 170
    goto :goto_8

    .line 171
    :cond_8
    move v3, v4

    .line 172
    :goto_8
    add-int/2addr v0, v3

    .line 173
    mul-int/2addr v0, v1

    .line 174
    iget-object v3, p0, Luqn0;->u:Ljava/lang/String;

    .line 175
    .line 176
    invoke-static {v0, v1, v3}, Lms00;->a(IILjava/lang/String;)I

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    iget-object v3, p0, Luqn0;->v:Lcom/penpencil/ottPlay/domain/models/ReleaseDayType;

    .line 181
    .line 182
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 183
    .line 184
    .line 185
    move-result v3

    .line 186
    add-int/2addr v3, v0

    .line 187
    mul-int/2addr v3, v1

    .line 188
    iget-object v0, p0, Luqn0;->w:Ljava/lang/String;

    .line 189
    .line 190
    invoke-static {v3, v1, v0}, Lms00;->a(IILjava/lang/String;)I

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    iget-boolean v3, p0, Luqn0;->x:Z

    .line 195
    .line 196
    if-eqz v3, :cond_9

    .line 197
    .line 198
    move v3, v5

    .line 199
    goto :goto_9

    .line 200
    :cond_9
    move v3, v4

    .line 201
    :goto_9
    add-int/2addr v0, v3

    .line 202
    mul-int/2addr v0, v1

    .line 203
    iget-object v3, p0, Luqn0;->y:Lyca1;

    .line 204
    .line 205
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 206
    .line 207
    .line 208
    move-result v3

    .line 209
    add-int/2addr v3, v0

    .line 210
    mul-int/2addr v3, v1

    .line 211
    iget-boolean v0, p0, Luqn0;->z:Z

    .line 212
    .line 213
    if-eqz v0, :cond_a

    .line 214
    .line 215
    move v0, v5

    .line 216
    goto :goto_a

    .line 217
    :cond_a
    move v0, v4

    .line 218
    :goto_a
    add-int/2addr v3, v0

    .line 219
    mul-int/2addr v3, v1

    .line 220
    iget-object v0, p0, Luqn0;->A:Ljava/lang/String;

    .line 221
    .line 222
    invoke-static {v3, v1, v0}, Lms00;->a(IILjava/lang/String;)I

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    iget-object v3, p0, Luqn0;->B:Ljava/lang/String;

    .line 227
    .line 228
    if-nez v3, :cond_b

    .line 229
    .line 230
    move v3, v2

    .line 231
    goto :goto_b

    .line 232
    :cond_b
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 233
    .line 234
    .line 235
    move-result v3

    .line 236
    :goto_b
    add-int/2addr v0, v3

    .line 237
    mul-int/2addr v0, v1

    .line 238
    iget-object v3, p0, Luqn0;->C:Ljava/lang/String;

    .line 239
    .line 240
    invoke-static {v0, v1, v3}, Lms00;->a(IILjava/lang/String;)I

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    iget-object v3, p0, Luqn0;->D:Ljava/lang/String;

    .line 245
    .line 246
    invoke-static {v0, v1, v3}, Lms00;->a(IILjava/lang/String;)I

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    iget-object v3, p0, Luqn0;->E:Lc5d1;

    .line 251
    .line 252
    if-nez v3, :cond_c

    .line 253
    .line 254
    move v3, v2

    .line 255
    goto :goto_c

    .line 256
    :cond_c
    invoke-virtual {v3}, Lc5d1;->hashCode()I

    .line 257
    .line 258
    .line 259
    move-result v3

    .line 260
    :goto_c
    add-int/2addr v0, v3

    .line 261
    mul-int/2addr v0, v1

    .line 262
    iget-object v3, p0, Luqn0;->F:Lphu;

    .line 263
    .line 264
    if-nez v3, :cond_d

    .line 265
    .line 266
    move v3, v2

    .line 267
    goto :goto_d

    .line 268
    :cond_d
    invoke-virtual {v3}, Lphu;->hashCode()I

    .line 269
    .line 270
    .line 271
    move-result v3

    .line 272
    :goto_d
    add-int/2addr v0, v3

    .line 273
    mul-int/2addr v0, v1

    .line 274
    iget-object v3, p0, Luqn0;->G:Lemy0;

    .line 275
    .line 276
    if-nez v3, :cond_e

    .line 277
    .line 278
    move v3, v2

    .line 279
    goto :goto_e

    .line 280
    :cond_e
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 281
    .line 282
    .line 283
    move-result v3

    .line 284
    :goto_e
    add-int/2addr v0, v3

    .line 285
    mul-int/2addr v0, v1

    .line 286
    iget-object v3, p0, Luqn0;->H:Lcnj1;

    .line 287
    .line 288
    if-nez v3, :cond_f

    .line 289
    .line 290
    move v3, v2

    .line 291
    goto :goto_f

    .line 292
    :cond_f
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 293
    .line 294
    .line 295
    move-result v3

    .line 296
    :goto_f
    add-int/2addr v0, v3

    .line 297
    mul-int/2addr v0, v1

    .line 298
    iget-object v3, p0, Luqn0;->I:Ljava/lang/String;

    .line 299
    .line 300
    if-nez v3, :cond_10

    .line 301
    .line 302
    goto :goto_10

    .line 303
    :cond_10
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 304
    .line 305
    .line 306
    move-result v2

    .line 307
    :goto_10
    add-int/2addr v0, v2

    .line 308
    mul-int/2addr v0, v1

    .line 309
    iget-boolean v2, p0, Luqn0;->J:Z

    .line 310
    .line 311
    if-eqz v2, :cond_11

    .line 312
    .line 313
    move v2, v5

    .line 314
    goto :goto_11

    .line 315
    :cond_11
    move v2, v4

    .line 316
    :goto_11
    add-int/2addr v0, v2

    .line 317
    mul-int/2addr v0, v1

    .line 318
    iget-boolean v1, p0, Luqn0;->K:Z

    .line 319
    .line 320
    if-eqz v1, :cond_12

    .line 321
    .line 322
    move v4, v5

    .line 323
    :cond_12
    add-int/2addr v0, v4

    .line 324
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-boolean v0, p0, Luqn0;->z:Z

    .line 2
    .line 3
    iget-object v1, p0, Luqn0;->A:Ljava/lang/String;

    .line 4
    .line 5
    const-string v2, ", title="

    .line 6
    .line 7
    const-string v3, ", widgetId="

    .line 8
    .line 9
    const-string v4, "OttContentItem(id="

    .line 10
    .line 11
    iget-object v5, p0, Luqn0;->a:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, p0, Luqn0;->b:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v4, v5, v2, v6, v3}, Lls00;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const-string v3, ", imageUrl="

    .line 20
    .line 21
    const-string v4, ", widgetContentType="

    .line 22
    .line 23
    iget-object v5, p0, Luqn0;->c:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v6, p0, Luqn0;->d:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v2, v5, v3, v6, v4}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v3, p0, Luqn0;->e:Ltbl1;

    .line 31
    .line 32
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v3, ", groupingType="

    .line 36
    .line 37
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget-object v3, p0, Luqn0;->f:Lncl1;

    .line 41
    .line 42
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v3, ", isFree="

    .line 46
    .line 47
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v3, ", tag="

    .line 51
    .line 52
    const-string v4, ", ottVideoSourceType="

    .line 53
    .line 54
    iget-object v5, p0, Luqn0;->h:Ljava/lang/String;

    .line 55
    .line 56
    iget-boolean v6, p0, Luqn0;->g:Z

    .line 57
    .line 58
    invoke-static {v3, v5, v4, v2, v6}, Lfxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 59
    .line 60
    .line 61
    iget-object v3, p0, Luqn0;->i:Lx9o0;

    .line 62
    .line 63
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v3, ", piLiveVideo="

    .line 67
    .line 68
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    iget-object v3, p0, Luqn0;->j:Lbsq0;

    .line 72
    .line 73
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string v3, ", isLive="

    .line 77
    .line 78
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string v3, ", description="

    .line 82
    .line 83
    const-string v4, ", duration="

    .line 84
    .line 85
    iget-object v5, p0, Luqn0;->l:Ljava/lang/String;

    .line 86
    .line 87
    iget-boolean v6, p0, Luqn0;->k:Z

    .line 88
    .line 89
    invoke-static {v3, v5, v4, v2, v6}, Lfxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 90
    .line 91
    .line 92
    const-string v3, ", progress="

    .line 93
    .line 94
    const-string v4, ", modifiedAt="

    .line 95
    .line 96
    iget-object v5, p0, Luqn0;->n:Ljava/lang/Float;

    .line 97
    .line 98
    iget-object v6, p0, Luqn0;->m:Ljava/lang/String;

    .line 99
    .line 100
    invoke-static {v5, v6, v3, v4, v2}, Lg9a;->a(Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 101
    .line 102
    .line 103
    const-string v3, ", teacherNameOrVideoSize="

    .line 104
    .line 105
    const-string v4, ", subjectName="

    .line 106
    .line 107
    iget-object v5, p0, Luqn0;->o:Ljava/lang/String;

    .line 108
    .line 109
    iget-object v6, p0, Luqn0;->p:Ljava/lang/String;

    .line 110
    .line 111
    invoke-static {v2, v5, v3, v6, v4}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    const-string v3, ", totalVideos="

    .line 115
    .line 116
    const-string v4, ", totalVideoID="

    .line 117
    .line 118
    iget v5, p0, Luqn0;->r:I

    .line 119
    .line 120
    iget-object v6, p0, Luqn0;->q:Ljava/lang/String;

    .line 121
    .line 122
    invoke-static {v5, v6, v3, v4, v2}, Ljcl1;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 123
    .line 124
    .line 125
    const-string v3, ", isReminderSet="

    .line 126
    .line 127
    const-string v4, ", releaseDate="

    .line 128
    .line 129
    iget v5, p0, Luqn0;->s:I

    .line 130
    .line 131
    iget-boolean v6, p0, Luqn0;->t:Z

    .line 132
    .line 133
    invoke-static {v5, v3, v4, v2, v6}, Lexr0;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 134
    .line 135
    .line 136
    iget-object v3, p0, Luqn0;->u:Ljava/lang/String;

    .line 137
    .line 138
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    const-string v3, ", releaseDayType="

    .line 142
    .line 143
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    iget-object v3, p0, Luqn0;->v:Lcom/penpencil/ottPlay/domain/models/ReleaseDayType;

    .line 147
    .line 148
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    const-string v3, ", videoId="

    .line 152
    .line 153
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const-string v3, ", isSubHeader="

    .line 157
    .line 158
    const-string v4, ", subHeaderType="

    .line 159
    .line 160
    iget-object v5, p0, Luqn0;->w:Ljava/lang/String;

    .line 161
    .line 162
    iget-boolean v6, p0, Luqn0;->x:Z

    .line 163
    .line 164
    invoke-static {v5, v3, v4, v2, v6}, Lwtg1;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 165
    .line 166
    .line 167
    iget-object v3, p0, Luqn0;->y:Lyca1;

    .line 168
    .line 169
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    const-string v3, ", isBookMarked="

    .line 173
    .line 174
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    const-string v0, ", bookmarkPlaylistId="

    .line 181
    .line 182
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    const-string v0, ", videoPublishedAt="

    .line 186
    .line 187
    const-string v3, ", rawReleaseDate="

    .line 188
    .line 189
    iget-object v4, p0, Luqn0;->B:Ljava/lang/String;

    .line 190
    .line 191
    invoke-static {v2, v1, v0, v4, v3}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    const-string v0, ", practiseDescription="

    .line 195
    .line 196
    const-string v1, ", testItemDetails="

    .line 197
    .line 198
    iget-object v3, p0, Luqn0;->C:Ljava/lang/String;

    .line 199
    .line 200
    iget-object v4, p0, Luqn0;->D:Ljava/lang/String;

    .line 201
    .line 202
    invoke-static {v2, v3, v0, v4, v1}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    iget-object v0, p0, Luqn0;->E:Lc5d1;

    .line 206
    .line 207
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    const-string v0, ", dppItemDetails="

    .line 211
    .line 212
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    iget-object v0, p0, Luqn0;->F:Lphu;

    .line 216
    .line 217
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    const-string v0, ", deeplinkType="

    .line 221
    .line 222
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    iget-object v0, p0, Luqn0;->G:Lemy0;

    .line 226
    .line 227
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    const-string v0, ", publishStatus="

    .line 231
    .line 232
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    iget-object v0, p0, Luqn0;->H:Lcnj1;

    .line 236
    .line 237
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    const-string v0, ", landscapeImageUrl="

    .line 241
    .line 242
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    const-string v0, ", profilePageEnabled="

    .line 246
    .line 247
    const-string v1, ", isFollowing="

    .line 248
    .line 249
    iget-object v3, p0, Luqn0;->I:Ljava/lang/String;

    .line 250
    .line 251
    iget-boolean v4, p0, Luqn0;->J:Z

    .line 252
    .line 253
    invoke-static {v3, v0, v1, v2, v4}, Lwtg1;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 254
    .line 255
    .line 256
    const-string v0, ")"

    .line 257
    .line 258
    iget-boolean v1, p0, Luqn0;->K:Z

    .line 259
    .line 260
    invoke-static {v2, v1, v0}, Lci4;->a(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    return-object v0
.end method
