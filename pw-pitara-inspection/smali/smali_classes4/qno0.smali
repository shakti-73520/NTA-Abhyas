.class public final Lqno0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.revenueShared.reel.composables.PWCSuggestedReelPlayerKt$PWCSuggestedReelPlayer$3$1"
    f = "PWCSuggestedReelPlayer.kt"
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lzxb0;

.field public final synthetic d:Ltpy0;

.field public final synthetic e:J


# direct methods
.method public constructor <init>(Lzxb0;Ltpy0;JLhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzxb0;",
            "Ltpy0;",
            "J",
            "Lhap<",
            "-",
            "Lqno0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lqno0;->c:Lzxb0;

    .line 2
    .line 3
    iput-object p2, p0, Lqno0;->d:Ltpy0;

    .line 4
    .line 5
    iput-wide p3, p0, Lqno0;->e:J

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p5}, Labb1;-><init>(ILhap;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 6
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
    new-instance v0, Lqno0;

    .line 2
    .line 3
    iget-object v2, p0, Lqno0;->d:Ltpy0;

    .line 4
    .line 5
    iget-wide v3, p0, Lqno0;->e:J

    .line 6
    .line 7
    iget-object v1, p0, Lqno0;->c:Lzxb0;

    .line 8
    .line 9
    move-object v5, p2

    .line 10
    invoke-direct/range {v0 .. v5}, Lqno0;-><init>(Lzxb0;Ltpy0;JLhap;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, v0, Lqno0;->b:Ljava/lang/Object;

    .line 14
    .line 15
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
    invoke-virtual {p0, p1, p2}, Lqno0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lqno0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lqno0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Lqno0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v2, v0

    .line 4
    check-cast v2, Lkqp;

    .line 5
    .line 6
    sget-object v0, Llqp;->a:Llqp;

    .line 7
    .line 8
    iget v1, p0, Lqno0;->a:I

    .line 9
    .line 10
    const/4 v8, 0x1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    if-ne v1, v8, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p1

    .line 27
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    new-instance p1, Lut3;

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    iget-object v3, p0, Lqno0;->c:Lzxb0;

    .line 34
    .line 35
    invoke-direct {p1, v3, v1}, Lut3;-><init>(Ljava/lang/Object;I)V

    .line 36
    .line 37
    .line 38
    invoke-static {p1}, Landroidx/compose/runtime/g;->q(Lkotlin/jvm/functions/Function0;)Lc711;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const-wide/16 v4, 0x1f4

    .line 43
    .line 44
    invoke-static {p1, v4, v5}, Lzt00;->a(Los00;J)Los00;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    new-instance v1, Lqno0$a;

    .line 49
    .line 50
    iget-object v4, p0, Lqno0;->d:Ltpy0;

    .line 51
    .line 52
    const/4 v9, 0x0

    .line 53
    invoke-direct {v1, v3, v4, v9}, Lqno0$a;-><init>(Lzxb0;Ltpy0;Lhap;)V

    .line 54
    .line 55
    .line 56
    new-instance v10, Lkv00;

    .line 57
    .line 58
    invoke-direct {v10, p1, v1}, Lkv00;-><init>(Los00;Lkotlin/jvm/functions/Function2;)V

    .line 59
    .line 60
    .line 61
    new-instance v1, Lqno0$b;

    .line 62
    .line 63
    iget-wide v5, p0, Lqno0;->e:J

    .line 64
    .line 65
    const/4 v7, 0x0

    .line 66
    iget-object v3, p0, Lqno0;->c:Lzxb0;

    .line 67
    .line 68
    iget-object v4, p0, Lqno0;->d:Ltpy0;

    .line 69
    .line 70
    invoke-direct/range {v1 .. v7}, Lqno0$b;-><init>(Lkqp;Lzxb0;Ltpy0;JLhap;)V

    .line 71
    .line 72
    .line 73
    iput-object v9, p0, Lqno0;->b:Ljava/lang/Object;

    .line 74
    .line 75
    iput v8, p0, Lqno0;->a:I

    .line 76
    .line 77
    invoke-static {v10, v1, p0}, Lrt00;->h(Los00;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    if-ne p1, v0, :cond_2

    .line 82
    .line 83
    return-object v0

    .line 84
    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 85
    .line 86
    return-object p1
.end method
