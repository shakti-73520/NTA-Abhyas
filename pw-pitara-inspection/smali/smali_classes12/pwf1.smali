.class public final Lpwf1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lbwr;
    c = "androidx.compose.material3.TooltipStateImpl$show$2"
    f = "Tooltip.kt"
    l = {
        0x4a0,
        0x4a2
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function1<",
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

.field public final synthetic b:Lrwf1;

.field public final synthetic c:Lqwf1;

.field public final synthetic d:Luti0;


# direct methods
.method public constructor <init>(Lrwf1;Lqwf1;Luti0;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpwf1;->b:Lrwf1;

    .line 2
    .line 3
    iput-object p2, p0, Lpwf1;->c:Lqwf1;

    .line 4
    .line 5
    iput-object p3, p0, Lpwf1;->d:Luti0;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1, p4}, Labb1;-><init>(ILhap;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Lhap;)Lhap;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lpwf1;

    .line 2
    .line 3
    iget-object v1, p0, Lpwf1;->c:Lqwf1;

    .line 4
    .line 5
    iget-object v2, p0, Lpwf1;->d:Luti0;

    .line 6
    .line 7
    iget-object v3, p0, Lpwf1;->b:Lrwf1;

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2, p1}, Lpwf1;-><init>(Lrwf1;Lqwf1;Luti0;Lhap;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lhap;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lpwf1;->create(Lhap;)Lhap;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lpwf1;

    .line 8
    .line 9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lpwf1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lpwf1;->c:Lqwf1;

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, p0, Lpwf1;->a:I

    .line 6
    .line 7
    iget-object v3, p0, Lpwf1;->d:Luti0;

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    iget-object v5, p0, Lpwf1;->b:Lrwf1;

    .line 11
    .line 12
    if-eqz v2, :cond_2

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    if-eq v2, v0, :cond_0

    .line 16
    .line 17
    if-ne v2, v4, :cond_1

    .line 18
    .line 19
    :cond_0
    :try_start_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception p1

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 28
    .line 29
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw p1

    .line 33
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    :try_start_1
    new-instance p1, Lpwf1$a;

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    invoke-direct {p1, v0, v2}, Lpwf1$a;-><init>(Lqwf1;Lhap;)V

    .line 40
    .line 41
    .line 42
    iput v4, p0, Lpwf1;->a:I

    .line 43
    .line 44
    const-wide/16 v6, 0x5dc

    .line 45
    .line 46
    invoke-static {v6, v7, p1, p0}, Lgof1;->b(JLkotlin/jvm/functions/Function2;Llap;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50
    if-ne p1, v1, :cond_3

    .line 51
    .line 52
    return-object v1

    .line 53
    :cond_3
    :goto_0
    sget-object p1, Luti0;->c:Luti0;

    .line 54
    .line 55
    if-eq v3, p1, :cond_4

    .line 56
    .line 57
    invoke-virtual {v5}, Lrwf1;->dismiss()V

    .line 58
    .line 59
    .line 60
    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 61
    .line 62
    return-object p1

    .line 63
    :goto_1
    sget-object v0, Luti0;->c:Luti0;

    .line 64
    .line 65
    if-eq v3, v0, :cond_5

    .line 66
    .line 67
    invoke-virtual {v5}, Lrwf1;->dismiss()V

    .line 68
    .line 69
    .line 70
    :cond_5
    throw p1
.end method
