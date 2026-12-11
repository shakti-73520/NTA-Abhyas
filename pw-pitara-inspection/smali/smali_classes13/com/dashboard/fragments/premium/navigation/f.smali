.class public final Lcom/dashboard/fragments/premium/navigation/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/dashboard/activity/PowerBatchActivity;

.field public final synthetic c:Ltoj0;

.field public final synthetic d:Z

.field public final synthetic e:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lp461;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp461<",
            "Lq1t0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lu8r;


# direct methods
.method public constructor <init>(ZLcom/dashboard/activity/PowerBatchActivity;Ltoj0;ZLkotlin/jvm/functions/Function0;Lp461;Ljava/lang/String;Lu8r;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/dashboard/activity/PowerBatchActivity;",
            "Ltoj0;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lp461<",
            "+",
            "Lq1t0;",
            ">;",
            "Ljava/lang/String;",
            "Lu8r;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/dashboard/fragments/premium/navigation/f;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Lcom/dashboard/fragments/premium/navigation/f;->b:Lcom/dashboard/activity/PowerBatchActivity;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/dashboard/fragments/premium/navigation/f;->c:Ltoj0;

    .line 9
    .line 10
    iput-boolean p4, p0, Lcom/dashboard/fragments/premium/navigation/f;->d:Z

    .line 11
    .line 12
    iput-object p5, p0, Lcom/dashboard/fragments/premium/navigation/f;->e:Lkotlin/jvm/functions/Function0;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/dashboard/fragments/premium/navigation/f;->f:Lp461;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/dashboard/fragments/premium/navigation/f;->g:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p8, p0, Lcom/dashboard/fragments/premium/navigation/f;->h:Lu8r;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-boolean v0, p0, Lcom/dashboard/fragments/premium/navigation/f;->a:Z

    .line 2
    .line 3
    iget-object v3, p0, Lcom/dashboard/fragments/premium/navigation/f;->b:Lcom/dashboard/activity/PowerBatchActivity;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v3}, Landroid/app/Activity;->finish()V

    .line 8
    .line 9
    .line 10
    goto/16 :goto_1

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/dashboard/fragments/premium/navigation/f;->c:Ltoj0;

    .line 13
    .line 14
    iget-object v1, v0, Ldlj0;->b:Lzlj0;

    .line 15
    .line 16
    invoke-virtual {v1}, Lzlj0;->s()Lzjj0;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    iget-object v1, v1, Lzjj0;->b:Lwmj0;

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    invoke-virtual {v1}, Lwmj0;->getRoute()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 v1, 0x0

    .line 32
    :goto_0
    sget-object v2, Lcom/dashboard/fragments/premium/navigation/VPLiveScreens$PowerBatchScreen;->a:Lcom/dashboard/fragments/premium/navigation/VPLiveScreens$PowerBatchScreen;

    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Lcom/dashboard/fragments/premium/navigation/VPLiveScreens$PowerBatchScreen;->a()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    const-string v4, "?data={data}"

    .line 42
    .line 43
    invoke-virtual {v2, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    const/4 v2, 0x0

    .line 52
    const/4 v4, 0x1

    .line 53
    move v5, v4

    .line 54
    iget-object v4, p0, Lcom/dashboard/fragments/premium/navigation/f;->h:Lu8r;

    .line 55
    .line 56
    const-string v6, "source"

    .line 57
    .line 58
    if-eqz v1, :cond_2

    .line 59
    .line 60
    new-instance v1, Lkotlin/Pair;

    .line 61
    .line 62
    const-string v7, "demo_page"

    .line 63
    .line 64
    invoke-direct {v1, v6, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    new-array v5, v5, [Lkotlin/Pair;

    .line 68
    .line 69
    aput-object v1, v5, v2

    .line 70
    .line 71
    invoke-static {v5}, Lmic;->a([Lkotlin/Pair;)Landroid/os/Bundle;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    new-instance v6, Lcom/dashboard/fragments/premium/navigation/d;

    .line 76
    .line 77
    invoke-direct {v6, v0}, Lcom/dashboard/fragments/premium/navigation/d;-><init>(Ltoj0;)V

    .line 78
    .line 79
    .line 80
    iget-object v1, p0, Lcom/dashboard/fragments/premium/navigation/f;->f:Lp461;

    .line 81
    .line 82
    iget-object v2, p0, Lcom/dashboard/fragments/premium/navigation/f;->g:Ljava/lang/String;

    .line 83
    .line 84
    invoke-static/range {v1 .. v6}, Lcom/dashboard/fragments/premium/navigation/l0;->b(Lp461;Ljava/lang/String;Lcom/dashboard/activity/PowerBatchActivity;Lu8r;Landroid/os/Bundle;Lkotlin/jvm/functions/Function0;)V

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_2
    iget-boolean v1, p0, Lcom/dashboard/fragments/premium/navigation/f;->d:Z

    .line 89
    .line 90
    if-eqz v1, :cond_3

    .line 91
    .line 92
    new-instance v1, Lkotlin/Pair;

    .line 93
    .line 94
    const-string v7, "power_batch_nudge"

    .line 95
    .line 96
    invoke-direct {v1, v6, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    new-array v5, v5, [Lkotlin/Pair;

    .line 100
    .line 101
    aput-object v1, v5, v2

    .line 102
    .line 103
    invoke-static {v5}, Lmic;->a([Lkotlin/Pair;)Landroid/os/Bundle;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    new-instance v6, Lcom/dashboard/fragments/premium/navigation/e;

    .line 108
    .line 109
    invoke-direct {v6, v0}, Lcom/dashboard/fragments/premium/navigation/e;-><init>(Ltoj0;)V

    .line 110
    .line 111
    .line 112
    iget-object v1, p0, Lcom/dashboard/fragments/premium/navigation/f;->f:Lp461;

    .line 113
    .line 114
    iget-object v2, p0, Lcom/dashboard/fragments/premium/navigation/f;->g:Ljava/lang/String;

    .line 115
    .line 116
    invoke-static/range {v1 .. v6}, Lcom/dashboard/fragments/premium/navigation/l0;->b(Lp461;Ljava/lang/String;Lcom/dashboard/activity/PowerBatchActivity;Lu8r;Landroid/os/Bundle;Lkotlin/jvm/functions/Function0;)V

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_3
    iget-object v0, p0, Lcom/dashboard/fragments/premium/navigation/f;->e:Lkotlin/jvm/functions/Function0;

    .line 121
    .line 122
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 126
    .line 127
    return-object v0
.end method
