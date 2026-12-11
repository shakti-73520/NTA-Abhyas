.class public final Llq41;
.super Ly17;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llq41$b;,
        Llq41$c;
    }
.end annotation

.annotation runtime Ll741;
.end annotation


# static fields
.field public static final Companion:Llq41$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final u:[Lkotlin/Lazy;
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
.field public final a:Lmbg1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Z

.field public final c:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final d:B

.field public final e:Ljava/lang/Float;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final f:Ljava/lang/Float;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final g:Ljava/lang/Float;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final h:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Ljjb0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final j:F

.field public final k:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final l:Lnzf0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final m:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final n:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final o:Z

.field public final p:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lvvf0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final q:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final r:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lpp41;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final s:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final t:Ls0p;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Llq41$c;

    .line 2
    .line 3
    invoke-direct {v0}, Llq41$c;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Llq41;->Companion:Llq41$c;

    .line 7
    .line 8
    sget-object v0, La0c0;->b:La0c0;

    .line 9
    .line 10
    new-instance v1, Lnn00;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-direct {v1, v2}, Lnn00;-><init>(I)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    new-instance v3, Lhq41;

    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    invoke-direct {v3, v4}, Lhq41;-><init>(I)V

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v3}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    new-instance v5, Liq41;

    .line 31
    .line 32
    invoke-direct {v5, v4}, Liq41;-><init>(I)V

    .line 33
    .line 34
    .line 35
    invoke-static {v0, v5}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    new-instance v6, Ljq41;

    .line 40
    .line 41
    invoke-direct {v6, v4}, Ljq41;-><init>(I)V

    .line 42
    .line 43
    .line 44
    invoke-static {v0, v6}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    new-instance v7, Lkq41;

    .line 49
    .line 50
    invoke-direct {v7, v4}, Lkq41;-><init>(I)V

    .line 51
    .line 52
    .line 53
    invoke-static {v0, v7}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const/16 v7, 0x12

    .line 58
    .line 59
    new-array v7, v7, [Lkotlin/Lazy;

    .line 60
    .line 61
    const/4 v8, 0x0

    .line 62
    aput-object v8, v7, v4

    .line 63
    .line 64
    aput-object v1, v7, v2

    .line 65
    .line 66
    const/4 v1, 0x2

    .line 67
    aput-object v8, v7, v1

    .line 68
    .line 69
    const/4 v1, 0x3

    .line 70
    aput-object v8, v7, v1

    .line 71
    .line 72
    const/4 v1, 0x4

    .line 73
    aput-object v8, v7, v1

    .line 74
    .line 75
    const/4 v1, 0x5

    .line 76
    aput-object v8, v7, v1

    .line 77
    .line 78
    const/4 v1, 0x6

    .line 79
    aput-object v8, v7, v1

    .line 80
    .line 81
    const/4 v1, 0x7

    .line 82
    aput-object v8, v7, v1

    .line 83
    .line 84
    const/16 v1, 0x8

    .line 85
    .line 86
    aput-object v3, v7, v1

    .line 87
    .line 88
    const/16 v1, 0x9

    .line 89
    .line 90
    aput-object v8, v7, v1

    .line 91
    .line 92
    const/16 v1, 0xa

    .line 93
    .line 94
    aput-object v8, v7, v1

    .line 95
    .line 96
    const/16 v1, 0xb

    .line 97
    .line 98
    aput-object v8, v7, v1

    .line 99
    .line 100
    const/16 v1, 0xc

    .line 101
    .line 102
    aput-object v8, v7, v1

    .line 103
    .line 104
    const/16 v1, 0xd

    .line 105
    .line 106
    aput-object v5, v7, v1

    .line 107
    .line 108
    const/16 v1, 0xe

    .line 109
    .line 110
    aput-object v8, v7, v1

    .line 111
    .line 112
    const/16 v1, 0xf

    .line 113
    .line 114
    aput-object v6, v7, v1

    .line 115
    .line 116
    const/16 v1, 0x10

    .line 117
    .line 118
    aput-object v8, v7, v1

    .line 119
    .line 120
    const/16 v1, 0x11

    .line 121
    .line 122
    aput-object v0, v7, v1

    .line 123
    .line 124
    sput-object v7, Llq41;->u:[Lkotlin/Lazy;

    .line 125
    .line 126
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(ILmbg1;ZLjava/lang/Integer;Lq0f0;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/util/List;FLjava/lang/Integer;Lnzf0;Ljava/lang/Integer;Ljava/lang/Boolean;ZLjava/util/List;Ljava/lang/Boolean;Ljava/util/List;)V
    .locals 2

    .line 31
    invoke-direct {p0}, Ly17;-><init>()V

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 32
    new-instance p2, Lmbg1;

    invoke-direct {p2, v1}, Lmbg1;-><init>(I)V

    .line 33
    :cond_0
    iput-object p2, p0, Llq41;->a:Lmbg1;

    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_1

    iput-boolean v1, p0, Llq41;->b:Z

    goto :goto_0

    :cond_1
    iput-boolean p3, p0, Llq41;->b:Z

    :goto_0
    and-int/lit8 p2, p1, 0x4

    const/4 p3, 0x0

    if-nez p2, :cond_2

    iput-object p3, p0, Llq41;->c:Ljava/lang/Integer;

    goto :goto_1

    :cond_2
    iput-object p4, p0, Llq41;->c:Ljava/lang/Integer;

    :goto_1
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_3

    .line 34
    sget-object p2, Lq0f0;->Companion:Lq0f0$b;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    iput-byte v1, p0, Llq41;->d:B

    goto :goto_2

    .line 36
    :cond_3
    iget-byte p2, p5, Lq0f0;->a:B

    .line 37
    iput-byte p2, p0, Llq41;->d:B

    :goto_2
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_4

    iput-object p3, p0, Llq41;->e:Ljava/lang/Float;

    goto :goto_3

    :cond_4
    iput-object p6, p0, Llq41;->e:Ljava/lang/Float;

    :goto_3
    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_5

    iput-object p3, p0, Llq41;->f:Ljava/lang/Float;

    goto :goto_4

    :cond_5
    iput-object p7, p0, Llq41;->f:Ljava/lang/Float;

    :goto_4
    and-int/lit8 p2, p1, 0x40

    if-nez p2, :cond_6

    iput-object p3, p0, Llq41;->g:Ljava/lang/Float;

    goto :goto_5

    :cond_6
    iput-object p8, p0, Llq41;->g:Ljava/lang/Float;

    :goto_5
    and-int/lit16 p2, p1, 0x80

    if-nez p2, :cond_7

    iput-object p3, p0, Llq41;->h:Ljava/lang/String;

    goto :goto_6

    :cond_7
    iput-object p9, p0, Llq41;->h:Ljava/lang/String;

    :goto_6
    and-int/lit16 p2, p1, 0x100

    if-nez p2, :cond_8

    .line 38
    sget-object p2, Ld1x;->a:Ld1x;

    .line 39
    iput-object p2, p0, Llq41;->i:Ljava/util/List;

    goto :goto_7

    :cond_8
    iput-object p10, p0, Llq41;->i:Ljava/util/List;

    :goto_7
    and-int/lit16 p2, p1, 0x200

    if-nez p2, :cond_9

    const/high16 p2, 0x3f800000    # 1.0f

    iput p2, p0, Llq41;->j:F

    goto :goto_8

    :cond_9
    iput p11, p0, Llq41;->j:F

    :goto_8
    and-int/lit16 p2, p1, 0x400

    if-nez p2, :cond_a

    iput-object p3, p0, Llq41;->k:Ljava/lang/Integer;

    goto :goto_9

    :cond_a
    iput-object p12, p0, Llq41;->k:Ljava/lang/Integer;

    :goto_9
    and-int/lit16 p2, p1, 0x800

    if-nez p2, :cond_b

    iput-object p3, p0, Llq41;->l:Lnzf0;

    goto :goto_a

    :cond_b
    iput-object p13, p0, Llq41;->l:Lnzf0;

    :goto_a
    and-int/lit16 p2, p1, 0x1000

    if-nez p2, :cond_c

    iput-object p3, p0, Llq41;->m:Ljava/lang/Integer;

    goto :goto_b

    :cond_c
    move-object/from16 p2, p14

    iput-object p2, p0, Llq41;->m:Ljava/lang/Integer;

    :goto_b
    and-int/lit16 p2, p1, 0x2000

    if-nez p2, :cond_d

    iput-object p3, p0, Llq41;->n:Ljava/lang/Boolean;

    goto :goto_c

    :cond_d
    move-object/from16 p2, p15

    iput-object p2, p0, Llq41;->n:Ljava/lang/Boolean;

    :goto_c
    and-int/lit16 p2, p1, 0x4000

    if-nez p2, :cond_e

    iput-boolean v1, p0, Llq41;->o:Z

    goto :goto_d

    :cond_e
    move/from16 p2, p16

    iput-boolean p2, p0, Llq41;->o:Z

    :goto_d
    const p2, 0x8000

    and-int/2addr p2, p1

    if-nez p2, :cond_f

    iput-object p3, p0, Llq41;->p:Ljava/util/List;

    goto :goto_e

    :cond_f
    move-object/from16 p2, p17

    iput-object p2, p0, Llq41;->p:Ljava/util/List;

    :goto_e
    const/high16 p2, 0x10000

    and-int/2addr p2, p1

    if-nez p2, :cond_10

    iput-object p3, p0, Llq41;->q:Ljava/lang/Boolean;

    goto :goto_f

    :cond_10
    move-object/from16 p2, p18

    iput-object p2, p0, Llq41;->q:Ljava/lang/Boolean;

    :goto_f
    const/high16 p2, 0x20000

    and-int/2addr p1, p2

    if-nez p1, :cond_11

    .line 40
    sget-object p1, Ld1x;->a:Ld1x;

    .line 41
    :goto_10
    iput-object p1, p0, Llq41;->r:Ljava/util/List;

    goto :goto_11

    :cond_11
    move-object/from16 p1, p19

    goto :goto_10

    .line 42
    :goto_11
    new-instance p1, Lfq41;

    invoke-direct {p1, p0}, Lfq41;-><init>(Llq41;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    .line 43
    iput-object p1, p0, Llq41;->s:Lkotlin/Lazy;

    .line 44
    iget-object p1, p0, Llq41;->r:Ljava/util/List;

    .line 45
    move-object p2, p1

    check-cast p2, Ljava/lang/Iterable;

    .line 46
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_12
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_13

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    .line 47
    instance-of p5, p4, Lfcg1;

    if-eqz p5, :cond_12

    goto :goto_12

    :cond_13
    move-object p4, p3

    .line 48
    :goto_12
    instance-of p2, p4, Lfcg1;

    if-nez p2, :cond_14

    move-object p4, p3

    :cond_14
    check-cast p4, Lfcg1;

    .line 49
    new-instance p2, Ls0p;

    .line 50
    const-string p5, "__compottie_container"

    .line 51
    invoke-direct {p2, p1, p5, p3, p4}, Ls0p;-><init>(Ljava/util/List;Ljava/lang/String;Lmez0;Lc34;)V

    .line 52
    sget-object p1, Ld1x;->a:Ld1x;

    .line 53
    invoke-virtual {p2, p1, p1}, Ls0p;->setContents(Ljava/util/List;Ljava/util/List;)V

    .line 54
    iput-object p2, p0, Llq41;->t:Ls0p;

    return-void
.end method

.method public constructor <init>(Lmbg1;ZLjava/lang/Integer;BLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/util/ArrayList;FLjava/lang/Integer;Lnzf0;Ljava/lang/Integer;Ljava/lang/Boolean;ZLjava/util/ArrayList;Ljava/lang/Boolean;Ljava/util/ArrayList;)V
    .locals 2

    move-object/from16 v0, p18

    .line 1
    const-string v1, "transform"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "effects"

    invoke-static {p9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "shapes"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ly17;-><init>()V

    .line 3
    iput-object p1, p0, Llq41;->a:Lmbg1;

    .line 4
    iput-boolean p2, p0, Llq41;->b:Z

    .line 5
    iput-object p3, p0, Llq41;->c:Ljava/lang/Integer;

    .line 6
    iput-byte p4, p0, Llq41;->d:B

    .line 7
    iput-object p5, p0, Llq41;->e:Ljava/lang/Float;

    .line 8
    iput-object p6, p0, Llq41;->f:Ljava/lang/Float;

    .line 9
    iput-object p7, p0, Llq41;->g:Ljava/lang/Float;

    .line 10
    iput-object p8, p0, Llq41;->h:Ljava/lang/String;

    .line 11
    iput-object p9, p0, Llq41;->i:Ljava/util/List;

    .line 12
    iput p10, p0, Llq41;->j:F

    .line 13
    iput-object p11, p0, Llq41;->k:Ljava/lang/Integer;

    .line 14
    iput-object p12, p0, Llq41;->l:Lnzf0;

    .line 15
    iput-object p13, p0, Llq41;->m:Ljava/lang/Integer;

    move-object/from16 p1, p14

    .line 16
    iput-object p1, p0, Llq41;->n:Ljava/lang/Boolean;

    move/from16 p1, p15

    .line 17
    iput-boolean p1, p0, Llq41;->o:Z

    move-object/from16 p1, p16

    .line 18
    iput-object p1, p0, Llq41;->p:Ljava/util/List;

    move-object/from16 p1, p17

    .line 19
    iput-object p1, p0, Llq41;->q:Ljava/lang/Boolean;

    .line 20
    iput-object v0, p0, Llq41;->r:Ljava/util/List;

    .line 21
    new-instance p1, Lgq41;

    invoke-direct {p1, p0}, Lgq41;-><init>(Llq41;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Llq41;->s:Lkotlin/Lazy;

    .line 22
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    const/4 p3, 0x0

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    .line 23
    instance-of p4, p2, Lfcg1;

    if-eqz p4, :cond_0

    goto :goto_0

    :cond_1
    move-object p2, p3

    .line 24
    :goto_0
    instance-of p1, p2, Lfcg1;

    if-nez p1, :cond_2

    move-object p2, p3

    :cond_2
    check-cast p2, Lfcg1;

    .line 25
    new-instance p1, Ls0p;

    .line 26
    const-string p4, "__compottie_container"

    .line 27
    invoke-direct {p1, v0, p4, p3, p2}, Ls0p;-><init>(Ljava/util/List;Ljava/lang/String;Lmez0;Lc34;)V

    .line 28
    sget-object p2, Ld1x;->a:Ld1x;

    .line 29
    invoke-virtual {p1, p2, p2}, Ls0p;->setContents(Ljava/util/List;Ljava/util/List;)V

    .line 30
    iput-object p1, p0, Llq41;->t:Ls0p;

    return-void
.end method


# virtual methods
.method public final deepCopy()Ldjb0;
    .locals 21
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Llq41;->a:Lmbg1;

    .line 4
    .line 5
    invoke-virtual {v1}, Lmbg1;->y()Lmbg1;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    iget-object v1, v0, Llq41;->i:Ljava/util/List;

    .line 10
    .line 11
    check-cast v1, Ljava/lang/Iterable;

    .line 12
    .line 13
    new-instance v11, Ljava/util/ArrayList;

    .line 14
    .line 15
    const/16 v2, 0xa

    .line 16
    .line 17
    invoke-static {v1, v2}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    invoke-direct {v11, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 22
    .line 23
    .line 24
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_0

    .line 33
    .line 34
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    check-cast v4, Ljjb0;

    .line 39
    .line 40
    invoke-virtual {v4}, Ljjb0;->c()Ljjb0;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    iget-object v1, v0, Llq41;->p:Ljava/util/List;

    .line 49
    .line 50
    if-eqz v1, :cond_2

    .line 51
    .line 52
    check-cast v1, Ljava/lang/Iterable;

    .line 53
    .line 54
    new-instance v4, Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-static {v1, v2}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 61
    .line 62
    .line 63
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    if-eqz v5, :cond_1

    .line 72
    .line 73
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    check-cast v5, Lvvf0;

    .line 78
    .line 79
    invoke-virtual {v5}, Lvvf0;->a()Lvvf0;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_1
    :goto_2
    move-object/from16 v18, v4

    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_2
    const/4 v4, 0x0

    .line 91
    goto :goto_2

    .line 92
    :goto_3
    iget-object v1, v0, Llq41;->r:Ljava/util/List;

    .line 93
    .line 94
    check-cast v1, Ljava/lang/Iterable;

    .line 95
    .line 96
    new-instance v4, Ljava/util/ArrayList;

    .line 97
    .line 98
    invoke-static {v1, v2}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 103
    .line 104
    .line 105
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    if-eqz v2, :cond_3

    .line 114
    .line 115
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    check-cast v2, Lpp41;

    .line 120
    .line 121
    invoke-interface {v2}, Lpp41;->deepCopy()Lpp41;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    goto :goto_4

    .line 129
    :cond_3
    new-instance v2, Llq41;

    .line 130
    .line 131
    move-object/from16 v20, v4

    .line 132
    .line 133
    iget-boolean v4, v0, Llq41;->b:Z

    .line 134
    .line 135
    iget-object v5, v0, Llq41;->c:Ljava/lang/Integer;

    .line 136
    .line 137
    iget-byte v6, v0, Llq41;->d:B

    .line 138
    .line 139
    iget-object v7, v0, Llq41;->e:Ljava/lang/Float;

    .line 140
    .line 141
    iget-object v8, v0, Llq41;->f:Ljava/lang/Float;

    .line 142
    .line 143
    iget-object v9, v0, Llq41;->g:Ljava/lang/Float;

    .line 144
    .line 145
    iget-object v10, v0, Llq41;->h:Ljava/lang/String;

    .line 146
    .line 147
    iget v12, v0, Llq41;->j:F

    .line 148
    .line 149
    iget-object v13, v0, Llq41;->k:Ljava/lang/Integer;

    .line 150
    .line 151
    iget-object v14, v0, Llq41;->l:Lnzf0;

    .line 152
    .line 153
    iget-object v15, v0, Llq41;->m:Ljava/lang/Integer;

    .line 154
    .line 155
    iget-object v1, v0, Llq41;->n:Ljava/lang/Boolean;

    .line 156
    .line 157
    move-object/from16 v16, v1

    .line 158
    .line 159
    iget-boolean v1, v0, Llq41;->o:Z

    .line 160
    .line 161
    move/from16 v17, v1

    .line 162
    .line 163
    iget-object v1, v0, Llq41;->q:Ljava/lang/Boolean;

    .line 164
    .line 165
    move-object/from16 v19, v1

    .line 166
    .line 167
    invoke-direct/range {v2 .. v20}, Llq41;-><init>(Lmbg1;ZLjava/lang/Integer;BLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/util/ArrayList;FLjava/lang/Integer;Lnzf0;Ljava/lang/Integer;Ljava/lang/Boolean;ZLjava/util/ArrayList;Ljava/lang/Boolean;Ljava/util/ArrayList;)V

    .line 168
    .line 169
    .line 170
    return-object v2
.end method

.method public final drawLayer-V2T6pWw(Lx5v;[FFLj64;)V
    .locals 1
    .param p1    # Lx5v;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # [F
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lj64;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "drawScope"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "parentMatrix"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "state"

    .line 12
    .line 13
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Llq41;->t:Ls0p;

    .line 17
    .line 18
    invoke-virtual {v0, p1, p2, p3, p4}, Ls0p;->draw-V2T6pWw(Lx5v;[FFLj64;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final get(Lvb90;Lpt21;Lhap;)Ljava/lang/Object;
    .locals 3
    .param p1    # Lvb90;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lpt21;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvb90;",
            "Lpt21;",
            "Lhap<",
            "-",
            "Lvb90;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object v1, v0

    .line 10
    :goto_0
    const-string v2, "content"

    .line 11
    .line 12
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    new-instance p1, Llq41$a;

    .line 19
    .line 20
    invoke-direct {p1, p0, v0}, Llq41$a;-><init>(Llq41;Lhap;)V

    .line 21
    .line 22
    .line 23
    invoke-static {p1}, Luid;->a(Lkotlin/jvm/functions/Function3;)Ltid;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    return-object p1

    .line 28
    :cond_1
    invoke-super {p0, p1, p2, p3}, Ly17;->get(Lvb90;Lpt21;Lhap;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    return-object p1
.end method

.method public final getAutoOrient()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Llq41;->b:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getBlendMode-IGKPRZ0()B
    .locals 1

    .line 1
    iget-byte v0, p0, Llq41;->d:B

    .line 2
    .line 3
    return v0
.end method

.method public final getBounds-Gi1_GWM(Lx5v;[FZLj64;Lwsi0;)V
    .locals 6
    .param p1    # Lx5v;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # [F
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lj64;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lwsi0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "drawScope"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "parentMatrix"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "state"

    .line 12
    .line 13
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "outBounds"

    .line 17
    .line 18
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-super/range {p0 .. p5}, Ly17;->getBounds-Gi1_GWM(Lx5v;[FZLj64;Lwsi0;)V

    .line 22
    .line 23
    .line 24
    move-object v1, p1

    .line 25
    move-object p1, p0

    .line 26
    iget-object v0, p1, Llq41;->t:Ls0p;

    .line 27
    .line 28
    invoke-virtual {p0}, Ly17;->getBoundsMatrix-sQKQjiQ()[F

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    move v3, p3

    .line 33
    move-object v4, p4

    .line 34
    move-object v5, p5

    .line 35
    invoke-virtual/range {v0 .. v5}, Ls0p;->getBounds-Gi1_GWM(Lx5v;[FZLj64;Lwsi0;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final getEffects()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljjb0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Llq41;->i:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getHasMask()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Llq41;->q:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getHidden()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Llq41;->o:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getInPoint()Ljava/lang/Float;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Llq41;->e:Ljava/lang/Float;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getIndex()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Llq41;->c:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMasks()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lvvf0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Llq41;->p:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMatteMode-1ZdMTAI()Lnzf0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Llq41;->l:Lnzf0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMatteParent()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Llq41;->m:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMatteTarget()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Llq41;->n:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Llq41;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOutPoint()Ljava/lang/Float;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Llq41;->f:Ljava/lang/Float;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getParent()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Llq41;->k:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getStartTime()Ljava/lang/Float;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Llq41;->g:Ljava/lang/Float;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTimeStretch()F
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final getTransform()Lmbg1;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Llq41;->a:Lmbg1;

    .line 2
    .line 3
    return-object v0
.end method

.method public final prepareExpressions(Lj64;)V
    .locals 4
    .param p1    # Lj64;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Ly17;->prepareExpressions(Lj64;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Llq41;->r:Ljava/util/List;

    .line 10
    .line 11
    move-object v1, v0

    .line 12
    check-cast v1, Ljava/util/Collection;

    .line 13
    .line 14
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x0

    .line 19
    :goto_0
    if-ge v2, v1, :cond_0

    .line 20
    .line 21
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    check-cast v3, Lpp41;

    .line 26
    .line 27
    invoke-interface {v3, p1}, Lsry;->prepareExpressions(Lj64;)V

    .line 28
    .line 29
    .line 30
    add-int/lit8 v2, v2, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    return-void
.end method

.method public final setDynamicProperties(Limw;Lj64;)Ltmw;
    .locals 5
    .param p1    # Limw;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lj64;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Ly17;->setDynamicProperties(Limw;Lj64;)Ltmw;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object p2, p0, Llq41;->r:Ljava/util/List;

    .line 11
    .line 12
    move-object v0, p2

    .line 13
    check-cast v0, Ljava/util/Collection;

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x0

    .line 20
    :goto_0
    if-ge v1, v0, :cond_1

    .line 21
    .line 22
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lpp41;

    .line 27
    .line 28
    instance-of v3, p1, Llnw;

    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    move-object v3, p1

    .line 34
    check-cast v3, Llnw;

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_0
    move-object v3, v4

    .line 38
    :goto_1
    invoke-interface {v2, v4, v3}, Lpp41;->v(Ljava/lang/String;Llnw;)V

    .line 39
    .line 40
    .line 41
    add-int/lit8 v1, v1, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    return-object p1
.end method

.method public final setEffects(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ljjb0;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Llq41;->i:Ljava/util/List;

    .line 7
    .line 8
    return-void
.end method
