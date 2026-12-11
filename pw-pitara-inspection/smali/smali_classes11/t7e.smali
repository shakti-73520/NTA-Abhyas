.class public final Lt7e;
.super Lq551;
.source "SourceFile"

# interfaces
.implements La8e;


# instance fields
.field public final b:Lmsg1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lw7e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Z

.field public final e:Larg1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lmsg1;Lw7e;ZLarg1;)V
    .locals 1
    .param p1    # Lmsg1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lw7e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Larg1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "typeProjection"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "constructor"

    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "attributes"

    .line 13
    .line 14
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Lq551;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lt7e;->b:Lmsg1;

    .line 21
    .line 22
    iput-object p2, p0, Lt7e;->c:Lw7e;

    .line 23
    .line 24
    iput-boolean p3, p0, Lt7e;->d:Z

    .line 25
    .line 26
    iput-object p4, p0, Lt7e;->e:Larg1;

    .line 27
    .line 28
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
    iget-object v0, p0, Lt7e;->e:Larg1;

    .line 2
    .line 3
    return-object v0
.end method

.method public final M0()Lfrg1;
    .locals 1

    .line 1
    iget-object v0, p0, Lt7e;->c:Lw7e;

    .line 2
    .line 3
    return-object v0
.end method

.method public final N0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lt7e;->d:Z

    .line 2
    .line 3
    return v0
.end method

.method public final O0(Lyma0;)Lsma0;
    .locals 4

    .line 1
    const-string v0, "kotlinTypeRefiner"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lt7e;

    .line 7
    .line 8
    iget-object v1, p0, Lt7e;->b:Lmsg1;

    .line 9
    .line 10
    invoke-interface {v1, p1}, Lmsg1;->a(Lyma0;)Lmsg1;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const-string/jumbo v1, "typeProjection.refine(kotlinTypeRefiner)"

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-boolean v1, p0, Lt7e;->d:Z

    .line 21
    .line 22
    iget-object v2, p0, Lt7e;->e:Larg1;

    .line 23
    .line 24
    iget-object v3, p0, Lt7e;->c:Lw7e;

    .line 25
    .line 26
    invoke-direct {v0, p1, v3, v1, v2}, Lt7e;-><init>(Lmsg1;Lw7e;ZLarg1;)V

    .line 27
    .line 28
    .line 29
    return-object v0
.end method

.method public final Q0(Z)Lxah1;
    .locals 4

    .line 1
    iget-boolean v0, p0, Lt7e;->d:Z

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance v0, Lt7e;

    .line 7
    .line 8
    iget-object v1, p0, Lt7e;->c:Lw7e;

    .line 9
    .line 10
    iget-object v2, p0, Lt7e;->e:Larg1;

    .line 11
    .line 12
    iget-object v3, p0, Lt7e;->b:Lmsg1;

    .line 13
    .line 14
    invoke-direct {v0, v3, v1, p1, v2}, Lt7e;-><init>(Lmsg1;Lw7e;ZLarg1;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final R0(Lyma0;)Lxah1;
    .locals 4

    .line 1
    const-string v0, "kotlinTypeRefiner"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lt7e;

    .line 7
    .line 8
    iget-object v1, p0, Lt7e;->b:Lmsg1;

    .line 9
    .line 10
    invoke-interface {v1, p1}, Lmsg1;->a(Lyma0;)Lmsg1;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const-string/jumbo v1, "typeProjection.refine(kotlinTypeRefiner)"

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-boolean v1, p0, Lt7e;->d:Z

    .line 21
    .line 22
    iget-object v2, p0, Lt7e;->e:Larg1;

    .line 23
    .line 24
    iget-object v3, p0, Lt7e;->c:Lw7e;

    .line 25
    .line 26
    invoke-direct {v0, p1, v3, v1, v2}, Lt7e;-><init>(Lmsg1;Lw7e;ZLarg1;)V

    .line 27
    .line 28
    .line 29
    return-object v0
.end method

.method public final T0(Z)Lq551;
    .locals 4

    .line 1
    iget-boolean v0, p0, Lt7e;->d:Z

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance v0, Lt7e;

    .line 7
    .line 8
    iget-object v1, p0, Lt7e;->c:Lw7e;

    .line 9
    .line 10
    iget-object v2, p0, Lt7e;->e:Larg1;

    .line 11
    .line 12
    iget-object v3, p0, Lt7e;->b:Lmsg1;

    .line 13
    .line 14
    invoke-direct {v0, v3, v1, p1, v2}, Lt7e;-><init>(Lmsg1;Lw7e;ZLarg1;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final U0(Larg1;)Lq551;
    .locals 4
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
    new-instance v0, Lt7e;

    .line 7
    .line 8
    iget-object v1, p0, Lt7e;->c:Lw7e;

    .line 9
    .line 10
    iget-boolean v2, p0, Lt7e;->d:Z

    .line 11
    .line 12
    iget-object v3, p0, Lt7e;->b:Lmsg1;

    .line 13
    .line 14
    invoke-direct {v0, v3, v1, v2, p1}, Lt7e;-><init>(Lmsg1;Lw7e;ZLarg1;)V

    .line 15
    .line 16
    .line 17
    return-object v0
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

.method public final toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Captured("

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lt7e;->b:Lmsg1;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const/16 v1, 0x29

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-boolean v1, p0, Lt7e;->d:Z

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    const-string v1, "?"

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const-string v1, ""

    .line 26
    .line 27
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    return-object v0
.end method
