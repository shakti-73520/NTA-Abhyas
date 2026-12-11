.class public final Ls240;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpp41;
.implements Lqfw;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ls240$a;,
        Ls240$b;
    }
.end annotation

.annotation runtime Ll741;
.end annotation


# static fields
.field public static final Companion:Ls240$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final s:[Lkotlin/Lazy;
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

.field public final d:Ld14;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lj34;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lj34;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:B

.field public final h:Li240;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Lx500;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final j:Lep3;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final k:I

.field public final l:Lwsi0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public m:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final n:Lf9p0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public o:Lsmw;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final p:Lc240;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public q:Ldj01;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final r:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ls240$b;

    .line 2
    .line 3
    invoke-direct {v0}, Ls240$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ls240;->Companion:Ls240$b;

    .line 7
    .line 8
    sget-object v0, La0c0;->b:La0c0;

    .line 9
    .line 10
    new-instance v1, Lq240;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-direct {v1, v2}, Lq240;-><init>(I)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/16 v1, 0xa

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
    aput-object v3, v1, v2

    .line 47
    .line 48
    const/16 v2, 0x8

    .line 49
    .line 50
    aput-object v3, v1, v2

    .line 51
    .line 52
    const/16 v2, 0x9

    .line 53
    .line 54
    aput-object v0, v1, v2

    .line 55
    .line 56
    sput-object v1, Ls240;->s:[Lkotlin/Lazy;

    .line 57
    .line 58
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;ZLd14;Lj34;Lj34;La340;Li240;Lx500;Lf9p0;)V
    .locals 3

    and-int/lit16 v0, p1, 0xf0

    const/4 v1, 0x0

    const/16 v2, 0xf0

    if-ne v2, v0, :cond_7

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_0

    iput-object v1, p0, Ls240;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p2, p0, Ls240;->a:Ljava/lang/String;

    :goto_0
    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_1

    iput-object v1, p0, Ls240;->b:Ljava/lang/String;

    goto :goto_1

    :cond_1
    iput-object p3, p0, Ls240;->b:Ljava/lang/String;

    :goto_1
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_2

    const/4 p2, 0x0

    iput-boolean p2, p0, Ls240;->c:Z

    goto :goto_2

    :cond_2
    iput-boolean p4, p0, Ls240;->c:Z

    :goto_2
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_3

    .line 24
    sget-object p2, Ld14;->Companion:Ld14$b;

    invoke-static {p2}, Lf14;->a(Ld14$b;)Ld14$c;

    move-result-object p2

    .line 25
    iput-object p2, p0, Ls240;->d:Ld14;

    goto :goto_3

    :cond_3
    iput-object p5, p0, Ls240;->d:Ld14;

    :goto_3
    iput-object p6, p0, Ls240;->e:Lj34;

    iput-object p7, p0, Ls240;->f:Lj34;

    .line 26
    iget-byte p2, p8, La340;->a:B

    .line 27
    iput-byte p2, p0, Ls240;->g:B

    iput-object p9, p0, Ls240;->h:Li240;

    and-int/lit16 p2, p1, 0x100

    if-nez p2, :cond_4

    iput-object v1, p0, Ls240;->i:Lx500;

    goto :goto_4

    :cond_4
    iput-object p10, p0, Ls240;->i:Lx500;

    .line 28
    :goto_4
    invoke-static {}, Lip3;->a()Lep3;

    move-result-object p2

    .line 29
    iput-object p2, p0, Ls240;->j:Lep3;

    .line 30
    iget-object p3, p0, Ls240;->i:Lx500;

    if-eqz p3, :cond_5

    .line 31
    iget p2, p3, Lx500;->a:I

    .line 32
    invoke-static {p2}, Ly500;->a(I)I

    move-result p2

    goto :goto_5

    :cond_5
    invoke-virtual {p2}, Lep3;->l()I

    move-result p2

    .line 33
    :goto_5
    iput p2, p0, Ls240;->k:I

    .line 34
    new-instance p2, Lwsi0;

    invoke-direct {p2}, Lwsi0;-><init>()V

    .line 35
    iput-object p2, p0, Ls240;->l:Lwsi0;

    .line 36
    sget-object p2, Ld1x;->a:Ld1x;

    .line 37
    iput-object p2, p0, Ls240;->m:Ljava/lang/Object;

    and-int/lit16 p1, p1, 0x200

    if-nez p1, :cond_6

    .line 38
    new-instance p1, Lwo3;

    invoke-direct {p1}, Lwo3;-><init>()V

    .line 39
    invoke-virtual {p1}, Lwo3;->p()V

    .line 40
    iput-object p1, p0, Ls240;->n:Lf9p0;

    goto :goto_6

    :cond_6
    iput-object p11, p0, Ls240;->n:Lf9p0;

    :goto_6
    iput-object v1, p0, Ls240;->o:Lsmw;

    .line 41
    new-instance p1, Lc240;

    invoke-direct {p1}, Lc240;-><init>()V

    .line 42
    iput-object p1, p0, Ls240;->p:Lc240;

    iput-object v1, p0, Ls240;->q:Ldj01;

    new-instance p1, Lp240;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lp240;-><init>(I)V

    .line 43
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    .line 44
    iput-object p1, p0, Ls240;->r:Lkotlin/Lazy;

    return-void

    :cond_7
    sget-object p2, Ls240$a;->a:Ls240$a;

    invoke-virtual {p2}, Ls240$a;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p2

    invoke-static {p1, v2, p2}, Lo6s0;->b(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    throw v1
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZLd14;Lj34;Lj34;BLi240;Lx500;)V
    .locals 1

    .line 1
    const-string v0, "opacity"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "startPoint"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "endPoint"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "colors"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Ls240;->a:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Ls240;->b:Ljava/lang/String;

    .line 5
    iput-boolean p3, p0, Ls240;->c:Z

    .line 6
    iput-object p4, p0, Ls240;->d:Ld14;

    .line 7
    iput-object p5, p0, Ls240;->e:Lj34;

    .line 8
    iput-object p6, p0, Ls240;->f:Lj34;

    .line 9
    iput-byte p7, p0, Ls240;->g:B

    .line 10
    iput-object p8, p0, Ls240;->h:Li240;

    .line 11
    iput-object p9, p0, Ls240;->i:Lx500;

    .line 12
    invoke-static {}, Lip3;->a()Lep3;

    move-result-object p1

    iput-object p1, p0, Ls240;->j:Lep3;

    if-eqz p9, :cond_0

    .line 13
    iget p1, p9, Lx500;->a:I

    .line 14
    invoke-static {p1}, Ly500;->a(I)I

    move-result p1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lep3;->l()I

    move-result p1

    :goto_0
    iput p1, p0, Ls240;->k:I

    .line 15
    new-instance p1, Lwsi0;

    invoke-direct {p1}, Lwsi0;-><init>()V

    iput-object p1, p0, Ls240;->l:Lwsi0;

    .line 16
    sget-object p1, Ld1x;->a:Ld1x;

    .line 17
    iput-object p1, p0, Ls240;->m:Ljava/lang/Object;

    .line 18
    new-instance p1, Lwo3;

    invoke-direct {p1}, Lwo3;-><init>()V

    .line 19
    invoke-virtual {p1}, Lwo3;->p()V

    .line 20
    iput-object p1, p0, Ls240;->n:Lf9p0;

    .line 21
    new-instance p1, Lc240;

    invoke-direct {p1}, Lc240;-><init>()V

    iput-object p1, p0, Ls240;->p:Lc240;

    .line 22
    new-instance p1, Lr240;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lr240;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Ls240;->r:Lkotlin/Lazy;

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
    .locals 10
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ls240;

    .line 2
    .line 3
    iget-object v1, p0, Ls240;->d:Ld14;

    .line 4
    .line 5
    invoke-virtual {v1}, Ld14;->k()Ld14;

    .line 6
    .line 7
    .line 8
    move-result-object v4

    .line 9
    iget-object v1, p0, Ls240;->e:Lj34;

    .line 10
    .line 11
    invoke-virtual {v1}, Lj34;->k()Lj34;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    iget-object v1, p0, Ls240;->f:Lj34;

    .line 16
    .line 17
    invoke-virtual {v1}, Lj34;->k()Lj34;

    .line 18
    .line 19
    .line 20
    move-result-object v6

    .line 21
    new-instance v8, Li240;

    .line 22
    .line 23
    iget-object v1, p0, Ls240;->h:Li240;

    .line 24
    .line 25
    iget-object v2, v1, Li240;->a:Lq04;

    .line 26
    .line 27
    invoke-virtual {v2}, Lq04;->k()Lq04;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    iget v3, v1, Li240;->b:I

    .line 32
    .line 33
    iget-object v1, v1, Li240;->c:Ljava/lang/String;

    .line 34
    .line 35
    invoke-direct {v8, v2, v3, v1}, Li240;-><init>(Lq04;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v9, p0, Ls240;->i:Lx500;

    .line 39
    .line 40
    iget-object v1, p0, Ls240;->a:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v2, p0, Ls240;->b:Ljava/lang/String;

    .line 43
    .line 44
    iget-boolean v3, p0, Ls240;->c:Z

    .line 45
    .line 46
    iget-byte v7, p0, Ls240;->g:B

    .line 47
    .line 48
    invoke-direct/range {v0 .. v9}, Ls240;-><init>(Ljava/lang/String;Ljava/lang/String;ZLd14;Lj34;Lj34;BLi240;Lx500;)V

    .line 49
    .line 50
    .line 51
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
    .locals 10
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
    const/4 v0, 0x0

    .line 17
    iget-object v1, p0, Ls240;->n:Lf9p0;

    .line 18
    .line 19
    invoke-interface {v1, v0}, Lf9p0;->k(Lbpp0;)V

    .line 20
    .line 21
    .line 22
    iget-boolean v0, p0, Ls240;->c:Z

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    iget-object v5, p0, Ls240;->h:Li240;

    .line 28
    .line 29
    iget-object v8, p0, Ls240;->p:Lc240;

    .line 30
    .line 31
    iget-byte v2, p0, Ls240;->g:B

    .line 32
    .line 33
    iget-object v3, p0, Ls240;->e:Lj34;

    .line 34
    .line 35
    iget-object v4, p0, Ls240;->f:Lj34;

    .line 36
    .line 37
    move-object v7, p2

    .line 38
    move-object v6, p4

    .line 39
    invoke-static/range {v2 .. v8}, Lhfr0;->a(BLj34;Lj34;Li240;Lj64;[FLc240;)Landroid/graphics/Shader;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-interface {v1, v0}, Lf9p0;->m(Landroid/graphics/Shader;)V

    .line 44
    .line 45
    .line 46
    sget-object v4, Lhzf0;->a:[F

    .line 47
    .line 48
    const/4 v5, 0x0

    .line 49
    iget-object v7, p0, Ls240;->l:Lwsi0;

    .line 50
    .line 51
    move-object v2, p0

    .line 52
    move-object v3, p1

    .line 53
    invoke-virtual/range {v2 .. v7}, Ls240;->getBounds-Gi1_GWM(Lx5v;[FZLj64;Lwsi0;)V

    .line 54
    .line 55
    .line 56
    iget-object v2, p0, Ls240;->o:Lsmw;

    .line 57
    .line 58
    new-instance v3, Ls240$c;

    .line 59
    .line 60
    const-string v8, "toRect(Landroidx/compose/ui/geometry/MutableRect;)Landroidx/compose/ui/geometry/Rect;"

    .line 61
    .line 62
    const/4 v9, 0x1

    .line 63
    const/4 v4, 0x0

    .line 64
    iget-object v5, p0, Ls240;->l:Lwsi0;

    .line 65
    .line 66
    const-class v6, Lysi0;

    .line 67
    .line 68
    const-string v7, "toRect"

    .line 69
    .line 70
    invoke-direct/range {v3 .. v9}, Los10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 71
    .line 72
    .line 73
    iget-object v9, p0, Ls240;->p:Lc240;

    .line 74
    .line 75
    move-object v8, v3

    .line 76
    iget-object v3, p0, Ls240;->n:Lf9p0;

    .line 77
    .line 78
    iget-object v7, p0, Ls240;->d:Ld14;

    .line 79
    .line 80
    move-object v6, p2

    .line 81
    move v5, p3

    .line 82
    move-object v4, p4

    .line 83
    invoke-static/range {v2 .. v9}, Lqxz0;->a(Loy6;Lf9p0;Lj64;F[FLd14;Lkotlin/jvm/functions/Function0;Lc240;)V

    .line 84
    .line 85
    .line 86
    iget-object p3, p4, Lj64;->o:Ldjb0;

    .line 87
    .line 88
    invoke-interface {p3}, Ldjb0;->getEffectsApplier()Lmjb0;

    .line 89
    .line 90
    .line 91
    move-result-object p3

    .line 92
    iget-object v2, p0, Ls240;->r:Lkotlin/Lazy;

    .line 93
    .line 94
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    check-cast v2, Lnjb0;

    .line 99
    .line 100
    invoke-virtual {p3, v1, p4, v2}, Lmjb0;->a(Lf9p0;Lj64;Lnjb0;)V

    .line 101
    .line 102
    .line 103
    iget-object p3, p0, Ls240;->j:Lep3;

    .line 104
    .line 105
    invoke-virtual {p3}, Lep3;->rewind()V

    .line 106
    .line 107
    .line 108
    iget v2, p0, Ls240;->k:I

    .line 109
    .line 110
    invoke-virtual {p3, v2}, Lep3;->q(I)V

    .line 111
    .line 112
    .line 113
    iget-object v2, p0, Ls240;->m:Ljava/lang/Object;

    .line 114
    .line 115
    move-object v3, v2

    .line 116
    check-cast v3, Ljava/util/Collection;

    .line 117
    .line 118
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    const/4 v5, 0x0

    .line 123
    :goto_0
    if-ge v5, v3, :cond_1

    .line 124
    .line 125
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v7

    .line 129
    check-cast v7, Lzop0;

    .line 130
    .line 131
    invoke-interface {v7, p4}, Lzop0;->c(Lj64;)Luop0;

    .line 132
    .line 133
    .line 134
    move-result-object v7

    .line 135
    invoke-static {p3, v7, p2}, Lder0;->a(Lep3;Luop0;[F)V

    .line 136
    .line 137
    .line 138
    add-int/lit8 v5, v5, 0x1

    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_1
    iget-object p2, p0, Ls240;->q:Ldj01;

    .line 142
    .line 143
    if-eqz p2, :cond_2

    .line 144
    .line 145
    invoke-static {p2, v1, p4}, Lej01;->a(Ldj01;Lf9p0;Lj64;)V

    .line 146
    .line 147
    .line 148
    :cond_2
    invoke-interface {p1}, Lx5v;->n0()Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    invoke-virtual {p1}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;->a()Lp5e;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    invoke-interface {p1, p3, v1}, Lp5e;->s(Luop0;Lf9p0;)V

    .line 157
    .line 158
    .line 159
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
    iget-object p1, p0, Ls240;->j:Lep3;

    .line 22
    .line 23
    invoke-virtual {p1}, Lep3;->rewind()V

    .line 24
    .line 25
    .line 26
    iget-object p3, p0, Ls240;->m:Ljava/lang/Object;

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
    iget-object v0, p0, Ls240;->b:Ljava/lang/String;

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
    iget-object v0, p0, Ls240;->d:Ld14;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lwry;->prepareExpressions(Lj64;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Ls240;->e:Lj34;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lwry;->prepareExpressions(Lj64;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Ls240;->f:Lj34;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lwry;->prepareExpressions(Lj64;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Ls240;->h:Li240;

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Li240;->prepareExpressions(Lj64;)V

    .line 24
    .line 25
    .line 26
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
    iput-object v0, p0, Ls240;->m:Ljava/lang/Object;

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
    if-eqz p2, :cond_4

    .line 52
    .line 53
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    if-eqz p2, :cond_3

    .line 58
    .line 59
    instance-of v1, p2, Ldj01;

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    const/4 v1, 0x1

    .line 63
    :goto_1
    if-eqz v1, :cond_2

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_4
    move-object p2, v0

    .line 67
    :goto_2
    instance-of p1, p2, Ldj01;

    .line 68
    .line 69
    if-nez p1, :cond_5

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_5
    move-object v0, p2

    .line 73
    :goto_3
    check-cast v0, Ldj01;

    .line 74
    .line 75
    iput-object v0, p0, Ls240;->q:Ldj01;

    .line 76
    .line 77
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
    iput-object p1, p0, Ls240;->o:Lsmw;

    .line 12
    .line 13
    return-void
.end method
