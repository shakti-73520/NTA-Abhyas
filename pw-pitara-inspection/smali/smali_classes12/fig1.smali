.class public final Lfig1;
.super Liej;
.source "SourceFile"


# instance fields
.field public z:Lztf1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final z1(Lsy31;)V
    .locals 2
    .param p1    # Lsy31;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lfig1;->z:Lztf1;

    .line 2
    .line 3
    invoke-static {p1, v0}, Lmy31;->s(Lsy31;Lztf1;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Li0p$a;->b:Lwj3;

    .line 7
    .line 8
    invoke-static {p1, v0}, Lmy31;->g(Lsy31;Lwj3;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lfig1;->z:Lztf1;

    .line 12
    .line 13
    sget-object v1, Lztf1;->c:Lztf1;

    .line 14
    .line 15
    if-eq v0, v1, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    invoke-static {v0}, Lf600;->a(Z)Lbl3;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-static {p1, v0}, Lmy31;->j(Lsy31;Lbl3;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    new-instance v0, Leig1;

    .line 30
    .line 31
    invoke-direct {v0, p1}, Leig1;-><init>(Lsy31;)V

    .line 32
    .line 33
    .line 34
    invoke-static {p1, v0}, Lmy31;->e(Lsy31;Lkotlin/jvm/functions/Function1;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
