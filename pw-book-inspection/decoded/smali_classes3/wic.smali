.class public final Lwic;
.super Lnsg;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lp37;


# instance fields
.field public synthetic a:Lmq8;

.field public synthetic b:Lmq8;


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lmgf;

    .line 2
    .line 3
    check-cast p2, Lmq8;

    .line 4
    .line 5
    check-cast p3, Lmq8;

    .line 6
    .line 7
    check-cast p4, Lu04;

    .line 8
    .line 9
    new-instance p0, Lwic;

    .line 10
    .line 11
    const/4 p1, 0x4

    .line 12
    invoke-direct {p0, p1, p4}, Lnsg;-><init>(ILu04;)V

    .line 13
    .line 14
    .line 15
    check-cast p2, Lmq8;

    .line 16
    .line 17
    iput-object p2, p0, Lwic;->a:Lmq8;

    .line 18
    .line 19
    check-cast p3, Lmq8;

    .line 20
    .line 21
    iput-object p3, p0, Lwic;->b:Lmq8;

    .line 22
    .line 23
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lwic;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lt74;->a:Lt74;

    .line 2
    .line 3
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lwic;->a:Lmq8;

    .line 7
    .line 8
    check-cast p1, Lmq8;

    .line 9
    .line 10
    iget-object p0, p0, Lwic;->b:Lmq8;

    .line 11
    .line 12
    check-cast p0, Lmq8;

    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    instance-of v0, p1, Lith;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    return-object p1

    .line 22
    :cond_1
    :goto_0
    return-object p0
.end method
