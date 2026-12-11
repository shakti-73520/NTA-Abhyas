.class public final Lapp/cash/zipline/loader/b;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "app.cash.zipline.loader.ZiplineLoader$ModuleJob$run$3"
    f = "ZiplineLoader.kt"
    l = {
        0x291
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lapp/cash/zipline/loader/c$a;

.field public final synthetic c:Lp8d;


# direct methods
.method public constructor <init>(Lapp/cash/zipline/loader/c$a;Lp8d;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/cash/zipline/loader/c$a;",
            "Lp8d;",
            "Lhap<",
            "-",
            "Lapp/cash/zipline/loader/b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lapp/cash/zipline/loader/b;->b:Lapp/cash/zipline/loader/c$a;

    .line 2
    .line 3
    iput-object p2, p0, Lapp/cash/zipline/loader/b;->c:Lp8d;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Labb1;-><init>(ILhap;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p1, Lapp/cash/zipline/loader/b;

    .line 2
    .line 3
    iget-object v0, p0, Lapp/cash/zipline/loader/b;->b:Lapp/cash/zipline/loader/c$a;

    .line 4
    .line 5
    iget-object v1, p0, Lapp/cash/zipline/loader/b;->c:Lp8d;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lapp/cash/zipline/loader/b;-><init>(Lapp/cash/zipline/loader/c$a;Lp8d;Lhap;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkqp;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lapp/cash/zipline/loader/b;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lapp/cash/zipline/loader/b;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lapp/cash/zipline/loader/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lapp/cash/zipline/loader/b;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p1

    .line 22
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lapp/cash/zipline/loader/b;->b:Lapp/cash/zipline/loader/c$a;

    .line 26
    .line 27
    iget-object v1, p1, Lapp/cash/zipline/loader/c$a;->f:Le2m1;

    .line 28
    .line 29
    iget-object v3, p0, Lapp/cash/zipline/loader/b;->c:Lp8d;

    .line 30
    .line 31
    iget-object v4, p1, Lapp/cash/zipline/loader/c$a;->c:Ljava/lang/String;

    .line 32
    .line 33
    iget-object p1, p1, Lapp/cash/zipline/loader/c$a;->e:Lapp/cash/zipline/ZiplineManifest$Module;

    .line 34
    .line 35
    invoke-virtual {p1}, Lapp/cash/zipline/ZiplineManifest$Module;->getSha256()Lp8d;

    .line 36
    .line 37
    .line 38
    iput v2, p0, Lapp/cash/zipline/loader/b;->a:I

    .line 39
    .line 40
    iget-object p1, v1, Le2m1;->b:Litx;

    .line 41
    .line 42
    iget-object v1, v1, Le2m1;->a:Ls1m1;

    .line 43
    .line 44
    invoke-virtual {p1, v1, v4}, Litx;->s(Ls1m1;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :try_start_0
    sget-object v2, Lapp/cash/zipline/loader/ZiplineFile;->Companion:Lapp/cash/zipline/loader/ZiplineFile$a;

    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    invoke-static {v3}, Lapp/cash/zipline/loader/ZiplineFile$a;->a(Lp8d;)Lapp/cash/zipline/loader/ZiplineFile;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v2}, Lapp/cash/zipline/loader/ZiplineFile;->getQuickjsBytecode()Lp8d;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v2}, Lp8d;->z()[B

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-static {v1, v2, v4}, Luc80;->a(Ls1m1;[BLjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v1, v4}, Litx;->r(Ls1m1;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 71
    .line 72
    if-ne p1, v0, :cond_2

    .line 73
    .line 74
    return-object v0

    .line 75
    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 76
    .line 77
    return-object p1

    .line 78
    :catchall_0
    move-exception v0

    .line 79
    invoke-virtual {p1, v1, v4}, Litx;->r(Ls1m1;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    throw v0
.end method
