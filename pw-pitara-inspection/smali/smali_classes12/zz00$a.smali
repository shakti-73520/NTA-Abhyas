.class public final synthetic Lzz00$a;
.super Los10;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzz00;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Los10;",
        "Lkotlin/jvm/functions/Function2<",
        "Lvz00;",
        "Lvz00;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lvz00;

    .line 2
    .line 3
    check-cast p2, Lvz00;

    .line 4
    .line 5
    iget-object v0, p0, Lwid;->receiver:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lzz00;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroidx/compose/ui/Modifier$c;->isAttached()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-interface {p2}, Lvz00;->a()Z

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    invoke-interface {p1}, Lvz00;->a()Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-ne p2, p1, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 p1, 0x0

    .line 28
    if-eqz p2, :cond_3

    .line 29
    .line 30
    new-instance p2, Lrry0;

    .line 31
    .line 32
    invoke-direct {p2}, Lrry0;-><init>()V

    .line 33
    .line 34
    .line 35
    new-instance v1, La010;

    .line 36
    .line 37
    invoke-direct {v1, p2, v0}, La010;-><init>(Lrry0;Lzz00;)V

    .line 38
    .line 39
    .line 40
    invoke-static {v0, v1}, Lmcl0;->a(Landroidx/compose/ui/Modifier$c;Lkotlin/jvm/functions/Function0;)V

    .line 41
    .line 42
    .line 43
    iget-object p2, p2, Lrry0;->a:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p2, Lwtq0;

    .line 46
    .line 47
    if-eqz p2, :cond_2

    .line 48
    .line 49
    invoke-interface {p2}, Lwtq0;->a()Lbvb0;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    :cond_2
    iput-object p1, v0, Lzz00;->d:Lwtq0$a;

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_3
    iget-object p2, v0, Lzz00;->d:Lwtq0$a;

    .line 57
    .line 58
    if-eqz p2, :cond_4

    .line 59
    .line 60
    invoke-interface {p2}, Lwtq0$a;->release()V

    .line 61
    .line 62
    .line 63
    :cond_4
    iput-object p1, v0, Lzz00;->d:Lwtq0$a;

    .line 64
    .line 65
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 66
    .line 67
    return-object p1
.end method
