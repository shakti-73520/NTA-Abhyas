.class public final Lki70;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "app.cash.zipline.internal.bridge.InboundService$callSuspending$deferred$1"
    f = "InboundService.kt"
    l = {
        0x4e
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
        "Lt101<",
        "+",
        "Ljava/lang/Object;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lpc80;

.field public final synthetic d:Llbb1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llbb1<",
            "Lv2m1;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Lli70;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lli70<",
            "Lv2m1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lpc80;Llbb1;Lli70;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpc80;",
            "Llbb1<",
            "Lv2m1;",
            ">;",
            "Lli70<",
            "Lv2m1;",
            ">;",
            "Lhap<",
            "-",
            "Lki70;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lki70;->c:Lpc80;

    .line 2
    .line 3
    iput-object p2, p0, Lki70;->d:Llbb1;

    .line 4
    .line 5
    iput-object p3, p0, Lki70;->e:Lli70;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Labb1;-><init>(ILhap;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 4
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
    new-instance v0, Lki70;

    .line 2
    .line 3
    iget-object v1, p0, Lki70;->d:Llbb1;

    .line 4
    .line 5
    iget-object v2, p0, Lki70;->e:Lli70;

    .line 6
    .line 7
    iget-object v3, p0, Lki70;->c:Lpc80;

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2, p2}, Lki70;-><init>(Lpc80;Llbb1;Lli70;Lhap;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lki70;->b:Ljava/lang/Object;

    .line 13
    .line 14
    return-object v0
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
    invoke-virtual {p0, p1, p2}, Lki70;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lki70;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lki70;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Lki70;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkqp;

    .line 4
    .line 5
    sget-object v0, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v1, p0, Lki70;->a:I

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    if-ne v1, v2, :cond_0

    .line 13
    .line 14
    :try_start_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception p1

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p1

    .line 28
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lki70;->c:Lpc80;

    .line 32
    .line 33
    iget-object p1, p1, Lpc80;->g:Ljava/util/List;

    .line 34
    .line 35
    iget-object v1, p0, Lki70;->d:Llbb1;

    .line 36
    .line 37
    iget-object v3, p0, Lki70;->e:Lli70;

    .line 38
    .line 39
    :try_start_1
    sget-object v4, Lt101;->b:Lt101$a;

    .line 40
    .line 41
    iget-object v3, v3, Lli70;->b:Lv2m1;

    .line 42
    .line 43
    const/4 v4, 0x0

    .line 44
    iput-object v4, p0, Lki70;->b:Ljava/lang/Object;

    .line 45
    .line 46
    iput v2, p0, Lki70;->a:I

    .line 47
    .line 48
    invoke-virtual {v1, v3, p1, p0}, Llbb1;->c(Lv2m1;Ljava/util/List;Lki70;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    if-ne p1, v0, :cond_2

    .line 53
    .line 54
    return-object v0

    .line 55
    :cond_2
    :goto_0
    sget-object v0, Lt101;->b:Lt101$a;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :goto_1
    sget-object v0, Lt101;->b:Lt101$a;

    .line 59
    .line 60
    invoke-static {p1}, Lp201;->a(Ljava/lang/Throwable;)Lt101$b;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    :goto_2
    new-instance v0, Lt101;

    .line 65
    .line 66
    invoke-direct {v0, p1}, Lt101;-><init>(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    return-object v0
.end method
