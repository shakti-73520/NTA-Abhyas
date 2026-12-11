.class public final Lc5d1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc5d1$a;,
        Lc5d1$b;
    }
.end annotation

.annotation runtime Ll741;
.end annotation


# static fields
.field public static final Companion:Lc5d1$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final x:[Lkotlin/Lazy;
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
.field public final a:Laee1;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final b:Lt41;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final c:Z

.field public final d:Lwhe1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lf9c1;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final f:Laee1;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final g:Lb5d1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final i:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final j:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final k:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final l:Z

.field public final m:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final n:Z

.field public final o:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final p:Lv8d1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final q:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final r:Lg9c1;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final s:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final t:Z

.field public final u:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final v:Z

.field public final w:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    new-instance v0, Lc5d1$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lc5d1$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lc5d1;->Companion:Lc5d1$b;

    .line 7
    .line 8
    sget-object v0, La0c0;->b:La0c0;

    .line 9
    .line 10
    new-instance v1, Lzhx0;

    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    invoke-direct {v1, v2}, Lzhx0;-><init>(I)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    new-instance v3, Lijt;

    .line 21
    .line 22
    const/4 v4, 0x3

    .line 23
    invoke-direct {v3, v4}, Lijt;-><init>(I)V

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v3}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    new-instance v5, Laix0;

    .line 31
    .line 32
    invoke-direct {v5, v2}, Laix0;-><init>(I)V

    .line 33
    .line 34
    .line 35
    invoke-static {v0, v5}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    new-instance v6, Leix0;

    .line 40
    .line 41
    invoke-direct {v6, v2}, Leix0;-><init>(I)V

    .line 42
    .line 43
    .line 44
    invoke-static {v0, v6}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    new-instance v7, Lgua0;

    .line 49
    .line 50
    invoke-direct {v7, v2}, Lgua0;-><init>(I)V

    .line 51
    .line 52
    .line 53
    invoke-static {v0, v7}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    new-instance v8, Lmjt;

    .line 58
    .line 59
    invoke-direct {v8, v2}, Lmjt;-><init>(I)V

    .line 60
    .line 61
    .line 62
    invoke-static {v0, v8}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 63
    .line 64
    .line 65
    move-result-object v8

    .line 66
    new-instance v9, Lef5;

    .line 67
    .line 68
    invoke-direct {v9, v2}, Lef5;-><init>(I)V

    .line 69
    .line 70
    .line 71
    invoke-static {v0, v9}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 72
    .line 73
    .line 74
    move-result-object v9

    .line 75
    new-instance v10, Lff5;

    .line 76
    .line 77
    invoke-direct {v10, v4}, Lff5;-><init>(I)V

    .line 78
    .line 79
    .line 80
    invoke-static {v0, v10}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    const/16 v10, 0x17

    .line 85
    .line 86
    new-array v10, v10, [Lkotlin/Lazy;

    .line 87
    .line 88
    const/4 v11, 0x0

    .line 89
    aput-object v1, v10, v11

    .line 90
    .line 91
    const/4 v1, 0x1

    .line 92
    aput-object v3, v10, v1

    .line 93
    .line 94
    const/4 v1, 0x0

    .line 95
    aput-object v1, v10, v2

    .line 96
    .line 97
    aput-object v5, v10, v4

    .line 98
    .line 99
    const/4 v2, 0x4

    .line 100
    aput-object v6, v10, v2

    .line 101
    .line 102
    const/4 v2, 0x5

    .line 103
    aput-object v7, v10, v2

    .line 104
    .line 105
    const/4 v2, 0x6

    .line 106
    aput-object v1, v10, v2

    .line 107
    .line 108
    const/4 v2, 0x7

    .line 109
    aput-object v1, v10, v2

    .line 110
    .line 111
    const/16 v2, 0x8

    .line 112
    .line 113
    aput-object v1, v10, v2

    .line 114
    .line 115
    const/16 v2, 0x9

    .line 116
    .line 117
    aput-object v1, v10, v2

    .line 118
    .line 119
    const/16 v2, 0xa

    .line 120
    .line 121
    aput-object v1, v10, v2

    .line 122
    .line 123
    const/16 v2, 0xb

    .line 124
    .line 125
    aput-object v1, v10, v2

    .line 126
    .line 127
    const/16 v2, 0xc

    .line 128
    .line 129
    aput-object v1, v10, v2

    .line 130
    .line 131
    const/16 v2, 0xd

    .line 132
    .line 133
    aput-object v1, v10, v2

    .line 134
    .line 135
    const/16 v2, 0xe

    .line 136
    .line 137
    aput-object v1, v10, v2

    .line 138
    .line 139
    const/16 v2, 0xf

    .line 140
    .line 141
    aput-object v8, v10, v2

    .line 142
    .line 143
    const/16 v2, 0x10

    .line 144
    .line 145
    aput-object v1, v10, v2

    .line 146
    .line 147
    const/16 v2, 0x11

    .line 148
    .line 149
    aput-object v9, v10, v2

    .line 150
    .line 151
    const/16 v2, 0x12

    .line 152
    .line 153
    aput-object v0, v10, v2

    .line 154
    .line 155
    const/16 v0, 0x13

    .line 156
    .line 157
    aput-object v1, v10, v0

    .line 158
    .line 159
    const/16 v0, 0x14

    .line 160
    .line 161
    aput-object v1, v10, v0

    .line 162
    .line 163
    const/16 v0, 0x15

    .line 164
    .line 165
    aput-object v1, v10, v0

    .line 166
    .line 167
    const/16 v0, 0x16

    .line 168
    .line 169
    aput-object v1, v10, v0

    .line 170
    .line 171
    sput-object v10, Lc5d1;->x:[Lkotlin/Lazy;

    .line 172
    .line 173
    return-void
.end method

.method public constructor <init>()V
    .locals 21

    const/16 v19, 0x0

    const v20, 0x7fffff

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v0, p0

    .line 1
    invoke-direct/range {v0 .. v20}, Lc5d1;-><init>(Lf9c1;Laee1;Lb5d1;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZLjava/lang/Integer;ZLjava/lang/String;Lv8d1;Ljava/lang/String;Lg9c1;Ljava/util/List;ZLjava/lang/String;ZLjava/lang/Integer;I)V

    return-void
.end method

.method public constructor <init>(ILaee1;Lt41;ZLwhe1;Lf9c1;Laee1;Lb5d1;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZLjava/lang/Integer;ZLjava/lang/String;Lv8d1;Ljava/lang/String;Lg9c1;Ljava/util/List;ZLjava/lang/String;ZLjava/lang/Integer;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iput-object v1, p0, Lc5d1;->a:Laee1;

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lc5d1;->a:Laee1;

    :goto_0
    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_1

    iput-object v1, p0, Lc5d1;->b:Lt41;

    goto :goto_1

    :cond_1
    iput-object p3, p0, Lc5d1;->b:Lt41;

    :goto_1
    and-int/lit8 p2, p1, 0x4

    const/4 p3, 0x0

    if-nez p2, :cond_2

    iput-boolean p3, p0, Lc5d1;->c:Z

    goto :goto_2

    :cond_2
    iput-boolean p4, p0, Lc5d1;->c:Z

    :goto_2
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_3

    .line 3
    sget-object p2, Lwhe1;->a:Lwhe1;

    .line 4
    iput-object p2, p0, Lc5d1;->d:Lwhe1;

    goto :goto_3

    :cond_3
    iput-object p5, p0, Lc5d1;->d:Lwhe1;

    :goto_3
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_4

    iput-object v1, p0, Lc5d1;->e:Lf9c1;

    goto :goto_4

    :cond_4
    iput-object p6, p0, Lc5d1;->e:Lf9c1;

    :goto_4
    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_5

    iput-object v1, p0, Lc5d1;->f:Laee1;

    goto :goto_5

    :cond_5
    iput-object p7, p0, Lc5d1;->f:Laee1;

    :goto_5
    and-int/lit8 p2, p1, 0x40

    if-nez p2, :cond_6

    .line 5
    new-instance p2, Lb5d1;

    invoke-direct {p2, p3}, Lb5d1;-><init>(I)V

    .line 6
    iput-object p2, p0, Lc5d1;->g:Lb5d1;

    goto :goto_6

    :cond_6
    iput-object p8, p0, Lc5d1;->g:Lb5d1;

    :goto_6
    and-int/lit16 p2, p1, 0x80

    if-nez p2, :cond_7

    iput-object v1, p0, Lc5d1;->h:Ljava/lang/Integer;

    goto :goto_7

    :cond_7
    iput-object p9, p0, Lc5d1;->h:Ljava/lang/Integer;

    :goto_7
    and-int/lit16 p2, p1, 0x100

    if-nez p2, :cond_8

    iput-object v1, p0, Lc5d1;->i:Ljava/lang/Integer;

    goto :goto_8

    :cond_8
    iput-object p10, p0, Lc5d1;->i:Ljava/lang/Integer;

    :goto_8
    and-int/lit16 p2, p1, 0x200

    if-nez p2, :cond_9

    iput-object v1, p0, Lc5d1;->j:Ljava/lang/Integer;

    goto :goto_9

    :cond_9
    iput-object p11, p0, Lc5d1;->j:Ljava/lang/Integer;

    :goto_9
    and-int/lit16 p2, p1, 0x400

    if-nez p2, :cond_a

    iput-object v1, p0, Lc5d1;->k:Ljava/lang/Integer;

    goto :goto_a

    :cond_a
    iput-object p12, p0, Lc5d1;->k:Ljava/lang/Integer;

    :goto_a
    and-int/lit16 p2, p1, 0x800

    if-nez p2, :cond_b

    iput-boolean p3, p0, Lc5d1;->l:Z

    goto :goto_b

    :cond_b
    iput-boolean p13, p0, Lc5d1;->l:Z

    :goto_b
    and-int/lit16 p2, p1, 0x1000

    if-nez p2, :cond_c

    iput-object v1, p0, Lc5d1;->m:Ljava/lang/Integer;

    goto :goto_c

    :cond_c
    move-object/from16 p2, p14

    iput-object p2, p0, Lc5d1;->m:Ljava/lang/Integer;

    :goto_c
    and-int/lit16 p2, p1, 0x2000

    if-nez p2, :cond_d

    iput-boolean p3, p0, Lc5d1;->n:Z

    goto :goto_d

    :cond_d
    move/from16 p2, p15

    iput-boolean p2, p0, Lc5d1;->n:Z

    :goto_d
    and-int/lit16 p2, p1, 0x4000

    if-nez p2, :cond_e

    .line 7
    sget-object p2, Lzx81;->a:Lzx81;

    invoke-static {p2}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    move-result-object p2

    .line 8
    :goto_e
    iput-object p2, p0, Lc5d1;->o:Ljava/lang/String;

    goto :goto_f

    :cond_e
    move-object/from16 p2, p16

    goto :goto_e

    :goto_f
    const p2, 0x8000

    and-int/2addr p2, p1

    if-nez p2, :cond_f

    .line 9
    sget-object p2, Lv8d1;->b:Lv8d1;

    .line 10
    :goto_10
    iput-object p2, p0, Lc5d1;->p:Lv8d1;

    goto :goto_11

    :cond_f
    move-object/from16 p2, p17

    goto :goto_10

    :goto_11
    const/high16 p2, 0x10000

    and-int/2addr p2, p1

    if-nez p2, :cond_10

    .line 11
    sget-object p2, Lzx81;->a:Lzx81;

    invoke-static {p2}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    move-result-object p2

    .line 12
    :goto_12
    iput-object p2, p0, Lc5d1;->q:Ljava/lang/String;

    goto :goto_13

    :cond_10
    move-object/from16 p2, p18

    goto :goto_12

    :goto_13
    const/high16 p2, 0x20000

    and-int/2addr p2, p1

    if-nez p2, :cond_11

    iput-object v1, p0, Lc5d1;->r:Lg9c1;

    goto :goto_14

    :cond_11
    move-object/from16 p2, p19

    iput-object p2, p0, Lc5d1;->r:Lg9c1;

    :goto_14
    const/high16 p2, 0x40000

    and-int/2addr p2, p1

    if-nez p2, :cond_12

    .line 13
    sget-object p2, Ld1x;->a:Ld1x;

    .line 14
    :goto_15
    iput-object p2, p0, Lc5d1;->s:Ljava/util/List;

    goto :goto_16

    :cond_12
    move-object/from16 p2, p20

    goto :goto_15

    :goto_16
    const/high16 p2, 0x80000

    and-int/2addr p2, p1

    if-nez p2, :cond_13

    iput-boolean p3, p0, Lc5d1;->t:Z

    goto :goto_17

    :cond_13
    move/from16 p2, p21

    iput-boolean p2, p0, Lc5d1;->t:Z

    :goto_17
    const/high16 p2, 0x100000

    and-int/2addr p2, p1

    if-nez p2, :cond_14

    iput-object v1, p0, Lc5d1;->u:Ljava/lang/String;

    goto :goto_18

    :cond_14
    move-object/from16 p2, p22

    iput-object p2, p0, Lc5d1;->u:Ljava/lang/String;

    :goto_18
    const/high16 p2, 0x200000

    and-int/2addr p2, p1

    if-nez p2, :cond_15

    iput-boolean p3, p0, Lc5d1;->v:Z

    goto :goto_19

    :cond_15
    move/from16 p2, p23

    iput-boolean p2, p0, Lc5d1;->v:Z

    :goto_19
    const/high16 p2, 0x400000

    and-int/2addr p1, p2

    if-nez p1, :cond_16

    iput-object v1, p0, Lc5d1;->w:Ljava/lang/Integer;

    return-void

    :cond_16
    move-object/from16 p1, p24

    iput-object p1, p0, Lc5d1;->w:Ljava/lang/Integer;

    return-void
.end method

.method public constructor <init>(Laee1;Lt41;ZLwhe1;Lf9c1;Laee1;Lb5d1;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZLjava/lang/Integer;ZLjava/lang/String;Lv8d1;Ljava/lang/String;Lg9c1;Ljava/util/List;ZLjava/lang/String;ZLjava/lang/Integer;)V
    .locals 4
    .param p1    # Laee1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lt41;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lwhe1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lf9c1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Laee1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lb5d1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p15    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p16    # Lv8d1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p17    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p18    # Lg9c1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p19    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p21    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p23    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Laee1;",
            "Lt41;",
            "Z",
            "Lwhe1;",
            "Lf9c1;",
            "Laee1;",
            "Lb5d1;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Z",
            "Ljava/lang/Integer;",
            "Z",
            "Ljava/lang/String;",
            "Lv8d1;",
            "Ljava/lang/String;",
            "Lg9c1;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/Integer;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p15

    move-object/from16 v1, p16

    move-object/from16 v2, p19

    const-string v3, "timePhase"

    invoke-static {p4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "testItemDates"

    invoke-static {p7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "categoryId"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "testModeType"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "testModeIds"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput-object p1, p0, Lc5d1;->a:Laee1;

    .line 17
    iput-object p2, p0, Lc5d1;->b:Lt41;

    .line 18
    iput-boolean p3, p0, Lc5d1;->c:Z

    .line 19
    iput-object p4, p0, Lc5d1;->d:Lwhe1;

    .line 20
    iput-object p5, p0, Lc5d1;->e:Lf9c1;

    .line 21
    iput-object p6, p0, Lc5d1;->f:Laee1;

    .line 22
    iput-object p7, p0, Lc5d1;->g:Lb5d1;

    .line 23
    iput-object p8, p0, Lc5d1;->h:Ljava/lang/Integer;

    .line 24
    iput-object p9, p0, Lc5d1;->i:Ljava/lang/Integer;

    .line 25
    iput-object p10, p0, Lc5d1;->j:Ljava/lang/Integer;

    .line 26
    iput-object p11, p0, Lc5d1;->k:Ljava/lang/Integer;

    move/from16 p1, p12

    .line 27
    iput-boolean p1, p0, Lc5d1;->l:Z

    move-object/from16 p1, p13

    .line 28
    iput-object p1, p0, Lc5d1;->m:Ljava/lang/Integer;

    move/from16 p1, p14

    .line 29
    iput-boolean p1, p0, Lc5d1;->n:Z

    .line 30
    iput-object v0, p0, Lc5d1;->o:Ljava/lang/String;

    .line 31
    iput-object v1, p0, Lc5d1;->p:Lv8d1;

    move-object/from16 p1, p17

    .line 32
    iput-object p1, p0, Lc5d1;->q:Ljava/lang/String;

    move-object/from16 p1, p18

    .line 33
    iput-object p1, p0, Lc5d1;->r:Lg9c1;

    .line 34
    iput-object v2, p0, Lc5d1;->s:Ljava/util/List;

    move/from16 p1, p20

    .line 35
    iput-boolean p1, p0, Lc5d1;->t:Z

    move-object/from16 p1, p21

    .line 36
    iput-object p1, p0, Lc5d1;->u:Ljava/lang/String;

    move/from16 p1, p22

    .line 37
    iput-boolean p1, p0, Lc5d1;->v:Z

    move-object/from16 p1, p23

    .line 38
    iput-object p1, p0, Lc5d1;->w:Ljava/lang/Integer;

    return-void
.end method

.method public constructor <init>(Lf9c1;Laee1;Lb5d1;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZLjava/lang/Integer;ZLjava/lang/String;Lv8d1;Ljava/lang/String;Lg9c1;Ljava/util/List;ZLjava/lang/String;ZLjava/lang/Integer;I)V
    .locals 24

    move/from16 v0, p20

    .line 39
    sget-object v4, Lwhe1;->a:Lwhe1;

    and-int/lit8 v1, v0, 0x10

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v5, v2

    goto :goto_0

    :cond_0
    move-object/from16 v5, p1

    :goto_0
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_1

    move-object v6, v2

    goto :goto_1

    :cond_1
    move-object/from16 v6, p2

    :goto_1
    and-int/lit8 v1, v0, 0x40

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    .line 40
    new-instance v1, Lb5d1;

    invoke-direct {v1, v3}, Lb5d1;-><init>(I)V

    move-object v7, v1

    goto :goto_2

    :cond_2
    move-object/from16 v7, p3

    :goto_2
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_3

    move-object v8, v2

    goto :goto_3

    :cond_3
    move-object/from16 v8, p4

    :goto_3
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_4

    move-object v9, v2

    goto :goto_4

    :cond_4
    move-object/from16 v9, p5

    :goto_4
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_5

    move-object v10, v2

    goto :goto_5

    :cond_5
    move-object/from16 v10, p6

    :goto_5
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_6

    move-object v11, v2

    goto :goto_6

    :cond_6
    move-object/from16 v11, p7

    :goto_6
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_7

    move v12, v3

    goto :goto_7

    :cond_7
    move/from16 v12, p8

    :goto_7
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_8

    move-object v13, v2

    goto :goto_8

    :cond_8
    move-object/from16 v13, p9

    :goto_8
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_9

    move v14, v3

    goto :goto_9

    :cond_9
    move/from16 v14, p10

    :goto_9
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_a

    .line 41
    sget-object v1, Lzx81;->a:Lzx81;

    invoke-static {v1}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    move-result-object v1

    move-object v15, v1

    goto :goto_a

    :cond_a
    move-object/from16 v15, p11

    :goto_a
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_b

    .line 42
    sget-object v1, Lv8d1;->b:Lv8d1;

    move-object/from16 v16, v1

    goto :goto_b

    :cond_b
    move-object/from16 v16, p12

    :goto_b
    const/high16 v1, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_c

    .line 43
    sget-object v1, Lzx81;->a:Lzx81;

    invoke-static {v1}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v17, v1

    goto :goto_c

    :cond_c
    move-object/from16 v17, p13

    :goto_c
    const/high16 v1, 0x20000

    and-int/2addr v1, v0

    if-eqz v1, :cond_d

    move-object/from16 v18, v2

    goto :goto_d

    :cond_d
    move-object/from16 v18, p14

    :goto_d
    const/high16 v1, 0x40000

    and-int/2addr v1, v0

    if-eqz v1, :cond_e

    .line 44
    sget-object v1, Ld1x;->a:Ld1x;

    move-object/from16 v19, v1

    goto :goto_e

    :cond_e
    move-object/from16 v19, p15

    :goto_e
    const/high16 v1, 0x80000

    and-int/2addr v1, v0

    if-eqz v1, :cond_f

    move/from16 v20, v3

    goto :goto_f

    :cond_f
    move/from16 v20, p16

    :goto_f
    const/high16 v1, 0x100000

    and-int/2addr v1, v0

    if-eqz v1, :cond_10

    move-object/from16 v21, v2

    goto :goto_10

    :cond_10
    move-object/from16 v21, p17

    :goto_10
    const/high16 v1, 0x200000

    and-int/2addr v1, v0

    if-eqz v1, :cond_11

    move/from16 v22, v3

    goto :goto_11

    :cond_11
    move/from16 v22, p18

    :goto_11
    const/high16 v1, 0x400000

    and-int/2addr v0, v1

    if-eqz v0, :cond_12

    move-object/from16 v23, v2

    goto :goto_12

    :cond_12
    move-object/from16 v23, p19

    :goto_12
    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object/from16 v0, p0

    .line 45
    invoke-direct/range {v0 .. v23}, Lc5d1;-><init>(Laee1;Lt41;ZLwhe1;Lf9c1;Laee1;Lb5d1;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZLjava/lang/Integer;ZLjava/lang/String;Lv8d1;Ljava/lang/String;Lg9c1;Ljava/util/List;ZLjava/lang/String;ZLjava/lang/Integer;)V

    return-void
.end method

.method public static a(Lc5d1;Laee1;Lt41;ZLwhe1;)Lc5d1;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v5, v0, Lc5d1;->e:Lf9c1;

    .line 4
    .line 5
    iget-object v6, v0, Lc5d1;->f:Laee1;

    .line 6
    .line 7
    iget-object v7, v0, Lc5d1;->g:Lb5d1;

    .line 8
    .line 9
    iget-object v8, v0, Lc5d1;->h:Ljava/lang/Integer;

    .line 10
    .line 11
    iget-object v9, v0, Lc5d1;->i:Ljava/lang/Integer;

    .line 12
    .line 13
    iget-object v10, v0, Lc5d1;->j:Ljava/lang/Integer;

    .line 14
    .line 15
    iget-object v11, v0, Lc5d1;->k:Ljava/lang/Integer;

    .line 16
    .line 17
    iget-boolean v12, v0, Lc5d1;->l:Z

    .line 18
    .line 19
    iget-object v13, v0, Lc5d1;->m:Ljava/lang/Integer;

    .line 20
    .line 21
    iget-boolean v14, v0, Lc5d1;->n:Z

    .line 22
    .line 23
    iget-object v15, v0, Lc5d1;->o:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v1, v0, Lc5d1;->p:Lv8d1;

    .line 26
    .line 27
    iget-object v2, v0, Lc5d1;->q:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v3, v0, Lc5d1;->r:Lg9c1;

    .line 30
    .line 31
    iget-object v4, v0, Lc5d1;->s:Ljava/util/List;

    .line 32
    .line 33
    move-object/from16 v17, v2

    .line 34
    .line 35
    iget-boolean v2, v0, Lc5d1;->t:Z

    .line 36
    .line 37
    move/from16 v20, v2

    .line 38
    .line 39
    iget-object v2, v0, Lc5d1;->u:Ljava/lang/String;

    .line 40
    .line 41
    move-object/from16 v21, v2

    .line 42
    .line 43
    iget-boolean v2, v0, Lc5d1;->v:Z

    .line 44
    .line 45
    iget-object v0, v0, Lc5d1;->w:Ljava/lang/Integer;

    .line 46
    .line 47
    move-object/from16 v23, v0

    .line 48
    .line 49
    const-string v0, "timePhase"

    .line 50
    .line 51
    move/from16 v22, v2

    .line 52
    .line 53
    move-object/from16 v2, p4

    .line 54
    .line 55
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const-string v0, "testItemDates"

    .line 59
    .line 60
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const-string v0, "categoryId"

    .line 64
    .line 65
    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const-string v0, "testModeType"

    .line 69
    .line 70
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const-string v0, "testModeIds"

    .line 74
    .line 75
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    new-instance v0, Lc5d1;

    .line 79
    .line 80
    move-object/from16 v16, v1

    .line 81
    .line 82
    move-object/from16 v18, v3

    .line 83
    .line 84
    move-object/from16 v19, v4

    .line 85
    .line 86
    move-object/from16 v1, p1

    .line 87
    .line 88
    move/from16 v3, p3

    .line 89
    .line 90
    move-object v4, v2

    .line 91
    move-object/from16 v2, p2

    .line 92
    .line 93
    invoke-direct/range {v0 .. v23}, Lc5d1;-><init>(Laee1;Lt41;ZLwhe1;Lf9c1;Laee1;Lb5d1;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZLjava/lang/Integer;ZLjava/lang/String;Lv8d1;Ljava/lang/String;Lg9c1;Ljava/util/List;ZLjava/lang/String;ZLjava/lang/Integer;)V

    .line 94
    .line 95
    .line 96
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
    instance-of v1, p1, Lc5d1;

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
    check-cast p1, Lc5d1;

    .line 12
    .line 13
    iget-object v1, p0, Lc5d1;->a:Laee1;

    .line 14
    .line 15
    iget-object v3, p1, Lc5d1;->a:Laee1;

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-object v1, p0, Lc5d1;->b:Lt41;

    .line 21
    .line 22
    iget-object v3, p1, Lc5d1;->b:Lt41;

    .line 23
    .line 24
    if-eq v1, v3, :cond_3

    .line 25
    .line 26
    return v2

    .line 27
    :cond_3
    iget-boolean v1, p0, Lc5d1;->c:Z

    .line 28
    .line 29
    iget-boolean v3, p1, Lc5d1;->c:Z

    .line 30
    .line 31
    if-eq v1, v3, :cond_4

    .line 32
    .line 33
    return v2

    .line 34
    :cond_4
    iget-object v1, p0, Lc5d1;->d:Lwhe1;

    .line 35
    .line 36
    iget-object v3, p1, Lc5d1;->d:Lwhe1;

    .line 37
    .line 38
    if-eq v1, v3, :cond_5

    .line 39
    .line 40
    return v2

    .line 41
    :cond_5
    iget-object v1, p0, Lc5d1;->e:Lf9c1;

    .line 42
    .line 43
    iget-object v3, p1, Lc5d1;->e:Lf9c1;

    .line 44
    .line 45
    if-eq v1, v3, :cond_6

    .line 46
    .line 47
    return v2

    .line 48
    :cond_6
    iget-object v1, p0, Lc5d1;->f:Laee1;

    .line 49
    .line 50
    iget-object v3, p1, Lc5d1;->f:Laee1;

    .line 51
    .line 52
    if-eq v1, v3, :cond_7

    .line 53
    .line 54
    return v2

    .line 55
    :cond_7
    iget-object v1, p0, Lc5d1;->g:Lb5d1;

    .line 56
    .line 57
    iget-object v3, p1, Lc5d1;->g:Lb5d1;

    .line 58
    .line 59
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-nez v1, :cond_8

    .line 64
    .line 65
    return v2

    .line 66
    :cond_8
    iget-object v1, p0, Lc5d1;->h:Ljava/lang/Integer;

    .line 67
    .line 68
    iget-object v3, p1, Lc5d1;->h:Ljava/lang/Integer;

    .line 69
    .line 70
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-nez v1, :cond_9

    .line 75
    .line 76
    return v2

    .line 77
    :cond_9
    iget-object v1, p0, Lc5d1;->i:Ljava/lang/Integer;

    .line 78
    .line 79
    iget-object v3, p1, Lc5d1;->i:Ljava/lang/Integer;

    .line 80
    .line 81
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-nez v1, :cond_a

    .line 86
    .line 87
    return v2

    .line 88
    :cond_a
    iget-object v1, p0, Lc5d1;->j:Ljava/lang/Integer;

    .line 89
    .line 90
    iget-object v3, p1, Lc5d1;->j:Ljava/lang/Integer;

    .line 91
    .line 92
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-nez v1, :cond_b

    .line 97
    .line 98
    return v2

    .line 99
    :cond_b
    iget-object v1, p0, Lc5d1;->k:Ljava/lang/Integer;

    .line 100
    .line 101
    iget-object v3, p1, Lc5d1;->k:Ljava/lang/Integer;

    .line 102
    .line 103
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-nez v1, :cond_c

    .line 108
    .line 109
    return v2

    .line 110
    :cond_c
    iget-boolean v1, p0, Lc5d1;->l:Z

    .line 111
    .line 112
    iget-boolean v3, p1, Lc5d1;->l:Z

    .line 113
    .line 114
    if-eq v1, v3, :cond_d

    .line 115
    .line 116
    return v2

    .line 117
    :cond_d
    iget-object v1, p0, Lc5d1;->m:Ljava/lang/Integer;

    .line 118
    .line 119
    iget-object v3, p1, Lc5d1;->m:Ljava/lang/Integer;

    .line 120
    .line 121
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    if-nez v1, :cond_e

    .line 126
    .line 127
    return v2

    .line 128
    :cond_e
    iget-boolean v1, p0, Lc5d1;->n:Z

    .line 129
    .line 130
    iget-boolean v3, p1, Lc5d1;->n:Z

    .line 131
    .line 132
    if-eq v1, v3, :cond_f

    .line 133
    .line 134
    return v2

    .line 135
    :cond_f
    iget-object v1, p0, Lc5d1;->o:Ljava/lang/String;

    .line 136
    .line 137
    iget-object v3, p1, Lc5d1;->o:Ljava/lang/String;

    .line 138
    .line 139
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    if-nez v1, :cond_10

    .line 144
    .line 145
    return v2

    .line 146
    :cond_10
    iget-object v1, p0, Lc5d1;->p:Lv8d1;

    .line 147
    .line 148
    iget-object v3, p1, Lc5d1;->p:Lv8d1;

    .line 149
    .line 150
    if-eq v1, v3, :cond_11

    .line 151
    .line 152
    return v2

    .line 153
    :cond_11
    iget-object v1, p0, Lc5d1;->q:Ljava/lang/String;

    .line 154
    .line 155
    iget-object v3, p1, Lc5d1;->q:Ljava/lang/String;

    .line 156
    .line 157
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    if-nez v1, :cond_12

    .line 162
    .line 163
    return v2

    .line 164
    :cond_12
    iget-object v1, p0, Lc5d1;->r:Lg9c1;

    .line 165
    .line 166
    iget-object v3, p1, Lc5d1;->r:Lg9c1;

    .line 167
    .line 168
    if-eq v1, v3, :cond_13

    .line 169
    .line 170
    return v2

    .line 171
    :cond_13
    iget-object v1, p0, Lc5d1;->s:Ljava/util/List;

    .line 172
    .line 173
    iget-object v3, p1, Lc5d1;->s:Ljava/util/List;

    .line 174
    .line 175
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    if-nez v1, :cond_14

    .line 180
    .line 181
    return v2

    .line 182
    :cond_14
    iget-boolean v1, p0, Lc5d1;->t:Z

    .line 183
    .line 184
    iget-boolean v3, p1, Lc5d1;->t:Z

    .line 185
    .line 186
    if-eq v1, v3, :cond_15

    .line 187
    .line 188
    return v2

    .line 189
    :cond_15
    iget-object v1, p0, Lc5d1;->u:Ljava/lang/String;

    .line 190
    .line 191
    iget-object v3, p1, Lc5d1;->u:Ljava/lang/String;

    .line 192
    .line 193
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    if-nez v1, :cond_16

    .line 198
    .line 199
    return v2

    .line 200
    :cond_16
    iget-boolean v1, p0, Lc5d1;->v:Z

    .line 201
    .line 202
    iget-boolean v3, p1, Lc5d1;->v:Z

    .line 203
    .line 204
    if-eq v1, v3, :cond_17

    .line 205
    .line 206
    return v2

    .line 207
    :cond_17
    iget-object v1, p0, Lc5d1;->w:Ljava/lang/Integer;

    .line 208
    .line 209
    iget-object p1, p1, Lc5d1;->w:Ljava/lang/Integer;

    .line 210
    .line 211
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result p1

    .line 215
    if-nez p1, :cond_18

    .line 216
    .line 217
    return v2

    .line 218
    :cond_18
    return v0
.end method

.method public final hashCode()I
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lc5d1;->a:Laee1;

    .line 3
    .line 4
    if-nez v1, :cond_0

    .line 5
    .line 6
    move v1, v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    :goto_0
    const/16 v2, 0x1f

    .line 13
    .line 14
    mul-int/2addr v1, v2

    .line 15
    iget-object v3, p0, Lc5d1;->b:Lt41;

    .line 16
    .line 17
    if-nez v3, :cond_1

    .line 18
    .line 19
    move v3, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    :goto_1
    add-int/2addr v1, v3

    .line 26
    mul-int/2addr v1, v2

    .line 27
    iget-boolean v3, p0, Lc5d1;->c:Z

    .line 28
    .line 29
    const/16 v4, 0x4d5

    .line 30
    .line 31
    const/16 v5, 0x4cf

    .line 32
    .line 33
    if-eqz v3, :cond_2

    .line 34
    .line 35
    move v3, v5

    .line 36
    goto :goto_2

    .line 37
    :cond_2
    move v3, v4

    .line 38
    :goto_2
    add-int/2addr v1, v3

    .line 39
    mul-int/2addr v1, v2

    .line 40
    iget-object v3, p0, Lc5d1;->d:Lwhe1;

    .line 41
    .line 42
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    add-int/2addr v3, v1

    .line 47
    mul-int/2addr v3, v2

    .line 48
    iget-object v1, p0, Lc5d1;->e:Lf9c1;

    .line 49
    .line 50
    if-nez v1, :cond_3

    .line 51
    .line 52
    move v1, v0

    .line 53
    goto :goto_3

    .line 54
    :cond_3
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    :goto_3
    add-int/2addr v3, v1

    .line 59
    mul-int/2addr v3, v2

    .line 60
    iget-object v1, p0, Lc5d1;->f:Laee1;

    .line 61
    .line 62
    if-nez v1, :cond_4

    .line 63
    .line 64
    move v1, v0

    .line 65
    goto :goto_4

    .line 66
    :cond_4
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    :goto_4
    add-int/2addr v3, v1

    .line 71
    mul-int/2addr v3, v2

    .line 72
    iget-object v1, p0, Lc5d1;->g:Lb5d1;

    .line 73
    .line 74
    invoke-virtual {v1}, Lb5d1;->hashCode()I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    add-int/2addr v1, v3

    .line 79
    mul-int/2addr v1, v2

    .line 80
    iget-object v3, p0, Lc5d1;->h:Ljava/lang/Integer;

    .line 81
    .line 82
    if-nez v3, :cond_5

    .line 83
    .line 84
    move v3, v0

    .line 85
    goto :goto_5

    .line 86
    :cond_5
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    :goto_5
    add-int/2addr v1, v3

    .line 91
    mul-int/2addr v1, v2

    .line 92
    iget-object v3, p0, Lc5d1;->i:Ljava/lang/Integer;

    .line 93
    .line 94
    if-nez v3, :cond_6

    .line 95
    .line 96
    move v3, v0

    .line 97
    goto :goto_6

    .line 98
    :cond_6
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    :goto_6
    add-int/2addr v1, v3

    .line 103
    mul-int/2addr v1, v2

    .line 104
    iget-object v3, p0, Lc5d1;->j:Ljava/lang/Integer;

    .line 105
    .line 106
    if-nez v3, :cond_7

    .line 107
    .line 108
    move v3, v0

    .line 109
    goto :goto_7

    .line 110
    :cond_7
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    :goto_7
    add-int/2addr v1, v3

    .line 115
    mul-int/2addr v1, v2

    .line 116
    iget-object v3, p0, Lc5d1;->k:Ljava/lang/Integer;

    .line 117
    .line 118
    if-nez v3, :cond_8

    .line 119
    .line 120
    move v3, v0

    .line 121
    goto :goto_8

    .line 122
    :cond_8
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    :goto_8
    add-int/2addr v1, v3

    .line 127
    mul-int/2addr v1, v2

    .line 128
    iget-boolean v3, p0, Lc5d1;->l:Z

    .line 129
    .line 130
    if-eqz v3, :cond_9

    .line 131
    .line 132
    move v3, v5

    .line 133
    goto :goto_9

    .line 134
    :cond_9
    move v3, v4

    .line 135
    :goto_9
    add-int/2addr v1, v3

    .line 136
    mul-int/2addr v1, v2

    .line 137
    iget-object v3, p0, Lc5d1;->m:Ljava/lang/Integer;

    .line 138
    .line 139
    if-nez v3, :cond_a

    .line 140
    .line 141
    move v3, v0

    .line 142
    goto :goto_a

    .line 143
    :cond_a
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    :goto_a
    add-int/2addr v1, v3

    .line 148
    mul-int/2addr v1, v2

    .line 149
    iget-boolean v3, p0, Lc5d1;->n:Z

    .line 150
    .line 151
    if-eqz v3, :cond_b

    .line 152
    .line 153
    move v3, v5

    .line 154
    goto :goto_b

    .line 155
    :cond_b
    move v3, v4

    .line 156
    :goto_b
    add-int/2addr v1, v3

    .line 157
    mul-int/2addr v1, v2

    .line 158
    iget-object v3, p0, Lc5d1;->o:Ljava/lang/String;

    .line 159
    .line 160
    invoke-static {v1, v2, v3}, Lms00;->a(IILjava/lang/String;)I

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    iget-object v3, p0, Lc5d1;->p:Lv8d1;

    .line 165
    .line 166
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 167
    .line 168
    .line 169
    move-result v3

    .line 170
    add-int/2addr v3, v1

    .line 171
    mul-int/2addr v3, v2

    .line 172
    iget-object v1, p0, Lc5d1;->q:Ljava/lang/String;

    .line 173
    .line 174
    if-nez v1, :cond_c

    .line 175
    .line 176
    move v1, v0

    .line 177
    goto :goto_c

    .line 178
    :cond_c
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    :goto_c
    add-int/2addr v3, v1

    .line 183
    mul-int/2addr v3, v2

    .line 184
    iget-object v1, p0, Lc5d1;->r:Lg9c1;

    .line 185
    .line 186
    if-nez v1, :cond_d

    .line 187
    .line 188
    move v1, v0

    .line 189
    goto :goto_d

    .line 190
    :cond_d
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    :goto_d
    add-int/2addr v3, v1

    .line 195
    mul-int/2addr v3, v2

    .line 196
    iget-object v1, p0, Lc5d1;->s:Ljava/util/List;

    .line 197
    .line 198
    invoke-static {v1, v3, v2}, Lgw00;->a(Ljava/util/List;II)I

    .line 199
    .line 200
    .line 201
    move-result v1

    .line 202
    iget-boolean v3, p0, Lc5d1;->t:Z

    .line 203
    .line 204
    if-eqz v3, :cond_e

    .line 205
    .line 206
    move v3, v5

    .line 207
    goto :goto_e

    .line 208
    :cond_e
    move v3, v4

    .line 209
    :goto_e
    add-int/2addr v1, v3

    .line 210
    mul-int/2addr v1, v2

    .line 211
    iget-object v3, p0, Lc5d1;->u:Ljava/lang/String;

    .line 212
    .line 213
    if-nez v3, :cond_f

    .line 214
    .line 215
    move v3, v0

    .line 216
    goto :goto_f

    .line 217
    :cond_f
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 218
    .line 219
    .line 220
    move-result v3

    .line 221
    :goto_f
    add-int/2addr v1, v3

    .line 222
    mul-int/2addr v1, v2

    .line 223
    iget-boolean v3, p0, Lc5d1;->v:Z

    .line 224
    .line 225
    if-eqz v3, :cond_10

    .line 226
    .line 227
    move v4, v5

    .line 228
    :cond_10
    add-int/2addr v1, v4

    .line 229
    mul-int/2addr v1, v2

    .line 230
    iget-object v2, p0, Lc5d1;->w:Ljava/lang/Integer;

    .line 231
    .line 232
    if-nez v2, :cond_11

    .line 233
    .line 234
    goto :goto_10

    .line 235
    :cond_11
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    :goto_10
    add-int/2addr v1, v0

    .line 240
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "TestItemDetails(statusTag="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lc5d1;->a:Laee1;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", cta="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lc5d1;->b:Lt41;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", ctaEnabled="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-boolean v1, p0, Lc5d1;->c:Z

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", timePhase="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lc5d1;->d:Lwhe1;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", testAttemptState="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lc5d1;->e:Lf9c1;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", testSeriesStatus="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lc5d1;->f:Laee1;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", testItemDates="

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lc5d1;->g:Lb5d1;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, ", totalQuestions="

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lc5d1;->h:Ljava/lang/Integer;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v1, ", totalMarks="

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string v1, ", attainedMarks="

    .line 89
    .line 90
    const-string v2, ", attempts="

    .line 91
    .line 92
    iget-object v3, p0, Lc5d1;->i:Ljava/lang/Integer;

    .line 93
    .line 94
    iget-object v4, p0, Lc5d1;->j:Ljava/lang/Integer;

    .line 95
    .line 96
    invoke-static {v0, v3, v1, v4, v2}, Lhcx;->a(Ljava/lang/StringBuilder;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    const-string v1, ", isSubjective="

    .line 100
    .line 101
    const-string v2, ", rank="

    .line 102
    .line 103
    iget-object v3, p0, Lc5d1;->k:Ljava/lang/Integer;

    .line 104
    .line 105
    iget-boolean v4, p0, Lc5d1;->l:Z

    .line 106
    .line 107
    invoke-static {v0, v3, v1, v4, v2}, Ltjs;->a(Ljava/lang/StringBuilder;Ljava/lang/Integer;Ljava/lang/String;ZLjava/lang/String;)V

    .line 108
    .line 109
    .line 110
    const-string v1, ", enableSyllabus="

    .line 111
    .line 112
    const-string v2, ", categoryId="

    .line 113
    .line 114
    iget-object v3, p0, Lc5d1;->m:Ljava/lang/Integer;

    .line 115
    .line 116
    iget-boolean v4, p0, Lc5d1;->n:Z

    .line 117
    .line 118
    invoke-static {v0, v3, v1, v4, v2}, Ltjs;->a(Ljava/lang/StringBuilder;Ljava/lang/Integer;Ljava/lang/String;ZLjava/lang/String;)V

    .line 119
    .line 120
    .line 121
    iget-object v1, p0, Lc5d1;->o:Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const-string v1, ", testModeType="

    .line 127
    .line 128
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    iget-object v1, p0, Lc5d1;->p:Lv8d1;

    .line 132
    .line 133
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    const-string v1, ", testType="

    .line 137
    .line 138
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    iget-object v1, p0, Lc5d1;->q:Ljava/lang/String;

    .line 142
    .line 143
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    const-string v1, ", testAttendModeType="

    .line 147
    .line 148
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    iget-object v1, p0, Lc5d1;->r:Lg9c1;

    .line 152
    .line 153
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const-string v1, ", testModeIds="

    .line 157
    .line 158
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    const-string v1, ", isResultAwaiting="

    .line 162
    .line 163
    const-string v2, ", toastMessage="

    .line 164
    .line 165
    iget-object v3, p0, Lc5d1;->s:Ljava/util/List;

    .line 166
    .line 167
    iget-boolean v4, p0, Lc5d1;->t:Z

    .line 168
    .line 169
    invoke-static {v1, v2, v0, v3, v4}, Lwda1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;Z)V

    .line 170
    .line 171
    .line 172
    const-string v1, ", enableStudySource="

    .line 173
    .line 174
    const-string v2, ", totalXPsCanBeEarned="

    .line 175
    .line 176
    iget-object v3, p0, Lc5d1;->u:Ljava/lang/String;

    .line 177
    .line 178
    iget-boolean v4, p0, Lc5d1;->v:Z

    .line 179
    .line 180
    invoke-static {v3, v1, v2, v0, v4}, Lwtg1;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 181
    .line 182
    .line 183
    const-string v1, ")"

    .line 184
    .line 185
    iget-object v2, p0, Lc5d1;->w:Ljava/lang/Integer;

    .line 186
    .line 187
    invoke-static {v0, v2, v1}, Lmlf1;->a(Ljava/lang/StringBuilder;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    return-object v0
.end method
