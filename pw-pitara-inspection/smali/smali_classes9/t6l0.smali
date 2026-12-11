.class public final Lt6l0;
.super Ly17;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lt6l0$a;,
        Lt6l0$b;
    }
.end annotation

.annotation runtime Ll741;
.end annotation


# static fields
.field public static final Companion:Lt6l0$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final r:[Lkotlin/Lazy;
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

.field public final i:F

.field public final j:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final k:Lnzf0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final l:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final m:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final n:Z

.field public final o:Ljava/util/List;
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

.field public final p:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public q:Ljava/util/List;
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


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lt6l0$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lt6l0$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lt6l0;->Companion:Lt6l0$b;

    .line 7
    .line 8
    sget-object v0, La0c0;->b:La0c0;

    .line 9
    .line 10
    new-instance v1, Lt3w;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-direct {v1, v2}, Lt3w;-><init>(I)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    new-instance v3, Lblo;

    .line 21
    .line 22
    const/4 v4, 0x2

    .line 23
    invoke-direct {v3, v4}, Lblo;-><init>(I)V

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v3}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    new-instance v5, Lclo;

    .line 31
    .line 32
    invoke-direct {v5, v4}, Lclo;-><init>(I)V

    .line 33
    .line 34
    .line 35
    invoke-static {v0, v5}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    new-instance v6, Ldlo;

    .line 40
    .line 41
    invoke-direct {v6, v4}, Ldlo;-><init>(I)V

    .line 42
    .line 43
    .line 44
    invoke-static {v0, v6}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const/16 v6, 0x11

    .line 49
    .line 50
    new-array v6, v6, [Lkotlin/Lazy;

    .line 51
    .line 52
    const/4 v7, 0x0

    .line 53
    const/4 v8, 0x0

    .line 54
    aput-object v8, v6, v7

    .line 55
    .line 56
    aput-object v1, v6, v2

    .line 57
    .line 58
    aput-object v8, v6, v4

    .line 59
    .line 60
    const/4 v1, 0x3

    .line 61
    aput-object v8, v6, v1

    .line 62
    .line 63
    const/4 v1, 0x4

    .line 64
    aput-object v8, v6, v1

    .line 65
    .line 66
    const/4 v1, 0x5

    .line 67
    aput-object v8, v6, v1

    .line 68
    .line 69
    const/4 v1, 0x6

    .line 70
    aput-object v8, v6, v1

    .line 71
    .line 72
    const/4 v1, 0x7

    .line 73
    aput-object v8, v6, v1

    .line 74
    .line 75
    const/16 v1, 0x8

    .line 76
    .line 77
    aput-object v8, v6, v1

    .line 78
    .line 79
    const/16 v1, 0x9

    .line 80
    .line 81
    aput-object v8, v6, v1

    .line 82
    .line 83
    const/16 v1, 0xa

    .line 84
    .line 85
    aput-object v8, v6, v1

    .line 86
    .line 87
    const/16 v1, 0xb

    .line 88
    .line 89
    aput-object v8, v6, v1

    .line 90
    .line 91
    const/16 v1, 0xc

    .line 92
    .line 93
    aput-object v3, v6, v1

    .line 94
    .line 95
    const/16 v1, 0xd

    .line 96
    .line 97
    aput-object v8, v6, v1

    .line 98
    .line 99
    const/16 v1, 0xe

    .line 100
    .line 101
    aput-object v5, v6, v1

    .line 102
    .line 103
    const/16 v1, 0xf

    .line 104
    .line 105
    aput-object v8, v6, v1

    .line 106
    .line 107
    const/16 v1, 0x10

    .line 108
    .line 109
    aput-object v0, v6, v1

    .line 110
    .line 111
    sput-object v6, Lt6l0;->r:[Lkotlin/Lazy;

    .line 112
    .line 113
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(ILmbg1;ZLjava/lang/Integer;Lq0f0;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;FLjava/lang/Integer;Lnzf0;Ljava/lang/Integer;Ljava/lang/Boolean;ZLjava/util/List;Ljava/lang/Boolean;Ljava/util/List;)V
    .locals 2

    .line 20
    invoke-direct {p0}, Ly17;-><init>()V

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 21
    new-instance p2, Lmbg1;

    invoke-direct {p2, v1}, Lmbg1;-><init>(I)V

    .line 22
    :cond_0
    iput-object p2, p0, Lt6l0;->a:Lmbg1;

    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_1

    iput-boolean v1, p0, Lt6l0;->b:Z

    goto :goto_0

    :cond_1
    iput-boolean p3, p0, Lt6l0;->b:Z

    :goto_0
    and-int/lit8 p2, p1, 0x4

    const/4 p3, 0x0

    if-nez p2, :cond_2

    iput-object p3, p0, Lt6l0;->c:Ljava/lang/Integer;

    goto :goto_1

    :cond_2
    iput-object p4, p0, Lt6l0;->c:Ljava/lang/Integer;

    :goto_1
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_3

    .line 23
    sget-object p2, Lq0f0;->Companion:Lq0f0$b;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    iput-byte v1, p0, Lt6l0;->d:B

    goto :goto_2

    .line 25
    :cond_3
    iget-byte p2, p5, Lq0f0;->a:B

    .line 26
    iput-byte p2, p0, Lt6l0;->d:B

    :goto_2
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_4

    iput-object p3, p0, Lt6l0;->e:Ljava/lang/Float;

    goto :goto_3

    :cond_4
    iput-object p6, p0, Lt6l0;->e:Ljava/lang/Float;

    :goto_3
    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_5

    iput-object p3, p0, Lt6l0;->f:Ljava/lang/Float;

    goto :goto_4

    :cond_5
    iput-object p7, p0, Lt6l0;->f:Ljava/lang/Float;

    :goto_4
    and-int/lit8 p2, p1, 0x40

    if-nez p2, :cond_6

    iput-object p3, p0, Lt6l0;->g:Ljava/lang/Float;

    goto :goto_5

    :cond_6
    iput-object p8, p0, Lt6l0;->g:Ljava/lang/Float;

    :goto_5
    and-int/lit16 p2, p1, 0x80

    if-nez p2, :cond_7

    iput-object p3, p0, Lt6l0;->h:Ljava/lang/String;

    goto :goto_6

    :cond_7
    iput-object p9, p0, Lt6l0;->h:Ljava/lang/String;

    :goto_6
    and-int/lit16 p2, p1, 0x100

    if-nez p2, :cond_8

    const/high16 p2, 0x3f800000    # 1.0f

    iput p2, p0, Lt6l0;->i:F

    goto :goto_7

    :cond_8
    iput p10, p0, Lt6l0;->i:F

    :goto_7
    and-int/lit16 p2, p1, 0x200

    if-nez p2, :cond_9

    iput-object p3, p0, Lt6l0;->j:Ljava/lang/Integer;

    goto :goto_8

    :cond_9
    iput-object p11, p0, Lt6l0;->j:Ljava/lang/Integer;

    :goto_8
    and-int/lit16 p2, p1, 0x400

    if-nez p2, :cond_a

    iput-object p3, p0, Lt6l0;->k:Lnzf0;

    goto :goto_9

    :cond_a
    iput-object p12, p0, Lt6l0;->k:Lnzf0;

    :goto_9
    and-int/lit16 p2, p1, 0x800

    if-nez p2, :cond_b

    iput-object p3, p0, Lt6l0;->l:Ljava/lang/Integer;

    goto :goto_a

    :cond_b
    iput-object p13, p0, Lt6l0;->l:Ljava/lang/Integer;

    :goto_a
    and-int/lit16 p2, p1, 0x1000

    if-nez p2, :cond_c

    iput-object p3, p0, Lt6l0;->m:Ljava/lang/Boolean;

    goto :goto_b

    :cond_c
    move-object/from16 p2, p14

    iput-object p2, p0, Lt6l0;->m:Ljava/lang/Boolean;

    :goto_b
    and-int/lit16 p2, p1, 0x2000

    if-nez p2, :cond_d

    iput-boolean v1, p0, Lt6l0;->n:Z

    goto :goto_c

    :cond_d
    move/from16 p2, p15

    iput-boolean p2, p0, Lt6l0;->n:Z

    :goto_c
    and-int/lit16 p2, p1, 0x4000

    if-nez p2, :cond_e

    iput-object p3, p0, Lt6l0;->o:Ljava/util/List;

    goto :goto_d

    :cond_e
    move-object/from16 p2, p16

    iput-object p2, p0, Lt6l0;->o:Ljava/util/List;

    :goto_d
    const p2, 0x8000

    and-int/2addr p2, p1

    if-nez p2, :cond_f

    iput-object p3, p0, Lt6l0;->p:Ljava/lang/Boolean;

    goto :goto_e

    :cond_f
    move-object/from16 p2, p17

    iput-object p2, p0, Lt6l0;->p:Ljava/lang/Boolean;

    :goto_e
    const/high16 p2, 0x10000

    and-int/2addr p1, p2

    if-nez p1, :cond_10

    .line 27
    sget-object p1, Ld1x;->a:Ld1x;

    .line 28
    :goto_f
    iput-object p1, p0, Lt6l0;->q:Ljava/util/List;

    return-void

    :cond_10
    move-object/from16 p1, p18

    goto :goto_f
.end method

.method public constructor <init>(Lmbg1;ZLjava/lang/Integer;BLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;FLjava/lang/Integer;Lnzf0;Ljava/lang/Integer;Ljava/lang/Boolean;ZLjava/util/ArrayList;Ljava/lang/Boolean;Ljava/util/ArrayList;)V
    .locals 2

    move-object/from16 v0, p17

    .line 1
    const-string v1, "transform"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "effects"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ly17;-><init>()V

    .line 3
    iput-object p1, p0, Lt6l0;->a:Lmbg1;

    .line 4
    iput-boolean p2, p0, Lt6l0;->b:Z

    .line 5
    iput-object p3, p0, Lt6l0;->c:Ljava/lang/Integer;

    .line 6
    iput-byte p4, p0, Lt6l0;->d:B

    .line 7
    iput-object p5, p0, Lt6l0;->e:Ljava/lang/Float;

    .line 8
    iput-object p6, p0, Lt6l0;->f:Ljava/lang/Float;

    .line 9
    iput-object p7, p0, Lt6l0;->g:Ljava/lang/Float;

    .line 10
    iput-object p8, p0, Lt6l0;->h:Ljava/lang/String;

    .line 11
    iput p9, p0, Lt6l0;->i:F

    .line 12
    iput-object p10, p0, Lt6l0;->j:Ljava/lang/Integer;

    .line 13
    iput-object p11, p0, Lt6l0;->k:Lnzf0;

    .line 14
    iput-object p12, p0, Lt6l0;->l:Ljava/lang/Integer;

    .line 15
    iput-object p13, p0, Lt6l0;->m:Ljava/lang/Boolean;

    move/from16 p1, p14

    .line 16
    iput-boolean p1, p0, Lt6l0;->n:Z

    move-object/from16 p1, p15

    .line 17
    iput-object p1, p0, Lt6l0;->o:Ljava/util/List;

    move-object/from16 p1, p16

    .line 18
    iput-object p1, p0, Lt6l0;->p:Ljava/lang/Boolean;

    .line 19
    iput-object v0, p0, Lt6l0;->q:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final deepCopy()Ldjb0;
    .locals 20
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lt6l0;->a:Lmbg1;

    .line 4
    .line 5
    invoke-virtual {v1}, Lmbg1;->y()Lmbg1;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    const/16 v1, 0xa

    .line 10
    .line 11
    iget-object v2, v0, Lt6l0;->o:Ljava/util/List;

    .line 12
    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    check-cast v2, Ljava/lang/Iterable;

    .line 16
    .line 17
    new-instance v4, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-static {v2, v1}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 24
    .line 25
    .line 26
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    if-eqz v5, :cond_0

    .line 35
    .line 36
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    check-cast v5, Lvvf0;

    .line 41
    .line 42
    invoke-virtual {v5}, Lvvf0;->a()Lvvf0;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    :goto_1
    move-object/from16 v17, v4

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_1
    const/4 v4, 0x0

    .line 54
    goto :goto_1

    .line 55
    :goto_2
    iget-object v2, v0, Lt6l0;->q:Ljava/util/List;

    .line 56
    .line 57
    check-cast v2, Ljava/lang/Iterable;

    .line 58
    .line 59
    new-instance v4, Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-static {v2, v1}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 66
    .line 67
    .line 68
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-eqz v2, :cond_2

    .line 77
    .line 78
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    check-cast v2, Ljjb0;

    .line 83
    .line 84
    invoke-virtual {v2}, Ljjb0;->c()Ljjb0;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_2
    new-instance v2, Lt6l0;

    .line 93
    .line 94
    move-object/from16 v19, v4

    .line 95
    .line 96
    iget-boolean v4, v0, Lt6l0;->b:Z

    .line 97
    .line 98
    iget-object v5, v0, Lt6l0;->c:Ljava/lang/Integer;

    .line 99
    .line 100
    iget-byte v6, v0, Lt6l0;->d:B

    .line 101
    .line 102
    iget-object v7, v0, Lt6l0;->e:Ljava/lang/Float;

    .line 103
    .line 104
    iget-object v8, v0, Lt6l0;->f:Ljava/lang/Float;

    .line 105
    .line 106
    iget-object v9, v0, Lt6l0;->g:Ljava/lang/Float;

    .line 107
    .line 108
    iget-object v10, v0, Lt6l0;->h:Ljava/lang/String;

    .line 109
    .line 110
    iget v11, v0, Lt6l0;->i:F

    .line 111
    .line 112
    iget-object v12, v0, Lt6l0;->j:Ljava/lang/Integer;

    .line 113
    .line 114
    iget-object v13, v0, Lt6l0;->k:Lnzf0;

    .line 115
    .line 116
    iget-object v14, v0, Lt6l0;->l:Ljava/lang/Integer;

    .line 117
    .line 118
    iget-object v15, v0, Lt6l0;->m:Ljava/lang/Boolean;

    .line 119
    .line 120
    iget-boolean v1, v0, Lt6l0;->n:Z

    .line 121
    .line 122
    move/from16 v16, v1

    .line 123
    .line 124
    iget-object v1, v0, Lt6l0;->p:Ljava/lang/Boolean;

    .line 125
    .line 126
    move-object/from16 v18, v1

    .line 127
    .line 128
    invoke-direct/range {v2 .. v19}, Lt6l0;-><init>(Lmbg1;ZLjava/lang/Integer;BLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;FLjava/lang/Integer;Lnzf0;Ljava/lang/Integer;Ljava/lang/Boolean;ZLjava/util/ArrayList;Ljava/lang/Boolean;Ljava/util/ArrayList;)V

    .line 129
    .line 130
    .line 131
    return-object v2
.end method

.method public final drawLayer-V2T6pWw(Lx5v;[FFLj64;)V
    .locals 0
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
    const-string p3, "drawScope"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "parentMatrix"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "state"

    invoke-static {p4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final getAutoOrient()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lt6l0;->b:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getBlendMode-IGKPRZ0()B
    .locals 1

    .line 1
    iget-byte v0, p0, Lt6l0;->d:B

    .line 2
    .line 3
    return v0
.end method

.method public final getBounds-Gi1_GWM(Lx5v;[FZLj64;Lwsi0;)V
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
    const/4 p1, 0x0

    .line 25
    invoke-virtual {p5, p1, p1, p1, p1}, Lwsi0;->c(FFFF)V

    .line 26
    .line 27
    .line 28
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
    iget-object v0, p0, Lt6l0;->q:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getHasMask()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lt6l0;->p:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getHidden()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lt6l0;->n:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getInPoint()Ljava/lang/Float;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lt6l0;->e:Ljava/lang/Float;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getIndex()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lt6l0;->c:Ljava/lang/Integer;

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
    iget-object v0, p0, Lt6l0;->o:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMatteMode-1ZdMTAI()Lnzf0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lt6l0;->k:Lnzf0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMatteParent()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lt6l0;->l:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMatteTarget()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lt6l0;->m:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lt6l0;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOutPoint()Ljava/lang/Float;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lt6l0;->f:Ljava/lang/Float;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getParent()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lt6l0;->j:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getStartTime()Ljava/lang/Float;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lt6l0;->g:Ljava/lang/Float;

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
    iget-object v0, p0, Lt6l0;->a:Lmbg1;

    .line 2
    .line 3
    return-object v0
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
    iput-object p1, p0, Lt6l0;->q:Ljava/util/List;

    .line 7
    .line 8
    return-void
.end method
