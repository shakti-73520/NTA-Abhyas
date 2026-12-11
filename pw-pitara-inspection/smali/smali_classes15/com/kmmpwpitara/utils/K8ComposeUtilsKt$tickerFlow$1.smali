.class final Lcom/kmmpwpitara/utils/K8ComposeUtilsKt$tickerFlow$1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.kmmpwpitara.utils.K8ComposeUtilsKt$tickerFlow$1"
    f = "K8ComposeUtils.kt"
    l = {
        0x125,
        0x129,
        0x12c
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kmmpwpitara/utils/K8ComposeUtilsKt;->tickerFlow(JJJJ)Los00;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lps00<",
        "-",
        "Ljava/lang/Long;",
        ">;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u0002*\u0008\u0012\u0004\u0012\u00020\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lps00;",
        "",
        "",
        "<anonymous>",
        "(Lps00;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $count:J

.field final synthetic $initialDelayMs:J

.field final synthetic $periodMs:J

.field final synthetic $start:J

.field J$0:J

.field private synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(JJJJLhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJJJ",
            "Lhap<",
            "-",
            "Lcom/kmmpwpitara/utils/K8ComposeUtilsKt$tickerFlow$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-wide p1, p0, Lcom/kmmpwpitara/utils/K8ComposeUtilsKt$tickerFlow$1;->$initialDelayMs:J

    .line 2
    .line 3
    iput-wide p3, p0, Lcom/kmmpwpitara/utils/K8ComposeUtilsKt$tickerFlow$1;->$start:J

    .line 4
    .line 5
    iput-wide p5, p0, Lcom/kmmpwpitara/utils/K8ComposeUtilsKt$tickerFlow$1;->$count:J

    .line 6
    .line 7
    iput-wide p7, p0, Lcom/kmmpwpitara/utils/K8ComposeUtilsKt$tickerFlow$1;->$periodMs:J

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p9}, Labb1;-><init>(ILhap;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 10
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
    new-instance v0, Lcom/kmmpwpitara/utils/K8ComposeUtilsKt$tickerFlow$1;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/kmmpwpitara/utils/K8ComposeUtilsKt$tickerFlow$1;->$initialDelayMs:J

    .line 4
    .line 5
    iget-wide v3, p0, Lcom/kmmpwpitara/utils/K8ComposeUtilsKt$tickerFlow$1;->$start:J

    .line 6
    .line 7
    iget-wide v5, p0, Lcom/kmmpwpitara/utils/K8ComposeUtilsKt$tickerFlow$1;->$count:J

    .line 8
    .line 9
    iget-wide v7, p0, Lcom/kmmpwpitara/utils/K8ComposeUtilsKt$tickerFlow$1;->$periodMs:J

    .line 10
    .line 11
    move-object v9, p2

    .line 12
    invoke-direct/range {v0 .. v9}, Lcom/kmmpwpitara/utils/K8ComposeUtilsKt$tickerFlow$1;-><init>(JJJJLhap;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, v0, Lcom/kmmpwpitara/utils/K8ComposeUtilsKt$tickerFlow$1;->L$0:Ljava/lang/Object;

    .line 16
    .line 17
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lps00;

    check-cast p2, Lhap;

    invoke-virtual {p0, p1, p2}, Lcom/kmmpwpitara/utils/K8ComposeUtilsKt$tickerFlow$1;->invoke(Lps00;Lhap;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lps00;Lhap;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lps00<",
            "-",
            "Ljava/lang/Long;",
            ">;",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/kmmpwpitara/utils/K8ComposeUtilsKt$tickerFlow$1;->create(Ljava/lang/Object;Lhap;)Lhap;

    move-result-object p1

    check-cast p1, Lcom/kmmpwpitara/utils/K8ComposeUtilsKt$tickerFlow$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kmmpwpitara/utils/K8ComposeUtilsKt$tickerFlow$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/kmmpwpitara/utils/K8ComposeUtilsKt$tickerFlow$1;->L$0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lps00;

    .line 4
    .line 5
    sget-object v1, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v2, p0, Lcom/kmmpwpitara/utils/K8ComposeUtilsKt$tickerFlow$1;->label:I

    .line 8
    .line 9
    const/4 v3, 0x3

    .line 10
    const/4 v4, 0x2

    .line 11
    const/4 v5, 0x1

    .line 12
    if-eqz v2, :cond_3

    .line 13
    .line 14
    if-eq v2, v5, :cond_2

    .line 15
    .line 16
    if-eq v2, v4, :cond_1

    .line 17
    .line 18
    if-ne v2, v3, :cond_0

    .line 19
    .line 20
    iget-wide v5, p0, Lcom/kmmpwpitara/utils/K8ComposeUtilsKt$tickerFlow$1;->J$0:J

    .line 21
    .line 22
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 29
    .line 30
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw p1

    .line 34
    :cond_1
    iget-wide v5, p0, Lcom/kmmpwpitara/utils/K8ComposeUtilsKt$tickerFlow$1;->J$0:J

    .line 35
    .line 36
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iget-wide v6, p0, Lcom/kmmpwpitara/utils/K8ComposeUtilsKt$tickerFlow$1;->$initialDelayMs:J

    .line 48
    .line 49
    iput-object v0, p0, Lcom/kmmpwpitara/utils/K8ComposeUtilsKt$tickerFlow$1;->L$0:Ljava/lang/Object;

    .line 50
    .line 51
    iput v5, p0, Lcom/kmmpwpitara/utils/K8ComposeUtilsKt$tickerFlow$1;->label:I

    .line 52
    .line 53
    invoke-static {v6, v7, p0}, Lhhs;->b(JLhap;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    if-ne p1, v1, :cond_4

    .line 58
    .line 59
    goto :goto_3

    .line 60
    :cond_4
    :goto_0
    iget-wide v5, p0, Lcom/kmmpwpitara/utils/K8ComposeUtilsKt$tickerFlow$1;->$start:J

    .line 61
    .line 62
    :cond_5
    :goto_1
    iget-wide v7, p0, Lcom/kmmpwpitara/utils/K8ComposeUtilsKt$tickerFlow$1;->$count:J

    .line 63
    .line 64
    cmp-long p1, v5, v7

    .line 65
    .line 66
    if-gtz p1, :cond_7

    .line 67
    .line 68
    new-instance p1, Ljava/lang/Long;

    .line 69
    .line 70
    invoke-direct {p1, v5, v6}, Ljava/lang/Long;-><init>(J)V

    .line 71
    .line 72
    .line 73
    iput-object v0, p0, Lcom/kmmpwpitara/utils/K8ComposeUtilsKt$tickerFlow$1;->L$0:Ljava/lang/Object;

    .line 74
    .line 75
    iput-wide v5, p0, Lcom/kmmpwpitara/utils/K8ComposeUtilsKt$tickerFlow$1;->J$0:J

    .line 76
    .line 77
    iput v4, p0, Lcom/kmmpwpitara/utils/K8ComposeUtilsKt$tickerFlow$1;->label:I

    .line 78
    .line 79
    invoke-interface {v0, p1, p0}, Lps00;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    if-ne p1, v1, :cond_6

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_6
    :goto_2
    const-wide/16 v7, 0x1

    .line 87
    .line 88
    add-long/2addr v5, v7

    .line 89
    iget-wide v7, p0, Lcom/kmmpwpitara/utils/K8ComposeUtilsKt$tickerFlow$1;->$periodMs:J

    .line 90
    .line 91
    iput-object v0, p0, Lcom/kmmpwpitara/utils/K8ComposeUtilsKt$tickerFlow$1;->L$0:Ljava/lang/Object;

    .line 92
    .line 93
    iput-wide v5, p0, Lcom/kmmpwpitara/utils/K8ComposeUtilsKt$tickerFlow$1;->J$0:J

    .line 94
    .line 95
    iput v3, p0, Lcom/kmmpwpitara/utils/K8ComposeUtilsKt$tickerFlow$1;->label:I

    .line 96
    .line 97
    invoke-static {v7, v8, p0}, Lhhs;->b(JLhap;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    if-ne p1, v1, :cond_5

    .line 102
    .line 103
    :goto_3
    return-object v1

    .line 104
    :cond_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 105
    .line 106
    return-object p1
.end method
