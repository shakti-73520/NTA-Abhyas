.class public final Lx5k0;
.super Lq551;
.source "SourceFile"

# interfaces
.implements La8e;


# instance fields
.field public final b:Lr7e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lz5k0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lxah1;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final e:Larg1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Z

.field public final g:Z


# direct methods
.method public constructor <init>(Lr7e;Lz5k0;Lxah1;Larg1;ZI)V
    .locals 7

    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_0

    .line 1
    sget-object p4, Larg1;->b:Larg1$a;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    sget-object p4, Larg1;->c:Larg1;

    :cond_0
    move-object v4, p4

    and-int/lit8 p4, p6, 0x10

    if-eqz p4, :cond_1

    const/4 p5, 0x0

    :cond_1
    move v5, p5

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    .line 3
    invoke-direct/range {v0 .. v6}, Lx5k0;-><init>(Lr7e;Lz5k0;Lxah1;Larg1;ZZ)V

    return-void
.end method

.method public constructor <init>(Lr7e;Lz5k0;Lxah1;Larg1;ZZ)V
    .locals 1
    .param p1    # Lr7e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lz5k0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lxah1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Larg1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "captureStatus"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "constructor"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "attributes"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0}, Lq551;-><init>()V

    .line 5
    iput-object p1, p0, Lx5k0;->b:Lr7e;

    .line 6
    iput-object p2, p0, Lx5k0;->c:Lz5k0;

    .line 7
    iput-object p3, p0, Lx5k0;->d:Lxah1;

    .line 8
    iput-object p4, p0, Lx5k0;->e:Larg1;

    .line 9
    iput-boolean p5, p0, Lx5k0;->f:Z

    .line 10
    iput-boolean p6, p0, Lx5k0;->g:Z

    return-void
.end method


# virtual methods
.method public final K0()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lmsg1;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Ld1x;->a:Ld1x;

    .line 2
    .line 3
    return-object v0
.end method

.method public final L0()Larg1;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lx5k0;->e:Larg1;

    .line 2
    .line 3
    return-object v0
.end method

.method public final M0()Lfrg1;
    .locals 1

    .line 1
    iget-object v0, p0, Lx5k0;->c:Lz5k0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final N0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lx5k0;->f:Z

    .line 2
    .line 3
    return v0
.end method

.method public final bridge synthetic O0(Lyma0;)Lsma0;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lx5k0;->Z0(Lyma0;)Lx5k0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final Q0(Z)Lxah1;
    .locals 7

    .line 1
    new-instance v0, Lx5k0;

    .line 2
    .line 3
    iget-object v4, p0, Lx5k0;->e:Larg1;

    .line 4
    .line 5
    const/16 v6, 0x20

    .line 6
    .line 7
    iget-object v1, p0, Lx5k0;->b:Lr7e;

    .line 8
    .line 9
    iget-object v2, p0, Lx5k0;->c:Lz5k0;

    .line 10
    .line 11
    iget-object v3, p0, Lx5k0;->d:Lxah1;

    .line 12
    .line 13
    move v5, p1

    .line 14
    invoke-direct/range {v0 .. v6}, Lx5k0;-><init>(Lr7e;Lz5k0;Lxah1;Larg1;ZI)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final bridge synthetic R0(Lyma0;)Lxah1;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lx5k0;->Z0(Lyma0;)Lx5k0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final T0(Z)Lq551;
    .locals 7

    .line 1
    new-instance v0, Lx5k0;

    .line 2
    .line 3
    iget-object v4, p0, Lx5k0;->e:Larg1;

    .line 4
    .line 5
    const/16 v6, 0x20

    .line 6
    .line 7
    iget-object v1, p0, Lx5k0;->b:Lr7e;

    .line 8
    .line 9
    iget-object v2, p0, Lx5k0;->c:Lz5k0;

    .line 10
    .line 11
    iget-object v3, p0, Lx5k0;->d:Lxah1;

    .line 12
    .line 13
    move v5, p1

    .line 14
    invoke-direct/range {v0 .. v6}, Lx5k0;-><init>(Lr7e;Lz5k0;Lxah1;Larg1;ZI)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final U0(Larg1;)Lq551;
    .locals 8
    .param p1    # Larg1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "newAttributes"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lx5k0;

    .line 7
    .line 8
    iget-boolean v6, p0, Lx5k0;->f:Z

    .line 9
    .line 10
    iget-boolean v7, p0, Lx5k0;->g:Z

    .line 11
    .line 12
    iget-object v2, p0, Lx5k0;->b:Lr7e;

    .line 13
    .line 14
    iget-object v3, p0, Lx5k0;->c:Lz5k0;

    .line 15
    .line 16
    iget-object v4, p0, Lx5k0;->d:Lxah1;

    .line 17
    .line 18
    move-object v5, p1

    .line 19
    invoke-direct/range {v1 .. v7}, Lx5k0;-><init>(Lr7e;Lz5k0;Lxah1;Larg1;ZZ)V

    .line 20
    .line 21
    .line 22
    return-object v1
