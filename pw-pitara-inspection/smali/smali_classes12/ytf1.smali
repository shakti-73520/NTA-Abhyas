.class public final Lytf1;
.super Liej;
.source "SourceFile"


# instance fields
.field public A:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final B:Lv501;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public z:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(ZLvri0;ZLhh01;Lkotlin/jvm/functions/Function1;)V
    .locals 8

    .line 1
    new-instance v7, Lxtf1;

    invoke-direct {v7, p5, p1}, Lxtf1;-><init>(Lkotlin/jvm/functions/Function1;Z)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p2

    move v4, p3

    move-object v6, p4

    .line 2
    invoke-direct/range {v0 .. v7}, Lfs0;-><init>(Lvri0;Lck70;ZZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;)V

    .line 3
    iput-boolean p1, v0, Lytf1;->z:Z

    .line 4
    iput-object p5, v0, Lytf1;->A:Lkotlin/jvm/functions/Function1;

    .line 5
    new-instance p1, Lv501;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lv501;-><init>(Ljava/lang/Object;I)V

    iput-object p1, v0, Lytf1;->B:Lv501;

    return-void
.end method


# virtual methods
.method public final z1(Lsy31;)V
    .locals 1
    .param p1    # Lsy31;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-boolean v0, p0, Lytf1;->z:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lztf1;->a:Lztf1;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sget-object v0, Lztf1;->b:Lztf1;

    .line 9
    .line 10
    :goto_0
    invoke-static {p1, v0}, Lmy31;->s(Lsy31;Lztf1;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Li0p$a;->b:Lwj3;

    .line 14
    .line 15
    invoke-static {p1, v0}, Lmy31;->g(Lsy31;Lwj3;)V

    .line 16
    .line 17
    .line 18
    iget-boolean v0, p0, Lytf1;->z:Z

    .line 19
    .line 20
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
    new-instance v0, Lwtf1;

    .line 30
    .line 31
    invoke-direct {v0, p1}, Lwtf1;-><init>(Lsy31;)V

    .line 32
    .line 33
    .line 34
    invoke-static {p1, v0}, Lmy31;->e(Lsy31;Lkotlin/jvm/functions/Function1;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
