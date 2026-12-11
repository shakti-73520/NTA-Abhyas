.class public final Lnez0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpp41;
.implements Lz340;
.implements Lqfw;
.implements Lzop0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnez0$a;,
        Lnez0$b;
    }
.end annotation

.annotation runtime Ll741;
.end annotation


# static fields
.field public static final Companion:Lnez0$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Ld14;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Ld14;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Loez0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final f:Z

.field public g:Ls0p;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final h:Lep3;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:[F
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public j:Lmnw;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lnez0$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lnez0$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lnez0;->Companion:Lnez0$b;

    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(ILd14;Ld14;Loez0;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 3

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v2, v0, :cond_5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lnez0;->a:Ld14;

    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_0

    .line 2
    new-instance p2, Ld14$c;

    const/4 p3, 0x0

    const/16 v0, 0xe

    invoke-direct {p2, p3, v1, v0}, Ld14$c;-><init>(FLjava/lang/String;I)V

    .line 3
    iput-object p2, p0, Lnez0;->b:Ld14;

    goto :goto_0

    :cond_0
    iput-object p3, p0, Lnez0;->b:Ld14;

    :goto_0
    and-int/lit8 p2, p1, 0x4

    const/4 p3, 0x0

    if-nez p2, :cond_1

    .line 4
    new-instance p2, Loez0;

    invoke-direct {p2, p3}, Loez0;-><init>(I)V

    .line 5
    iput-object p2, p0, Lnez0;->c:Loez0;

    goto :goto_1

    :cond_1
    iput-object p4, p0, Lnez0;->c:Loez0;

    :goto_1
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_2

    iput-object v1, p0, Lnez0;->d:Ljava/lang/String;

    goto :goto_2

    :cond_2
    iput-object p5, p0, Lnez0;->d:Ljava/lang/String;

    :goto_2
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_3

    iput-object v1, p0, Lnez0;->e:Ljava/lang/String;

    goto :goto_3

    :cond_3
    iput-object p6, p0, Lnez0;->e:Ljava/lang/String;

    :goto_3
    and-int/lit8 p1, p1, 0x20

    if-nez p1, :cond_4

    iput-boolean p3, p0, Lnez0;->f:Z

    goto :goto_4

    :cond_4
    iput-boolean p7, p0, Lnez0;->f:Z

    :goto_4
    iput-object v1, p0, Lnez0;->g:Ls0p;

    .line 6
    invoke-static {}, Lip3;->a()Lep3;

    move-result-object p1

    .line 7
    iput-object p1, p0, Lnez0;->h:Lep3;

    .line 8
    invoke-static {}, Ldzf0;->a()[F

    move-result-object p1

    .line 9
    iput-object p1, p0, Lnez0;->i:[F

    iput-object v1, p0, Lnez0;->j:Lmnw;

    return-void

    :cond_5
    sget-object p2, Lnez0$a;->a:Lnez0$a;

    invoke-virtual {p2}, Lnez0$a;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p2

    invoke-static {p1, v2, p2}, Lo6s0;->b(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    throw v1
.end method

.method public constructor <init>(Ld14;Ld14;Loez0;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1
    .param p1    # Ld14;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ld14;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Loez0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "copies"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "offset"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "transform"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-object p1, p0, Lnez0;->a:Ld14;

    .line 12
    iput-object p2, p0, Lnez0;->b:Ld14;

    .line 13
    iput-object p3, p0, Lnez0;->c:Loez0;

    .line 14
    iput-object p4, p0, Lnez0;->d:Ljava/lang/String;

    .line 15
    iput-object p5, p0, Lnez0;->e:Ljava/lang/String;

    .line 16
    iput-boolean p6, p0, Lnez0;->f:Z

    .line 17
    invoke-static {}, Lip3;->a()Lep3;

    move-result-object p1

    iput-object p1, p0, Lnez0;->h:Lep3;

    .line 18
    invoke-static {}, Ldzf0;->a()[F

    move-result-object p1

    iput-object p1, p0, Lnez0;->i:[F

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/ArrayList;)V
    .locals 5
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "contents"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lnez0;->g:Ls0p;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    goto :goto_2

    .line 11
    :cond_0
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/4 v2, 0x0

    .line 20
    if-lez v0, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    move-object v1, v2

    .line 24
    :goto_0
    if-eqz v1, :cond_3

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->F0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const/4 v3, 0x0

    .line 35
    move v4, v3

    .line 36
    :goto_1
    if-ge v4, v0, :cond_2

    .line 37
    .line 38
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    add-int/lit8 v4, v4, 0x1

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    new-instance p1, Ls0p;

    .line 45
    .line 46
    new-instance v0, Lmez0;

    .line 47
    .line 48
    invoke-direct {v0, p0}, Lmez0;-><init>(Lnez0;)V

    .line 49
    .line 50
    .line 51
    iget-object v3, p0, Lnez0;->d:Ljava/lang/String;

    .line 52
    .line 53
    invoke-direct {p1, v1, v3, v0, v2}, Ls0p;-><init>(Ljava/util/List;Ljava/lang/String;Lmez0;Lc34;)V

    .line 54
    .line 55
    .line 56
    iput-object p1, p0, Lnez0;->g:Ls0p;

    .line 57
    .line 58
    :cond_3
    :goto_2
    return-void
.end method

.method public final c(Lj64;)Luop0;
    .locals 6
    .param p1    # Lj64;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lnez0;->h:Lep3;

    .line 7
    .line 8
    invoke-virtual {v0}, Lep3;->rewind()V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lnez0;->g:Ls0p;

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {v1, p1}, Ls0p;->c(Lj64;)Luop0;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    iget-object v2, p0, Lnez0;->a:Ld14;

    .line 23
    .line 24
    invoke-virtual {v2, p1}, Lymw;->j(Lj64;)F

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    iget-object v3, p0, Lnez0;->b:Ld14;

    .line 29
    .line 30
    invoke-virtual {v3, p1}, Lymw;->j(Lj64;)F

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    float-to-int v2, v2

    .line 35
    add-int/lit8 v2, v2, -0x1

    .line 36
    .line 37
    :goto_0
    const/4 v4, -0x1

    .line 38
    if-ge v4, v2, :cond_1

    .line 39
    .line 40
    int-to-float v4, v2

    .line 41
    add-float/2addr v4, v3

    .line 42
    iget-object v5, p0, Lnez0;->c:Loez0;

    .line 43
    .line 44
    invoke-virtual {v5, p1, v4}, Loez0;->y(Lj64;F)[F

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    iget-object v5, p0, Lnez0;->i:[F

    .line 49
    .line 50
    invoke-static {v5, v4}, Lhzf0;->c([F[F)V

    .line 51
    .line 52
    .line 53
    invoke-static {v0, v1, v5}, Lder0;->a(Lep3;Luop0;[F)V

    .line 54
    .line 55
    .line 56
    add-int/lit8 v2, v2, -0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    :goto_1
    return-object v0
.end method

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
    .locals 14
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lnez0;

    .line 2
    .line 3
    iget-object v1, p0, Lnez0;->a:Ld14;

    .line 4
    .line 5
    invoke-virtual {v1}, Ld14;->k()Ld14;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lnez0;->b:Ld14;

    .line 10
    .line 11
    invoke-virtual {v2}, Ld14;->k()Ld14;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    new-instance v3, Loez0;

    .line 16
    .line 17
    iget-object v4, p0, Lnez0;->c:Loez0;

    .line 18
    .line 19
    iget-object v5, v4, Loez0;->g:Lj34;

    .line 20
    .line 21
    invoke-virtual {v5}, Lj34;->k()Lj34;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    iget-object v6, v4, Loez0;->h:Lj34;

    .line 26
    .line 27
    invoke-virtual {v6}, Lj34;->k()Lj34;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    iget-object v7, v4, Loez0;->i:Lj34;

    .line 32
    .line 33
    invoke-virtual {v7}, Lj34;->k()Lj34;

    .line 34
    .line 35
    .line 36
    move-result-object v7

    .line 37
    iget-object v8, v4, Loez0;->j:Ld14;

    .line 38
    .line 39
    invoke-virtual {v8}, Ld14;->k()Ld14;

    .line 40
    .line 41
    .line 42
    move-result-object v8

    .line 43
    iget-object v9, v4, Loez0;->k:Ld14;

    .line 44
    .line 45
    invoke-virtual {v9}, Ld14;->k()Ld14;

    .line 46
    .line 47
    .line 48
    move-result-object v9

    .line 49
    iget-object v10, v4, Loez0;->l:Ld14;

    .line 50
    .line 51
    invoke-virtual {v10}, Ld14;->k()Ld14;

    .line 52
    .line 53
    .line 54
    move-result-object v10

    .line 55
    iget-object v11, v4, Loez0;->m:Ld14;

    .line 56
    .line 57
    invoke-virtual {v11}, Ld14;->k()Ld14;

    .line 58
    .line 59
    .line 60
    move-result-object v11

    .line 61
    iget-object v12, v4, Loez0;->n:Ld14;

    .line 62
    .line 63
    const/4 v13, 0x0

    .line 64
    if-eqz v12, :cond_0

    .line 65
    .line 66
    invoke-virtual {v12}, Ld14;->k()Ld14;

    .line 67
    .line 68
    .line 69
    move-result-object v12

    .line 70
    goto :goto_0

    .line 71
    :cond_0
    move-object v12, v13

    .line 72
    :goto_0
    iget-object v4, v4, Loez0;->o:Ld14;

    .line 73
    .line 74
    if-eqz v4, :cond_1

    .line 75
    .line 76
    invoke-virtual {v4}, Ld14;->k()Ld14;

    .line 77
    .line 78
    .line 79
    move-result-object v13

    .line 80
    :cond_1
    move-object v4, v5

    .line 81
    move-object v5, v6

    .line 82
    move-object v6, v7

    .line 83
    move-object v7, v8

    .line 84
    move-object v8, v9

    .line 85
    move-object v9, v10

    .line 86
    move-object v10, v11

    .line 87
    move-object v11, v12

    .line 88
    move-object v12, v13

    .line 89
    invoke-direct/range {v3 .. v12}, Loez0;-><init>(Lj34;Lj34;Lj34;Ld14;Ld14;Ld14;Ld14;Ld14;Ld14;)V

    .line 90
    .line 91
    .line 92
    iget-object v5, p0, Lnez0;->e:Ljava/lang/String;

    .line 93
    .line 94
    iget-boolean v6, p0, Lnez0;->f:Z

    .line 95
    .line 96
    iget-object v4, p0, Lnez0;->d:Ljava/lang/String;

    .line 97
    .line 98
    invoke-direct/range {v0 .. v6}, Lnez0;-><init>(Ld14;Ld14;Loez0;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 99
    .line 100
    .line 101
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
    iget-object v0, p0, Lnez0;->g:Ls0p;

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    iget-object v1, p0, Lnez0;->a:Ld14;

    .line 21
    .line 22
    invoke-virtual {v1, p4}, Lymw;->j(Lj64;)F

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    iget-object v2, p0, Lnez0;->b:Ld14;

    .line 27
    .line 28
    invoke-virtual {v2, p4}, Lymw;->j(Lj64;)F

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    iget-object v3, p0, Lnez0;->c:Loez0;

    .line 33
    .line 34
    iget-object v4, v3, Loez0;->n:Ld14;

    .line 35
    .line 36
    const/high16 v5, 0x3f800000    # 1.0f

    .line 37
    .line 38
    if-eqz v4, :cond_0

    .line 39
    .line 40
    invoke-static {v4, p4}, Lf14;->g(Ld14;Lj64;)F

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move v4, v5

    .line 46
    :goto_0
    iget-object v6, v3, Loez0;->o:Ld14;

    .line 47
    .line 48
    if-eqz v6, :cond_1

    .line 49
    .line 50
    invoke-static {v6, p4}, Lf14;->g(Ld14;Lj64;)F

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    move v6, v5

    .line 56
    :goto_1
    float-to-int v7, v1

    .line 57
    add-int/lit8 v7, v7, -0x1

    .line 58
    .line 59
    :goto_2
    const/4 v8, -0x1

    .line 60
    if-ge v8, v7, :cond_2

    .line 61
    .line 62
    iget-object v8, p0, Lnez0;->i:[F

    .line 63
    .line 64
    invoke-static {v8, p2}, Lhzf0;->c([F[F)V

    .line 65
    .line 66
    .line 67
    int-to-float v9, v7

    .line 68
    add-float v10, v9, v2

    .line 69
    .line 70
    invoke-virtual {v3, p4, v10}, Loez0;->y(Lj64;F)[F

    .line 71
    .line 72
    .line 73
    move-result-object v10

    .line 74
    invoke-static {v8, v10}, Lhzf0;->d([F[F)V

    .line 75
    .line 76
    .line 77
    div-float/2addr v9, v1

    .line 78
    invoke-static {v4, v6, v9}, Lvxf0;->b(FFF)F

    .line 79
    .line 80
    .line 81
    move-result v9

    .line 82
    const/4 v10, 0x0

    .line 83
    invoke-static {v9, v10, v5}, Lkotlin/ranges/f;->f(FFF)F

    .line 84
    .line 85
    .line 86
    move-result v9

    .line 87
    mul-float/2addr v9, p3

    .line 88
    invoke-virtual {v0, p1, v8, v9, p4}, Ls0p;->draw-V2T6pWw(Lx5v;[FFLj64;)V

    .line 89
    .line 90
    .line 91
    add-int/lit8 v7, v7, -0x1

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_2
    return-void
.end method

.method public final bridge get(Lvb90;Lpt21;Lhap;)Ljava/lang/Object;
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
            "Lvb90;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-static {p0, p1, p2, p3}, Lop41;->a(Lpp41;Lvb90;Lpt21;Lhap;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final getBounds-Gi1_GWM(Lx5v;[FZLj64;Lwsi0;)V
    .locals 7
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
    iget-object v1, p0, Lnez0;->g:Ls0p;

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    move-object v2, p1

    .line 26
    move-object v3, p2

    .line 27
    move v4, p3

    .line 28
    move-object v5, p4

    .line 29
    move-object v6, p5

    .line 30
    invoke-virtual/range {v1 .. v6}, Ls0p;->getBounds-Gi1_GWM(Lx5v;[FZLj64;Lwsi0;)V

    .line 31
    .line 32
    .line 33
    :cond_0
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
    iget-object v0, p0, Lnez0;->d:Ljava/lang/String;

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
    iget-object v0, p0, Lnez0;->a:Ld14;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lwry;->prepareExpressions(Lj64;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lnez0;->b:Ld14;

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
    .locals 1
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
    iget-object v0, p0, Lnez0;->g:Ls0p;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0, p1, p2}, Ls0p;->setContents(Ljava/util/List;Ljava/util/List;)V

    .line 16
    .line 17
    .line 18
    :cond_0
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
    sget p1, Lop41;->a:I

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, Lnez0;->j:Lmnw;

    .line 5
    .line 6
    return-void
.end method
