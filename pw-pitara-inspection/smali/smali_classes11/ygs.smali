.class public final Lygs;
.super Lris;
.source "SourceFile"

# interfaces
.implements Lk1r;
.implements Lzgs;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lygs$a;
    }
.end annotation


# instance fields
.field public final b:Lq551;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lq551;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lris;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lygs;->b:Lq551;

    .line 5
    .line 6
    iput-boolean p2, p0, Lygs;->c:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final I0()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lygs;->b:Lq551;

    .line 2
    .line 3
    invoke-virtual {v0}, Lsma0;->M0()Lfrg1;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    instance-of v1, v1, Lmhk0;

    .line 8
    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0}, Lsma0;->M0()Lfrg1;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Lfrg1;->c()Lscj;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    instance-of v0, v0, Lcsg1;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    return v0

    .line 26
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 27
    return v0
.end method

.method public final N0()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final T0(Z)Lq551;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lygs;->b:Lq551;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lq551;->T0(Z)Lq551;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1

    .line 10
    :cond_0
    return-object p0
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
    new-instance v0, Lygs;

    .line 7
    .line 8
    iget-object v1, p0, Lygs;->b:Lq551;

    .line 9
    .line 10
    invoke-virtual {v1, p1}, Lq551;->U0(Larg1;)Lq551;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-boolean v1, p0, Lygs;->c:Z

    .line 15
    .line 16
    invoke-direct {v0, p1, v1}, Lygs;-><init>(Lq551;Z)V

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
    iget-object v0, p0, Lygs;->b:Lq551;

    .line 2
    .line 3
    return-object v0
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
    new-instance v0, Lygs;

    .line 7
    .line 8
    iget-boolean v1, p0, Lygs;->c:Z

    .line 9
    .line 10
    invoke-direct {v0, p1, v1}, Lygs;-><init>(Lq551;Z)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public final k0(Lsma0;)Lxah1;
    .locals 1
    .param p1    # Lsma0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "replacement"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lsma0;->P0()Lxah1;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-boolean v0, p0, Lygs;->c:Z

    .line 12
    .line 13
    invoke-static {p1, v0}, Lvx51;->a(Lxah1;Z)Lxah1;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lygs;->b:Lq551;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v1, " & Any"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0
.end method