.end method

.method public final V0()Lr7e;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lx5k0;->b:Lr7e;

    .line 2
    .line 3
    return-object v0
.end method

.method public final W0()Lz5k0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lx5k0;->c:Lz5k0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final X0()Lxah1;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lx5k0;->d:Lxah1;

    .line 2
    .line 3
    return-object v0
.end method

.method public final Y0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lx5k0;->g:Z

    .line 2
    .line 3
    return v0
.end method

.method public final Z0(Lyma0;)Lx5k0;
    .locals 11
    .param p1    # Lyma0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "kotlinTypeRefiner"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lx5k0;->c:Lz5k0;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const-string v1, "kotlinTypeRefiner"

    .line 12
    .line 13
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, v0, Lz5k0;->a:Lmsg1;

    .line 17
    .line 18
    invoke-interface {v1, p1}, Lmsg1;->a(Lyma0;)Lmsg1;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string v2, "projection.refine(kotlinTypeRefiner)"

    .line 23
    .line 24
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v2, v0, Lz5k0;->b:Lkotlin/jvm/functions/Function0;

    .line 28
    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    new-instance v2, Lz5k0$b;

    .line 32
    .line 33
    invoke-direct {v2, v0, p1}, Lz5k0$b;-><init>(Lz5k0;Lyma0;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v2, 0x0

    .line 38
    :goto_0
    iget-object v3, v0, Lz5k0;->c:Lz5k0;

    .line 39
    .line 40
    if-nez v3, :cond_1

    .line 41
    .line 42
    move-object v3, v0

    .line 43
    :cond_1
    iget-object v0, v0, Lz5k0;->d:Lcsg1;

    .line 44
    .line 45
    new-instance v6, Lz5k0;

    .line 46
    .line 47
    invoke-direct {v6, v1, v2, v3, v0}, Lz5k0;-><init>(Lmsg1;Lkotlin/jvm/functions/Function0;Lz5k0;Lcsg1;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lx5k0;->d:Lxah1;

    .line 51
    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    invoke-virtual {p1, v0}, Lyma0;->g0(Lwma0;)Lsma0;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p1}, Lsma0;->P0()Lxah1;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    :goto_1
    move-object v7, p1

    .line 63
    goto :goto_2

    .line 64
    :cond_2
    const/4 p1, 0x0

    .line 65
    goto :goto_1

    .line 66
    :goto_2
    new-instance v4, Lx5k0;

    .line 67
    .line 68
    iget-object v5, p0, Lx5k0;->b:Lr7e;

    .line 69
    .line 70
    iget-object v8, p0, Lx5k0;->e:Larg1;

    .line 71
    .line 72
    iget-boolean v9, p0, Lx5k0;->f:Z

    .line 73
    .line 74
    const/16 v10, 0x20

    .line 75
    .line 76
    invoke-direct/range {v4 .. v10}, Lx5k0;-><init>(Lr7e;Lz5k0;Lxah1;Larg1;ZI)V

    .line 77
    .line 78
    .line 79
    return-object v4
.end method

.method public final q()Lohg0;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/String;

    .line 3
    .line 4
    sget-object v1, Lujx;->b:Lujx;

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-static {v1, v2, v0}, Lbkx;->a(Lujx;Z[Ljava/lang/String;)Ltjx;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method
