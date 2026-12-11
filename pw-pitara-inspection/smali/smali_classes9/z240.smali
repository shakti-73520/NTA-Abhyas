.class public final Lz240;
.super Lu57;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lz240$a;,
        Lz240$b;
    }
.end annotation

.annotation runtime Ll741;
.end annotation


# static fields
.field public static final C:[Lkotlin/Lazy;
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

.field public static final Companion:Lz240$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final A:Li240;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final B:B

.field public final n:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final o:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final p:Z

.field public final q:B

.field public final r:B

.field public final s:F

.field public final t:Ld14;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final u:Ld14;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final v:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lx091;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final w:Lj34;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final x:Lj34;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final y:Ld14;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final z:Ld14;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lz240$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lz240$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lz240;->Companion:Lz240$b;

    .line 7
    .line 8
    sget-object v0, La0c0;->b:La0c0;

    .line 9
    .line 10
    new-instance v1, Lu9f;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-direct {v1, v2}, Lu9f;-><init>(I)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/16 v1, 0xf

    .line 21
    .line 22
    new-array v1, v1, [Lkotlin/Lazy;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    const/4 v4, 0x0

    .line 26
    aput-object v4, v1, v3

    .line 27
    .line 28
    aput-object v4, v1, v2

    .line 29
    .line 30
    const/4 v2, 0x2

    .line 31
    aput-object v4, v1, v2

    .line 32
    .line 33
    const/4 v2, 0x3

    .line 34
    aput-object v4, v1, v2

    .line 35
    .line 36
    const/4 v2, 0x4

    .line 37
    aput-object v4, v1, v2

    .line 38
    .line 39
    const/4 v2, 0x5

    .line 40
    aput-object v4, v1, v2

    .line 41
    .line 42
    const/4 v2, 0x6

    .line 43
    aput-object v4, v1, v2

    .line 44
    .line 45
    const/4 v2, 0x7

    .line 46
    aput-object v4, v1, v2

    .line 47
    .line 48
    const/16 v2, 0x8

    .line 49
    .line 50
    aput-object v0, v1, v2

    .line 51
    .line 52
    const/16 v0, 0x9

    .line 53
    .line 54
    aput-object v4, v1, v0

    .line 55
    .line 56
    const/16 v0, 0xa

    .line 57
    .line 58
    aput-object v4, v1, v0

    .line 59
    .line 60
    const/16 v0, 0xb

    .line 61
    .line 62
    aput-object v4, v1, v0

    .line 63
    .line 64
    const/16 v0, 0xc

    .line 65
    .line 66
    aput-object v4, v1, v0

    .line 67
    .line 68
    const/16 v0, 0xd

    .line 69
    .line 70
    aput-object v4, v1, v0

    .line 71
    .line 72
    const/16 v0, 0xe

    .line 73
    .line 74
    aput-object v4, v1, v0

    .line 75
    .line 76
    sput-object v1, Lz240;->C:[Lkotlin/Lazy;

    .line 77
    .line 78
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;ZLp0d0;Lz0d0;FLd14;Ld14;Ljava/util/List;Lj34;Lj34;Ld14;Ld14;Li240;La340;)V
    .locals 3

    and-int/lit16 v0, p1, 0x2680

    const/4 v1, 0x0

    const/16 v2, 0x2680

    if-ne v2, v0, :cond_b

    .line 18
    invoke-direct {p0}, Lu57;-><init>()V

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_0

    iput-object v1, p0, Lz240;->n:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lz240;->n:Ljava/lang/String;

    :goto_0
    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_1

    iput-object v1, p0, Lz240;->o:Ljava/lang/String;

    goto :goto_1

    :cond_1
    iput-object p3, p0, Lz240;->o:Ljava/lang/String;

    :goto_1
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_2

    const/4 p2, 0x0

    iput-boolean p2, p0, Lz240;->p:Z

    goto :goto_2

    :cond_2
    iput-boolean p4, p0, Lz240;->p:Z

    :goto_2
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_3

    .line 19
    sget-object p2, Lp0d0;->Companion:Lp0d0$b;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    sget-byte p2, Lp0d0;->c:B

    .line 21
    :goto_3
    iput-byte p2, p0, Lz240;->q:B

    goto :goto_4

    .line 22
    :cond_3
    iget-byte p2, p5, Lp0d0;->a:B

    goto :goto_3

    :goto_4
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_4

    .line 23
    sget-object p2, Lz0d0;->Companion:Lz0d0$b;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    sget-byte p2, Lz0d0;->c:B

    .line 25
    :goto_5
    iput-byte p2, p0, Lz240;->r:B

    goto :goto_6

    .line 26
    :cond_4
    iget-byte p2, p6, Lz0d0;->a:B

    goto :goto_5

    :goto_6
    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_5

    const/4 p2, 0x0

    .line 27
    iput p2, p0, Lz240;->s:F

    goto :goto_7

    :cond_5
    iput p7, p0, Lz240;->s:F

    :goto_7
    and-int/lit8 p2, p1, 0x40

    if-nez p2, :cond_6

    .line 28
    sget-object p2, Ld14;->Companion:Ld14$b;

    invoke-static {p2}, Lf14;->a(Ld14$b;)Ld14$c;

    move-result-object p2

    .line 29
    iput-object p2, p0, Lz240;->t:Ld14;

    goto :goto_8

    :cond_6
    iput-object p8, p0, Lz240;->t:Ld14;

    :goto_8
    iput-object p9, p0, Lz240;->u:Ld14;

    and-int/lit16 p2, p1, 0x100

    if-nez p2, :cond_7

    iput-object v1, p0, Lz240;->v:Ljava/util/List;

    goto :goto_9

    :cond_7
    iput-object p10, p0, Lz240;->v:Ljava/util/List;

    :goto_9
    iput-object p11, p0, Lz240;->w:Lj34;

    iput-object p12, p0, Lz240;->x:Lj34;

    and-int/lit16 p2, p1, 0x800

    if-nez p2, :cond_8

    iput-object v1, p0, Lz240;->y:Ld14;

    goto :goto_a

    :cond_8
    move-object/from16 p2, p13

    iput-object p2, p0, Lz240;->y:Ld14;

    :goto_a
    and-int/lit16 p2, p1, 0x1000

    if-nez p2, :cond_9

    iput-object v1, p0, Lz240;->z:Ld14;

    :goto_b
    move-object/from16 p2, p15

    goto :goto_c

    :cond_9
    move-object/from16 p2, p14

    iput-object p2, p0, Lz240;->z:Ld14;

    goto :goto_b

    :goto_c
    iput-object p2, p0, Lz240;->A:Li240;

    and-int/lit16 p1, p1, 0x4000

    if-nez p1, :cond_a

    .line 30
    sget-object p1, La340;->Companion:La340$b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    sget-byte p1, La340;->b:B

    .line 32
    :goto_d
    iput-byte p1, p0, Lz240;->B:B

    return-void

    :cond_a
    move-object/from16 p1, p16

    .line 33
    iget-byte p1, p1, La340;->a:B

    goto :goto_d

    .line 34
    :cond_b
    sget-object p2, Lz240$a;->a:Lz240$a;

    invoke-virtual {p2}, Lz240$a;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p2

    invoke-static {p1, v2, p2}, Lo6s0;->b(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    throw v1
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZBBFLd14;Ld14;Ljava/util/ArrayList;Lj34;Lj34;Ld14;Ld14;Li240;B)V
    .locals 2

    move-object/from16 v0, p14

    .line 1
    const-string v1, "opacity"

    invoke-static {p7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "strokeWidth"

    invoke-static {p8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "startPoint"

    invoke-static {p10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "endPoint"

    invoke-static {p11, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "colors"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Lu57;-><init>()V

    .line 3
    iput-object p1, p0, Lz240;->n:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lz240;->o:Ljava/lang/String;

    .line 5
    iput-boolean p3, p0, Lz240;->p:Z

    .line 6
    iput-byte p4, p0, Lz240;->q:B

    .line 7
    iput-byte p5, p0, Lz240;->r:B

    .line 8
    iput p6, p0, Lz240;->s:F

    .line 9
    iput-object p7, p0, Lz240;->t:Ld14;

    .line 10
    iput-object p8, p0, Lz240;->u:Ld14;

    .line 11
    iput-object p9, p0, Lz240;->v:Ljava/util/List;

    .line 12
    iput-object p10, p0, Lz240;->w:Lj34;

    .line 13
    iput-object p11, p0, Lz240;->x:Lj34;

    .line 14
    iput-object p12, p0, Lz240;->y:Ld14;

    move-object p1, p13

    .line 15
    iput-object p1, p0, Lz240;->z:Ld14;

    .line 16
    iput-object v0, p0, Lz240;->A:Li240;

    move/from16 p1, p15

    .line 17
    iput-byte p1, p0, Lz240;->B:B

    return-void
.end method


# virtual methods
.method public final deepCopy()Lpp41;
    .locals 18
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lz240;->t:Ld14;

    .line 4
    .line 5
    invoke-virtual {v1}, Ld14;->k()Ld14;

    .line 6
    .line 7
    .line 8
    move-result-object v9

    .line 9
    iget-object v1, v0, Lz240;->u:Ld14;

    .line 10
    .line 11
    invoke-virtual {v1}, Ld14;->k()Ld14;

    .line 12
    .line 13
    .line 14
    move-result-object v10

    .line 15
    const/4 v1, 0x0

    .line 16
    iget-object v2, v0, Lz240;->v:Ljava/util/List;

    .line 17
    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    check-cast v2, Ljava/lang/Iterable;

    .line 21
    .line 22
    new-instance v3, Ljava/util/ArrayList;

    .line 23
    .line 24
    const/16 v4, 0xa

    .line 25
    .line 26
    invoke-static {v2, v4}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 31
    .line 32
    .line 33
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-eqz v4, :cond_0

    .line 42
    .line 43
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    check-cast v4, Lx091;

    .line 48
    .line 49
    new-instance v5, Lx091;

    .line 50
    .line 51
    iget-object v6, v4, Lx091;->a:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v7, v4, Lx091;->b:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v8, v4, Lx091;->c:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v4, v4, Lx091;->d:Ld14;

    .line 58
    .line 59
    invoke-virtual {v4}, Ld14;->k()Ld14;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-direct {v5, v6, v7, v8, v4}, Lx091;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ld14;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    move-object v11, v3

    .line 71
    goto :goto_1

    .line 72
    :cond_1
    move-object v11, v1

    .line 73
    :goto_1
    iget-object v2, v0, Lz240;->w:Lj34;

    .line 74
    .line 75
    invoke-virtual {v2}, Lj34;->k()Lj34;

    .line 76
    .line 77
    .line 78
    move-result-object v12

    .line 79
    iget-object v2, v0, Lz240;->x:Lj34;

    .line 80
    .line 81
    invoke-virtual {v2}, Lj34;->k()Lj34;

    .line 82
    .line 83
    .line 84
    move-result-object v13

    .line 85
    iget-object v2, v0, Lz240;->y:Ld14;

    .line 86
    .line 87
    if-eqz v2, :cond_2

    .line 88
    .line 89
    invoke-virtual {v2}, Ld14;->k()Ld14;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    move-object v14, v2

    .line 94
    goto :goto_2

    .line 95
    :cond_2
    move-object v14, v1

    .line 96
    :goto_2
    iget-object v2, v0, Lz240;->z:Ld14;

    .line 97
    .line 98
    if-eqz v2, :cond_3

    .line 99
    .line 100
    invoke-virtual {v2}, Ld14;->k()Ld14;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    :cond_3
    move-object v15, v1

    .line 105
    new-instance v1, Li240;

    .line 106
    .line 107
    iget-object v2, v0, Lz240;->A:Li240;

    .line 108
    .line 109
    iget-object v3, v2, Li240;->a:Lq04;

    .line 110
    .line 111
    invoke-virtual {v3}, Lq04;->k()Lq04;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    iget v4, v2, Li240;->b:I

    .line 116
    .line 117
    iget-object v2, v2, Li240;->c:Ljava/lang/String;

    .line 118
    .line 119
    invoke-direct {v1, v3, v4, v2}, Li240;-><init>(Lq04;ILjava/lang/String;)V

    .line 120
    .line 121
    .line 122
    new-instance v2, Lz240;

    .line 123
    .line 124
    iget-object v3, v0, Lz240;->n:Ljava/lang/String;

    .line 125
    .line 126
    iget-object v4, v0, Lz240;->o:Ljava/lang/String;

    .line 127
    .line 128
    iget-boolean v5, v0, Lz240;->p:Z

    .line 129
    .line 130
    iget-byte v6, v0, Lz240;->q:B

    .line 131
    .line 132
    iget-byte v7, v0, Lz240;->r:B

    .line 133
    .line 134
    iget v8, v0, Lz240;->s:F

    .line 135
    .line 136
    move-object/from16 v16, v1

    .line 137
    .line 138
    iget-byte v1, v0, Lz240;->B:B

    .line 139
    .line 140
    move/from16 v17, v1

    .line 141
    .line 142
    invoke-direct/range {v2 .. v17}, Lz240;-><init>(Ljava/lang/String;Ljava/lang/String;ZBBFLd14;Ld14;Ljava/util/ArrayList;Lj34;Lj34;Ld14;Ld14;Li240;B)V

    .line 143
    .line 144
    .line 145
    return-object v2
.end method

.method public final draw-V2T6pWw(Lx5v;[FFLj64;)V
    .locals 8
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
    invoke-virtual {p0}, Lu57;->k()Lf9p0;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sget-object v6, Lhzf0;->a:[F

    .line 21
    .line 22
    iget-object v7, p0, Lu57;->m:Lc240;

    .line 23
    .line 24
    iget-byte v1, p0, Lz240;->B:B

    .line 25
    .line 26
    iget-object v2, p0, Lz240;->w:Lj34;

    .line 27
    .line 28
    iget-object v3, p0, Lz240;->x:Lj34;

    .line 29
    .line 30
    iget-object v4, p0, Lz240;->A:Li240;

    .line 31
    .line 32
    move-object v5, p4

    .line 33
    invoke-static/range {v1 .. v7}, Lhfr0;->a(BLj34;Lj34;Li240;Lj64;[FLc240;)Landroid/graphics/Shader;

    .line 34
    .line 35
    .line 36
    move-result-object p4

    .line 37
    invoke-interface {v0, p4}, Lf9p0;->m(Landroid/graphics/Shader;)V

    .line 38
    .line 39
    .line 40
    invoke-super {p0, p1, p2, p3, v5}, Lu57;->draw-V2T6pWw(Lx5v;[FFLj64;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final e()B
    .locals 1

    .line 1
    iget-byte v0, p0, Lz240;->q:B

    .line 2
    .line 3
    return v0
.end method

.method public final f()B
    .locals 1

    .line 1
    iget-byte v0, p0, Lz240;->r:B

    .line 2
    .line 3
    return v0
.end method

.method public final getHidden()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lz240;->p:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lz240;->o:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final i()Ld14;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lz240;->t:Ld14;

    .line 2
    .line 3
    return-object v0
.end method

.method public final prepareExpressions(Lj64;)V
    .locals 1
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
    invoke-super {p0, p1}, Lu57;->prepareExpressions(Lj64;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lz240;->w:Lj34;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lwry;->prepareExpressions(Lj64;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lz240;->x:Lj34;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lwry;->prepareExpressions(Lj64;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lz240;->y:Ld14;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Lwry;->prepareExpressions(Lj64;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object v0, p0, Lz240;->z:Ld14;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0, p1}, Lwry;->prepareExpressions(Lj64;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    iget-object v0, p0, Lz240;->A:Li240;

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Li240;->prepareExpressions(Lj64;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final r()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lx091;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lz240;->v:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final s()F
    .locals 1

    .line 1
    iget v0, p0, Lz240;->s:F

    .line 2
    .line 3
    return v0
.end method

.method public final t()Ld14;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lz240;->u:Ld14;

    .line 2
    .line 3
    return-object v0
.end method
