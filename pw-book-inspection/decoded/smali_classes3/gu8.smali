.class public abstract Lgu8;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lfu8;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lfu8;-><init>(B)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lnfj;->j(Lkotlin/jvm/functions/Function1;)Lft8;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static a(Lfy3;Las8;)V
    .locals 4

    .line 1
    sget-object v0, Lvz3;->a:Lzz3;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    new-instance v1, Lqz8;

    .line 10
    .line 11
    invoke-direct {v1, p1}, Lqz8;-><init>(Las8;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v0}, Lzz3;->s(Lzz3;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    sget-object p1, Lwj7;->d:Lwj7;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance p1, Lmyi;

    .line 24
    .line 25
    const/16 v2, 0x9

    .line 26
    .line 27
    invoke-direct {p1, v0, v2}, Lmyi;-><init>(Ljava/lang/Object;B)V

    .line 28
    .line 29
    .line 30
    :goto_0
    new-instance v2, Ley3;

    .line 31
    .line 32
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 33
    .line 34
    invoke-direct {v2, v1, v0, p1}, Ley3;-><init>(Lqz8;Lzz3;Lb04;)V

    .line 35
    .line 36
    .line 37
    iget-object p0, p0, Lfy3;->b:Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    return-void
.end method
