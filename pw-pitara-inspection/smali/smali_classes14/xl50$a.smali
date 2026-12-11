.class public final Lxl50$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxl50;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lps00;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lcom/gyanguru/ai/evaluation/ui/states/HomeStats;

.field public final synthetic c:Lb1;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lcom/gyanguru/ai/evaluation/ui/states/HomeStats;Lb1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxl50$a;->a:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lxl50$a;->b:Lcom/gyanguru/ai/evaluation/ui/states/HomeStats;

    .line 7
    .line 8
    iput-object p3, p0, Lxl50$a;->c:Lb1;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance p2, Lkwv;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-direct {p2, v0}, Lkwv;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lt101;->b:Lt101$a;

    .line 8
    .line 9
    iget-object v0, p0, Lxl50$a;->a:Ljava/lang/Object;

    .line 10
    .line 11
    instance-of v1, v0, Lt101$b;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object p2, v0

    .line 17
    :goto_0
    iget-object v0, p0, Lxl50$a;->b:Lcom/gyanguru/ai/evaluation/ui/states/HomeStats;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/gyanguru/ai/evaluation/ui/states/HomeStats;->getCompletedTests()J

    .line 20
    .line 21
    .line 22
    move-result-wide v1

    .line 23
    new-instance v3, Ljava/lang/Long;

    .line 24
    .line 25
    invoke-direct {v3, v1, v2}, Ljava/lang/Long;-><init>(J)V

    .line 26
    .line 27
    .line 28
    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    const/4 v1, 0x0

    .line 33
    if-nez p2, :cond_4

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/gyanguru/ai/evaluation/ui/states/HomeStats;->getCompletedTests()J

    .line 36
    .line 37
    .line 38
    move-result-wide v2

    .line 39
    const-wide/16 v4, 0x0

    .line 40
    .line 41
    cmp-long p2, v2, v4

    .line 42
    .line 43
    if-nez p2, :cond_1

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    invoke-virtual {v0}, Lcom/gyanguru/ai/evaluation/ui/states/HomeStats;->getCompletedTests()J

    .line 47
    .line 48
    .line 49
    move-result-wide v2

    .line 50
    const-wide/16 v6, 0x1

    .line 51
    .line 52
    cmp-long p2, v2, v6

    .line 53
    .line 54
    if-nez p2, :cond_2

    .line 55
    .line 56
    sget-object v1, Lcom/gyanguru/ai/evaluation/ui/states/AIEDialog$MilestoneDialogType$a;->a:Lcom/gyanguru/ai/evaluation/ui/states/AIEDialog$MilestoneDialogType$a;

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    invoke-virtual {v0}, Lcom/gyanguru/ai/evaluation/ui/states/HomeStats;->getCompletedTests()J

    .line 60
    .line 61
    .line 62
    move-result-wide v2

    .line 63
    check-cast p1, Lt101;

    .line 64
    .line 65
    iget-object p1, p1, Lt101;->a:Ljava/lang/Object;

    .line 66
    .line 67
    new-instance p2, Ljava/lang/Long;

    .line 68
    .line 69
    const-wide/16 v6, 0x5

    .line 70
    .line 71
    invoke-direct {p2, v6, v7}, Ljava/lang/Long;-><init>(J)V

    .line 72
    .line 73
    .line 74
    instance-of v6, p1, Lt101$b;

    .line 75
    .line 76
    if-eqz v6, :cond_3

    .line 77
    .line 78
    move-object p1, p2

    .line 79
    :cond_3
    check-cast p1, Ljava/lang/Number;

    .line 80
    .line 81
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 82
    .line 83
    .line 84
    move-result-wide p1

    .line 85
    rem-long/2addr v2, p1

    .line 86
    cmp-long p1, v2, v4

    .line 87
    .line 88
    if-nez p1, :cond_4

    .line 89
    .line 90
    new-instance v1, Lcom/gyanguru/ai/evaluation/ui/states/AIEDialog$MilestoneDialogType$Normal;

    .line 91
    .line 92
    invoke-virtual {v0}, Lcom/gyanguru/ai/evaluation/ui/states/HomeStats;->getCompletedTests()J

    .line 93
    .line 94
    .line 95
    move-result-wide p1

    .line 96
    invoke-direct {v1, p1, p2}, Lcom/gyanguru/ai/evaluation/ui/states/AIEDialog$MilestoneDialogType$Normal;-><init>(J)V

    .line 97
    .line 98
    .line 99
    :cond_4
    :goto_1
    if-eqz v1, :cond_5

    .line 100
    .line 101
    iget-object p1, p0, Lxl50$a;->c:Lb1;

    .line 102
    .line 103
    invoke-virtual {p1, v1}, Legt;->d(Ltet;)V

    .line 104
    .line 105
    .line 106
    :cond_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 107
    .line 108
    return-object p1
.end method
