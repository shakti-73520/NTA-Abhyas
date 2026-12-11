.class public final Ld600;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpp41;
.implements Lqfw;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld600$a;,
        Ld600$b;
    }
.end annotation

.annotation runtime Ll741;
.end annotation


# static fields
.field public static final Companion:Ld600$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final p:[Lkotlin/Lazy;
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
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final c:Z

.field public final d:I

.field public final e:Ld14;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lny3;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Lx500;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final h:Lep3;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:I

.field public j:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final k:Lf9p0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public l:Lsmw;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public m:Ldj01;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final n:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final o:Lc240;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ld600$b;

    .line 2
    .line 3
    invoke-direct {v0}, Ld600$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ld600;->Companion:Ld600$b;

    .line 7
    .line 8
    sget-object v0, La0c0;->b:La0c0;

    .line 9
    .line 10
    new-instance v1, Lz500;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-direct {v1, v2}, Lz500;-><init>(I)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/16 v1, 0x8

    .line 21
    .line 22
    new-array v1, v1, [Lkotlin/Lazy;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    aput-object v3, v1, v2

    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    aput-object v3, v1, v2

    .line 29
    .line 30
    const/4 v2, 0x2

    .line 31
    aput-object v3, v1, v2

    .line 32
    .line 33
    const/4 v2, 0x3

    .line 34
    aput-object v3, v1, v2

    .line 35
    .line 36
    const/4 v2, 0x4

    .line 37
    aput-object v3, v1, v2

    .line 38
    .line 39
    const/4 v2, 0x5

    .line 40
    aput-object v3, v1, v2

    .line 41
    .line 42
    const/4 v2, 0x6

    .line 43
    aput-object v3, v1, v2

    .line 44
    .line 45
    const/4 v2, 0x7

    .line 46
    aput-object v0, v1, v2

    .line 47
    .line 48
    sput-object v1, Ld600;->p:[Lkotlin/Lazy;

    .line 49
    .line 50
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;ZILd14;Lny3;Lx500;Lf9p0;)V
    .locals 3

    and-int/lit8 v0, p1, 0x20

    const/4 v1, 0x0

    const/16 v2, 0x20

    if-ne v2, v0, :cond_8

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_0

    iput-object v1, p0, Ld600;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p2, p0, Ld600;->a:Ljava/lang/String;

    :goto_0
    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_1

    iput-object v1, p0, Ld600;->b:Ljava/lang/String;

    goto :goto_1

    :cond_1
    iput-object p3, p0, Ld600;->b:Ljava/lang/String;

    :goto_1
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_2

    const/4 p2, 0x0

    iput-boolean p2, p0, Ld600;->c:Z

    goto :goto_2

    :cond_2
    iput-boolean p4, p0, Ld600;->c:Z

    :goto_2
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_3

    const/4 p2, 0x1

    iput p2, p0, Ld600;->d:I

    goto :goto_3

    :cond_3
    iput p5, p0, Ld600;->d:I

    :goto_3
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_4

    .line 21
    sget-object p2, Ld14;->Companion:Ld14$b;

    invoke-static {p2}, Lf14;->a(Ld14$b;)Ld14$c;

    move-result-object p2

    .line 22
    iput-object p2, p0, Ld600;->e:Ld14;

    goto :goto_4

    :cond_4
    iput-object p6, p0, Ld600;->e:Ld14;

    :goto_4
    iput-object p7, p0, Ld600;->f:Lny3;

    and-int/lit8 p2, p1, 0x40

    if-nez p2, :cond_5

    iput-object v1, p0, Ld600;->g:Lx500;

    goto :goto_5

    :cond_5
    iput-object p8, p0, Ld600;->g:Lx500;

    .line 23
    :goto_5
    invoke-static {}, Lip3;->a()Lep3;

    move-result-object p2

    .line 24
    iput-object p2, p0, Ld600;->h:Lep3;

    .line 25
    iget-object p3, p0, Ld600;->g:Lx500;

    if-eqz p3, :cond_6

    .line 26
    iget p2, p3, Lx500;->a:I

    .line 27
    invoke-static {p2}, Ly500;->a(I)I

    move-result p2

    goto :goto_6

    :cond_6
    invoke-virtual {p2}, Lep3;->l()I

    move-result p2

    .line 28
    :goto_6
    iput p2, p0, Ld600;->i:I

    .line 29
    sget-object p2, Ld1x;->a:Ld1x;

    .line 30
    iput-object p2, p0, Ld600;->j:Ljava/lang/Object;

    and-int/lit16 p1, p1, 0x80

    if-nez p1, :cond_7

    .line 31
    new-instance p1, Lwo3;

    invoke-direct {p1}, Lwo3;-><init>()V

    .line 32
    invoke-virtual {p1}, Lwo3;->p()V

    .line 33
    iput-object p1, p0, Ld600;->k:Lf9p0;

    goto :goto_7

    :cond_7
    iput-object p9, p0, Ld600;->k:Lf9p0;

    :goto_7
    iput-object v1, p0, Ld600;->l:Lsmw;

    iput-object v1, p0, Ld600;->m:Ldj01;

    new-instance p1, Lb600;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lb600;-><init>(I)V

    .line 34
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    .line 35
    iput-object p1, p0, Ld600;->n:Lkotlin/Lazy;

    .line 36
    new-instance p1, Lc240;

    invoke-direct {p1}, Lc240;-><init>()V

    .line 37
    iput-object p1, p0, Ld600;->o:Lc240;

    return-void

    :cond_8
    sget-object p2, Ld600$a;->a:Ld600$a;

    invoke-virtual {p2}, Ld600$a;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p2

    invoke-static {p1, v2, p2}, Lo6s0;->b(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    throw v1
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZILd14;Lny3;Lx500;)V
    .locals 1

    .line 1
    const-string v0, "opacity"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "color"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Ld600;->a:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Ld600;->b:Ljava/lang/String;

    .line 5
    iput-boolean p3, p0, Ld600;->c:Z

    .line 6
    iput p4, p0, Ld600;->d:I

    .line 7
    iput-object p5, p0, Ld600;->e:Ld14;

    .line 8
    iput-object p6, p0, Ld600;->f:Lny3;

    .line 9
    iput-object p7, p0, Ld600;->g:Lx500;

    .line 10
    invoke-static {}, Lip3;->a()Lep3;

    move-result-object p1

    iput-object p1, p0, Ld600;->h:Lep3;

    if-eqz p7, :cond_0

    .line 11
    iget p1, p7, Lx500;->a:I

    .line 12
    invoke-static {p1}, Ly500;->a(I)I

    move-result p1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lep3;->l()I

    move-result p1

    :goto_0
    iput p1, p0, Ld600;->i:I

    .line 13
    sget-object p1, Ld1x;->a:Ld1x;

    .line 14
    iput-object p1, p0, Ld600;->j:Ljava/lang/Object;

    .line 15
    new-instance p1, Lwo3;

    invoke-direct {p1}, Lwo3;-><init>()V

    .line 16
    invoke-virtual {p1}, Lwo3;->p()V

    .line 17
    iput-object p1, p0, Ld600;->k:Lf9p0;

    .line 18
    new-instance p1, La600;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, La600;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Ld600;->n:Lkotlin/Lazy;

    .line 19
    new-instance p1, Lc240;

    invoke-direct {p1}, Lc240;-><init>()V

    iput-object p1, p0, Ld600;->o:Lc240;

    return-void
.end method


# virtual methods
.method public final contains(Lvb90;Lpt21;Lhap;)Ljava/lang/Object;
    .locals 0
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
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-static {p0, p1, p2, p3}, Lvb90$a;->a(Lvb90;Lvb90;Lpt21;Lhap;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final deepCopy()Lpp41;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ld600;

    .line 2
    .line 3
    iget-object v1, p0, Ld600;->e:Ld14;

    .line 4
    .line 5
    invoke-virtual {v1}, Ld14;->k()Ld14;

    .line 6
    .line 7
    .line 8
    move-result-object v5

    .line 9
    iget-object v1, p0, Ld600;->f:Lny3;

    .line 10
    .line 11
    invoke-virtual {v1}, Lny3;->k()Lny3;

    .line 12
    .line 13
    .line 14
    move-result-object v6

    .line 15
    iget-object v7, p0, Ld600;->g:Lx500;

    .line 16
    .line 17
    iget-object v1, p0, Ld600;->a:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v2, p0, Ld600;->b:Ljava/lang/String;

    .line 20
    .line 21
    iget-boolean v3, p0, Ld600;->c:Z

    .line 22
    .line 23
    iget v4, p0, Ld600;->d:I

    .line 24
    .line 25
    invoke-direct/range {v0 .. v7}, Ld600;-><init>(Ljava/lang/String;Ljava/lang/String;ZILd14;Lny3;Lx500;)V

    .line 26
    .line 27
    .line 28
    return-object v0
.end method

.method public final bridge delete(Lvb90;Lpt21;Lhap;)Ljava/lang/Object;
    .locals 0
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
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p1
.end method

.method public final draw-V2T6pWw(Lx5v;[FFLj64;)V
    .locals 11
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
    iget-boolean v0, p0, Ld600;->c:Z

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object v0, p0, Ld600;->f:Lny3;

    .line 22
    .line 23
    invoke-virtual {v0, p4}, Lwry;->l(Lj64;)J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    invoke-static {v0, v1}, Lcuj;->d(J)J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    iget-object v2, p0, Ld600;->k:Lf9p0;

    .line 32
    .line 33
    invoke-interface {v2, v0, v1}, Lf9p0;->d(J)V

    .line 34
    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    invoke-interface {v2, v0}, Lf9p0;->k(Lbpp0;)V

    .line 38
    .line 39
    .line 40
    iget-object v3, p0, Ld600;->l:Lsmw;

    .line 41
    .line 42
    new-instance v9, Lc600;

    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    invoke-direct {v9, v0}, Lc600;-><init>(I)V

    .line 46
    .line 47
    .line 48
    iget-object v10, p0, Ld600;->o:Lc240;

    .line 49
    .line 50
    iget-object v4, p0, Ld600;->k:Lf9p0;

    .line 51
    .line 52
    iget-object v8, p0, Ld600;->e:Ld14;

    .line 53
    .line 54
    move-object v7, p2

    .line 55
    move v6, p3

    .line 56
    move-object v5, p4

    .line 57
    invoke-static/range {v3 .. v10}, Lqxz0;->a(Loy6;Lf9p0;Lj64;F[FLd14;Lkotlin/jvm/functions/Function0;Lc240;)V

    .line 58
    .line 59
    .line 60
    iget-object p2, p0, Ld600;->m:Ldj01;

    .line 61
    .line 62
    if-eqz p2, :cond_1

    .line 63
    .line 64
    invoke-static {p2, v2, v5}, Lej01;->a(Ldj01;Lf9p0;Lj64;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    iget-object p2, v5, Lj64;->o:Ldjb0;

    .line 68
    .line 69
    invoke-interface {p2}, Ldjb0;->getEffectsApplier()Lmjb0;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    iget-object p3, p0, Ld600;->n:Lkotlin/Lazy;

    .line 74
    .line 75
    invoke-interface {p3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p3

    .line 79
    check-cast p3, Lnjb0;

    .line 80
    .line 81
    invoke-virtual {p2, v2, v5, p3}, Lmjb0;->a(Lf9p0;Lj64;Lnjb0;)V

    .line 82
    .line 83
    .line 84
    iget-object p2, p0, Ld600;->h:Lep3;

    .line 85
    .line 86
    invoke-virtual {p2}, Lep3;->rewind()V

    .line 87
    .line 88
    .line 89
    iget p3, p0, Ld600;->i:I

    .line 90
    .line 91
    invoke-virtual {p2, p3}, Lep3;->q(I)V

    .line 92
    .line 93
    .line 94
    iget-object p3, p0, Ld600;->j:Ljava/lang/Object;

    .line 95
    .line 96
    move-object p4, p3

    .line 97
    check-cast p4, Ljava/util/Collection;

    .line 98
    .line 99
    invoke-interface {p4}, Ljava/util/Collection;->size()I

    .line 100
    .line 101
    .line 102
    move-result p4

    .line 103
    const/4 v0, 0x0

    .line 104
    :goto_0
    if-ge v0, p4, :cond_2

    .line 105
    .line 106
    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    check-cast v1, Lzop0;

    .line 111
    .line 112
    invoke-interface {v1, v5}, Lzop0;->c(Lj64;)Luop0;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-static {p2, v1, v7}, Lder0;->a(Lep3;Luop0;[F)V

    .line 117
    .line 118
    .line 119
    add-int/lit8 v0, v0, 0x1

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_2
    invoke-interface {p1}, Lx5v;->n0()Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-virtual {p1}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;->a()Lp5e;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-interface {p1, p2, v2}, Lp5e;->s(Luop0;Lf9p0;)V

    .line 131
    .line 132
    .line 133
    return-void
.end method

.method public final get(Lvb90;Lpt21;Lhap;)Ljava/lang/Object;
    .locals 2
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
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    const-string v1, "color"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object p1, p0, Ld600;->f:Lny3;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_1
    invoke-static {p0, p1, p2, p3}, Lop41;->a(Lpp41;Lvb90;Lpt21;Lhap;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1
.end method

.method public final getBounds-Gi1_GWM(Lx5v;[FZLj64;Lwsi0;)V
    .locals 3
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
    const-string p3, "drawScope"

    .line 2
    .line 3
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "parentMatrix"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p1, "state"

    .line 12
    .line 13
    invoke-static {p4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string p1, "outBounds"

    .line 17
    .line 18
    invoke-static {p5, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Ld600;->h:Lep3;

    .line 22
    .line 23
    invoke-virtual {p1}, Lep3;->rewind()V

    .line 24
    .line 25
    .line 26
    iget-object p3, p0, Ld600;->j:Ljava/lang/Object;

    .line 27
    .line 28
    move-object v0, p3

    .line 29
    check-cast v0, Ljava/util/Collection;

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const/4 v1, 0x0

    .line 36
    :goto_0
    if-ge v1, v0, :cond_0

    .line 37
    .line 38
    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Lzop0;

    .line 43
    .line 44
    invoke-interface {v2, p4}, Lzop0;->c(Lj64;)Luop0;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-static {p1, v2, p2}, Lder0;->a(Lep3;Luop0;[F)V

    .line 49
    .line 50
    .line 51
    add-int/lit8 v1, v1, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    invoke-virtual {p1}, Lep3;->getBounds()Landroidx/compose/ui/geometry/Rect;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-static {p5, p1}, Lxsi0;->c(Lwsi0;Landroidx/compose/ui/geometry/Rect;)V

    .line 59
    .line 60
    .line 61
    const/high16 p1, 0x3f800000    # 1.0f

    .line 62
    .line 63
    invoke-static {p5, p1}, Lxsi0;->a(Lwsi0;F)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public final getHidden()Z
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Ld600;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final bridge getType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "object"

    .line 2
    .line 3
    return-object v0
.end method

.method public final keys(Lpt21;ZZLhap;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lpt21;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpt21;",
            "ZZ",
            "Lhap<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lvb90;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object p1, Ld1x;->a:Ld1x;

    .line 2
    .line 3
    return-object p1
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
    iget-object v0, p0, Ld600;->e:Ld14;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lwry;->prepareExpressions(Lj64;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Ld600;->f:Lny3;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lwry;->prepareExpressions(Lj64;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final proto(Lpt21;Lhap;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lpt21;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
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
    sget-object p1, Ly2h1;->a:Ly2h1;

    .line 2
    .line 3
    return-object p1
.end method

.method public final setContents(Ljava/util/List;Ljava/util/List;)V
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lnzo;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lnzo;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "contentsBefore"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "contentsAfter"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    check-cast p2, Ljava/lang/Iterable;

    .line 12
    .line 13
    new-instance v0, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    instance-of v2, v1, Lzop0;

    .line 33
    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    iput-object v0, p0, Ld600;->j:Ljava/lang/Object;

    .line 41
    .line 42
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    const/4 v0, 0x0

    .line 51
    if-eqz p2, :cond_3

    .line 52
    .line 53
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    move-object v1, p2

    .line 58
    check-cast v1, Lnzo;

    .line 59
    .line 60
    instance-of v1, v1, Ldj01;

    .line 61
    .line 62
    if-eqz v1, :cond_2

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_3
    move-object p2, v0

    .line 66
    :goto_1
    instance-of p1, p2, Ldj01;

    .line 67
    .line 68
    if-eqz p1, :cond_4

    .line 69
    .line 70
    move-object v0, p2

    .line 71
    check-cast v0, Ldj01;

    .line 72
    .line 73
    :cond_4
    iput-object v0, p0, Ld600;->m:Ldj01;

    .line 74
    .line 75
    return-void
.end method

.method public final bridge toKotlin(Lpt21;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lpt21;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lpp41$b;->a(Lpp41;Lpt21;)V

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public final v(Ljava/lang/String;Llnw;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Llnw;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget p2, Lop41;->a:I

    .line 2
    .line 3
    invoke-static {p0}, La1p;->c(Lnzo;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-static {p1, p2}, Lfxm1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    iput-object p1, p0, Ld600;->l:Lsmw;

    .line 12
    .line 13
    return-void
.end method
