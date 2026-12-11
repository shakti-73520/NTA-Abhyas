.class public final Lj2h0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.reels.ui.MicroLearningActivity$observeReelFlow$1"
    f = "MicroLearningActivity.kt"
    l = {
        0x1f6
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

.field public final synthetic b:Lcom/reels/ui/MicroLearningActivity;


# direct methods
.method public constructor <init>(Lcom/reels/ui/MicroLearningActivity;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/reels/ui/MicroLearningActivity;",
            "Lhap<",
            "-",
            "Lj2h0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lj2h0;->b:Lcom/reels/ui/MicroLearningActivity;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Labb1;-><init>(ILhap;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 1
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
    new-instance p1, Lj2h0;

    .line 2
    .line 3
    iget-object v0, p0, Lj2h0;->b:Lcom/reels/ui/MicroLearningActivity;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lj2h0;-><init>(Lcom/reels/ui/MicroLearningActivity;Lhap;)V

    .line 6
    .line 7
    .line 8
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
    invoke-virtual {p0, p1, p2}, Lj2h0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lj2h0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lj2h0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lj2h0;->a:I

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
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 14
    .line 15
    return-object p1

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p1

    .line 24
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lj2h0;->b:Lcom/reels/ui/MicroLearningActivity;

    .line 28
    .line 29
    iget-object v1, p1, Lcom/reels/ui/MicroLearningActivity;->t:Lot41;

    .line 30
    .line 31
    new-instance v3, Lj2h0$a;

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    invoke-direct {v3, p1, v4}, Lj2h0$a;-><init>(Lcom/reels/ui/MicroLearningActivity;Lhap;)V

    .line 35
    .line 36
    .line 37
    iput v2, p0, Lj2h0;->a:I

    .line 38
    .line 39
    new-instance p1, Lkv00$a;

    .line 40
    .line 41
    sget-object v2, Lyqk0;->a:Lyqk0;

    .line 42
    .line 43
    invoke-direct {p1, v2, v3}, Lkv00$a;-><init>(Lps00;Lkotlin/jvm/functions/Function2;)V

    .line 44
    .line 45
    .line 46
    new-instance v2, Lk2h0;

    .line 47
    .line 48
    invoke-direct {v2, p1}, Lk2h0;-><init>(Lps00;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v2, p0}, Lot41;->collect(Lps00;Lhap;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    return-object v0
.end method
