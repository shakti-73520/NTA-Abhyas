.class public final Lk351;
.super Llv0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Llv0<",
        "Ln84;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lj74;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final b:Z

.field public final c:Lhsb0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lw84;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Z


# direct methods
.method public synthetic constructor <init>(Lj74;ZLhsb0;Lw84;)V
    .locals 6

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    .line 7
    invoke-direct/range {v0 .. v5}, Lk351;-><init>(Lj74;ZLhsb0;Lw84;Z)V

    return-void
.end method

.method public constructor <init>(Lj74;ZLhsb0;Lw84;Z)V
    .locals 1
    .param p1    # Lj74;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lhsb0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lw84;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "containerContext"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "containerApplicabilityType"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lk351;->a:Lj74;

    .line 3
    iput-boolean p2, p0, Lk351;->b:Z

    .line 4
    iput-object p3, p0, Lk351;->c:Lhsb0;

    .line 5
    iput-object p4, p0, Lk351;->d:Lw84;

    .line 6
    iput-boolean p5, p0, Lk351;->e:Z

    return-void
.end method


# virtual methods
.method public final d(Lq551;)Lv710;
    .locals 2
    .param p1    # Lq551;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    if-eqz p1, :cond_2

    .line 8
    .line 9
    sget-object v1, Lftg1;->a:Lxjx;

    .line 10
    .line 11
    invoke-virtual {p1}, Lsma0;->M0()Lfrg1;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-interface {p1}, Lfrg1;->c()Lscj;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    instance-of v1, p1, Lo7j;

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    check-cast p1, Lo7j;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-object p1, v0

    .line 27
    :goto_0
    if-eqz p1, :cond_1

    .line 28
    .line 29
    invoke-static {p1}, Lg2t;->g(Lvxr;)Lv710;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1

    .line 34
    :cond_1
    return-object v0

    .line 35
    :cond_2
    const/16 p1, 0x1e

    .line 36
    .line 37
    invoke-static {p1}, Lftg1;->a(I)V

    .line 38
    .line 39
    .line 40
    throw v0
.end method

.method public final g()Ld94;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lk351;->c:Lhsb0;

    .line 2
    .line 3
    iget-object v0, v0, Lhsb0;->a:Lk890;

    .line 4
    .line 5
    iget-object v0, v0, Lk890;->q:Ld94;

    .line 6
    .line 7
    return-object v0
.end method

.method public final h()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lk351;->e:Z

    .line 2
    .line 3
    return v0
.end method
