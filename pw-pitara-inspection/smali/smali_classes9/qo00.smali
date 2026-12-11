.class public final Lqo00;
.super Lmo00;
.source "SourceFile"

# interfaces
.implements Lltg1;


# instance fields
.field public final d:Lmo00;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lsma0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lmo00;Lsma0;)V
    .locals 2
    .param p1    # Lmo00;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lsma0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "origin"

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
    iget-object v0, p1, Lmo00;->b:Lq551;

    .line 12
    .line 13
    iget-object v1, p1, Lmo00;->c:Lq551;

    .line 14
    .line 15
    invoke-direct {p0, v0, v1}, Lmo00;-><init>(Lq551;Lq551;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lqo00;->d:Lmo00;

    .line 19
    .line 20
    iput-object p2, p0, Lqo00;->e:Lsma0;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final O0(Lyma0;)Lsma0;
    .locals 3

    .line 1
    const-string v0, "kotlinTypeRefiner"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lqo00;

    .line 7
    .line 8
    iget-object v1, p0, Lqo00;->d:Lmo00;

    .line 9
    .line 10
    invoke-virtual {p1, v1}, Lyma0;->g0(Lwma0;)Lsma0;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-string v2, "null cannot be cast to non-null type org.jetbrains.kotlin.types.FlexibleType"

    .line 15
    .line 16
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    check-cast v1, Lmo00;

    .line 20
    .line 21
    iget-object v2, p0, Lqo00;->e:Lsma0;

    .line 22
    .line 23
    invoke-virtual {p1, v2}, Lyma0;->g0(Lwma0;)Lsma0;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-direct {v0, v1, p1}, Lqo00;-><init>(Lmo00;Lsma0;)V

    .line 28
    .line 29
    .line 30
    return-object v0
.end method

.method public final Q0(Z)Lxah1;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lqo00;->d:Lmo00;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lxah1;->Q0(Z)Lxah1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lqo00;->e:Lsma0;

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
    return-object p1
.end method

.method public final R0(Lyma0;)Lxah1;
    .locals 3

    .line 1
    const-string v0, "kotlinTypeRefiner"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lqo00;

    .line 7
    .line 8
    iget-object v1, p0, Lqo00;->d:Lmo00;

    .line 9
    .line 10
    invoke-virtual {p1, v1}, Lyma0;->g0(Lwma0;)Lsma0;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-string v2, "null cannot be cast to non-null type org.jetbrains.kotlin.types.FlexibleType"

    .line 15
    .line 16
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    check-cast v1, Lmo00;

    .line 20
    .line 21
    iget-object v2, p0, Lqo00;->e:Lsma0;

    .line 22
    .line 23
    invoke-virtual {p1, v2}, Lyma0;->g0(Lwma0;)Lsma0;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-direct {v0, v1, p1}, Lqo00;-><init>(Lmo00;Lsma0;)V

    .line 28
    .line 29
    .line 30
    return-object v0
.end method

.method public final S0(Larg1;)Lxah1;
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
    iget-object v0, p0, Lqo00;->d:Lmo00;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lxah1;->S0(Larg1;)Lxah1;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object v0, p0, Lqo00;->e:Lsma0;

    .line 13
    .line 14
    invoke-static {p1, v0}, Lmtg1;->c(Lxah1;Lsma0;)Lxah1;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method

.method public final T0()Lq551;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lqo00;->d:Lmo00;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmo00;->T0()Lq551;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final U0(Lt1t;Lt1t;)Ljava/lang/String;
    .locals 4
    .param p1    # Lt1t;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lt1t;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "renderer"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "options"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p2, Lt1t;->d:La2t;

    .line 12
    .line 13
    iget-object v1, v0, La2t;->m:Lb2t;

    .line 14
    .line 15
    sget-object v2, La2t;->W:[Ldx90;

    .line 16
    .line 17
    const/16 v3, 0xb

    .line 18
    .line 19
    aget-object v2, v2, v3

    .line 20
    .line 21
    invoke-virtual {v1, v2, v0}, Lccl0;->a(Ldx90;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ljava/lang/Boolean;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    iget-object p2, p0, Lqo00;->e:Lsma0;

    .line 34
    .line 35
    invoke-virtual {p1, p2}, Lt1t;->a0(Lsma0;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    return-object p1

    .line 40
    :cond_0
    iget-object v0, p0, Lqo00;->d:Lmo00;

    .line 41
    .line 42
    invoke-virtual {v0, p1, p2}, Lmo00;->U0(Lt1t;Lt1t;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    return-object p1
.end method

.method public final W()Lxah1;
    .locals 1

    .line 1
    iget-object v0, p0, Lqo00;->d:Lmo00;

    .line 2
    .line 3
    return-object v0
.end method

.method public final s0()Lsma0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lqo00;->e:Lsma0;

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
    iget-object v1, p0, Lqo00;->e:Lsma0;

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
    iget-object v1, p0, Lqo00;->d:Lmo00;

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
