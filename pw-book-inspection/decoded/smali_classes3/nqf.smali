.class public Lnqf;
.super Lmqf;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static b(Ljava/util/Iterator;)Lxu3;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ldu8;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, p0, v1}, Ldu8;-><init>(Ljava/util/Iterator;B)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lnqf;->c(Lkotlin/sequences/Sequence;)Lxu3;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public static c(Lkotlin/sequences/Sequence;)Lxu3;
    .locals 1

    .line 1
    instance-of v0, p0, Lxu3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lxu3;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    new-instance v0, Lxu3;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Lxu3;-><init>(Lkotlin/sequences/Sequence;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public static final d(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Ltp6;
    .locals 3

    .line 1
    instance-of v0, p0, Ltkh;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Ltkh;

    .line 6
    .line 7
    new-instance v0, Ltp6;

    .line 8
    .line 9
    iget-object v1, p0, Ltkh;->a:Lkotlin/sequences/Sequence;

    .line 10
    .line 11
    iget-object p0, p0, Ltkh;->b:Lkotlin/jvm/functions/Function1;

    .line 12
    .line 13
    invoke-direct {v0, v1, p0, p1}, Ltp6;-><init>(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 14
    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_0
    new-instance v0, Ltp6;

    .line 18
    .line 19
    new-instance v1, Lcaf;

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-direct {v1, v2}, Lcaf;-><init>(B)V

    .line 23
    .line 24
    .line 25
    invoke-direct {v0, p0, v1, p1}, Ltp6;-><init>(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 26
    .line 27
    .line 28
    return-object v0
.end method

.method public static e(Lkotlin/jvm/functions/Function0;)Lxu3;
    .locals 3

    .line 1
    new-instance v0, Lfe5;

    .line 2
    .line 3
    new-instance v1, Lbk;

    .line 4
    .line 5
    const/16 v2, 0x13

    .line 6
    .line 7
    invoke-direct {v1, p0, v2}, Lbk;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-direct {v0, p0, v1, v2}, Lfe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lnqf;->c(Lkotlin/sequences/Sequence;)Lxu3;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public static f(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lkotlin/sequences/Sequence;
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    sget-object p0, Lfu5;->a:Lfu5;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance v0, Lfe5;

    .line 7
    .line 8
    new-instance v1, Lied;

    .line 9
    .line 10
    const/16 v2, 0x18

    .line 11
    .line 12
    invoke-direct {v1, p1, v2}, Lied;-><init>(Ljava/lang/Object;B)V

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    invoke-direct {v0, v1, p0, p1}, Lfe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method
