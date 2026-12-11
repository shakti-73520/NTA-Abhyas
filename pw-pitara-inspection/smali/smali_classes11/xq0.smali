.class public final Lxq0;
.super Lris;
.source "SourceFile"


# instance fields
.field public final b:Lq551;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lq551;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lq551;Lq551;)V
    .locals 1
    .param p1    # Lq551;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lq551;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "delegate"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "abbreviation"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lris;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lxq0;->b:Lq551;

    .line 15
    .line 16
    iput-object p2, p0, Lxq0;->c:Lq551;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final bridge synthetic O0(Lyma0;)Lsma0;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lxq0;->Z0(Lyma0;)Lxq0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final bridge synthetic Q0(Z)Lxah1;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lxq0;->Y0(Z)Lxq0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final bridge synthetic R0(Lyma0;)Lxah1;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lxq0;->Z0(Lyma0;)Lxq0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final bridge synthetic T0(Z)Lq551;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lxq0;->Y0(Z)Lxq0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final U0(Larg1;)Lq551;
    .locals 2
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
    new-instance v0, Lxq0;

    .line 7
    .line 8
    iget-object v1, p0, Lxq0;->b:Lq551;

    .line 9
    .line 10
    invoke-virtual {v1, p1}, Lq551;->U0(Larg1;)Lq551;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-object v1, p0, Lxq0;->c:Lq551;

    .line 15
    .line 16
    invoke-direct {v0, p1, v1}, Lxq0;-><init>(Lq551;Lq551;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public final V0()Lq551;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lxq0;->b:Lq551;

    .line 2
    .line 3
    return-object v0
.end method

.method public final bridge synthetic W0(Lyma0;)Lq551;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lxq0;->Z0(Lyma0;)Lxq0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final X0(Lq551;)Lris;
    .locals 2

    .line 1
    const-string v0, "delegate"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lxq0;

    .line 7
    .line 8
    iget-object v1, p0, Lxq0;->c:Lq551;

    .line 9
    .line 10
    invoke-direct {v0, p1, v1}, Lxq0;-><init>(Lq551;Lq551;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public final Y0(Z)Lxq0;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lxq0;

    .line 2
    .line 3
    iget-object v1, p0, Lxq0;->b:Lq551;

    .line 4
    .line 5
    invoke-virtual {v1, p1}, Lq551;->T0(Z)Lq551;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lxq0;->c:Lq551;

    .line 10
    .line 11
    invoke-virtual {v2, p1}, Lq551;->T0(Z)Lq551;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-direct {v0, v1, p1}, Lxq0;-><init>(Lq551;Lq551;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public final Z0(Lyma0;)Lxq0;
    .locals 4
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
    new-instance v0, Lxq0;

    .line 7
    .line 8
    iget-object v1, p0, Lxq0;->b:Lq551;

    .line 9
    .line 10
    invoke-virtual {p1, v1}, Lyma0;->g0(Lwma0;)Lsma0;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-string v2, "null cannot be cast to non-null type org.jetbrains.kotlin.types.SimpleType"

    .line 15
    .line 16
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    check-cast v1, Lq551;

    .line 20
    .line 21
    iget-object v3, p0, Lxq0;->c:Lq551;

    .line 22
    .line 23
    invoke-virtual {p1, v3}, Lyma0;->g0(Lwma0;)Lsma0;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    check-cast p1, Lq551;

    .line 31
    .line 32
    invoke-direct {v0, v1, p1}, Lxq0;-><init>(Lq551;Lq551;)V

    .line 33
    .line 34
    .line 35
    return-object v0
.end method
