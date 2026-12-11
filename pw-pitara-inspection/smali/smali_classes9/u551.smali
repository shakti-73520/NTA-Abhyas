.class public final Lu551;
.super Lris;
.source "SourceFile"

# interfaces
.implements Lltg1;


# instance fields
.field public final b:Lq551;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lsma0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lq551;Lsma0;)V
    .locals 1
    .param p1    # Lq551;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lsma0;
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
    const-string v0, "enhancement"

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
    iput-object p1, p0, Lu551;->b:Lq551;

    .line 15
    .line 16
    iput-object p2, p0, Lu551;->c:Lsma0;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final bridge synthetic O0(Lyma0;)Lsma0;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lu551;->Z0(Lyma0;)Lu551;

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
    invoke-virtual {p0, p1}, Lu551;->Z0(Lyma0;)Lu551;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final T0(Z)Lq551;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lu551;->b:Lq551;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lq551;->T0(Z)Lq551;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lu551;->c:Lsma0;

    .line 8
    .line 9
    invoke-virtual {v1}, Lsma0;->P0()Lxah1;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1, p1}, Lxah1;->Q0(Z)Lxah1;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {v0, p1}, Lmtg1;->c(Lxah1;Lsma0;)Lxah1;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string v0, "null cannot be cast to non-null type org.jetbrains.kotlin.types.SimpleType"

    .line 22
    .line 23
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    check-cast p1, Lq551;

    .line 27
    .line 28
    return-object p1
.end method

.method public final U0(Larg1;)Lq551;
    .locals 1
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
    iget-object v0, p0, Lu551;->b:Lq551;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lq551;->U0(Larg1;)Lq551;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object v0, p0, Lu551;->c:Lsma0;

    .line 13
    .line 14
    invoke-static {p1, v0}, Lmtg1;->c(Lxah1;Lsma0;)Lxah1;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const-string v0, "null cannot be cast to non-null type org.jetbrains.kotlin.types.SimpleType"

    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    check-cast p1, Lq551;

    .line 24
    .line 25
    return-object p1
.end method

.method public final V0()Lq551;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lu551;->b:Lq551;

    .line 2
    .line 3
    return-object v0
.end method

.method public final W()Lxah1;
    .locals 1

    .line 1
    iget-object v0, p0, Lu551;->b:Lq551;

    .line 2
    .line 3
    return-object v0
.end method

.method public final bridge synthetic W0(Lyma0;)Lq551;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lu551;->Z0(Lyma0;)Lu551;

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
    new-instance v0, Lu551;

    .line 7
    .line 8
    iget-object v1, p0, Lu551;->c:Lsma0;

    .line 9
    .line 10
    invoke-direct {v0, p1, v1}, Lu551;-><init>(Lq551;Lsma0;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public final Y0()Lq551;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lu551;->b:Lq551;

    .line 2
    .line 3
    return-object v0
.end method

.method public final Z0(Lyma0;)Lu551;
    .locals 3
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
    new-instance v0, Lu551;

    .line 7
    .line 8
    iget-object v1, p0, Lu551;->b:Lq551;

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
    iget-object v2, p0, Lu551;->c:Lsma0;

    .line 22
    .line 23
    invoke-virtual {p1, v2}, Lyma0;->g0(Lwma0;)Lsma0;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-direct {v0, v1, p1}, Lu551;-><init>(Lq551;Lsma0;)V

    .line 28
    .line 29
    .line 30
    return-object v0
.end method

.method public final s0()Lsma0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lu551;->c:Lsma0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "[@EnhancedForWarnings("

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lu551;->c:Lsma0;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ")] "

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lu551;->b:Lq551;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0
.end method
