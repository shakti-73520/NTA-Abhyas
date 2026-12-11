.class public final Lcom/dashboard/fragments/premium/navigation/v;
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

.field public final synthetic b:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Ltoj0;

.field public final synthetic d:Lcom/dashboard/fragments/premium/navigation/VPLiveScreens$PowerBatchDescriptionScreen$Params;

.field public final synthetic e:Lcom/dashboard/activity/PowerBatchActivity;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lp461;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp461<",
            "Lq1t0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Lu8r;


# direct methods
.method public constructor <init>(ZLkotlin/jvm/functions/Function0;Ltoj0;Lcom/dashboard/fragments/premium/navigation/VPLiveScreens$PowerBatchDescriptionScreen$Params;Lcom/dashboard/activity/PowerBatchActivity;Lkotlin/jvm/functions/Function0;Lp461;Ljava/lang/String;Lu8r;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Ltoj0;",
            "Lcom/dashboard/fragments/premium/navigation/VPLiveScreens$PowerBatchDescriptionScreen$Params;",
            "Lcom/dashboard/activity/PowerBatchActivity;",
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
    iput-boolean p1, p0, Lcom/dashboard/fragments/premium/navigation/v;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Lcom/dashboard/fragments/premium/navigation/v;->b:Lkotlin/jvm/functions/Function0;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/dashboard/fragments/premium/navigation/v;->c:Ltoj0;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/dashboard/fragments/premium/navigation/v;->d:Lcom/dashboard/fragments/premium/navigation/VPLiveScreens$PowerBatchDescriptionScreen$Params;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/dashboard/fragments/premium/navigation/v;->e:Lcom/dashboard/activity/PowerBatchActivity;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/dashboard/fragments/premium/navigation/v;->f:Lkotlin/jvm/functions/Function0;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/dashboard/fragments/premium/navigation/v;->g:Lp461;

    .line 17
    .line 18
    iput-object p8, p0, Lcom/dashboard/fragments/premium/navigation/v;->h:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p9, p0, Lcom/dashboard/fragments/premium/navigation/v;->i:Lu8r;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    .line 1
    iget-boolean v0, p0, Lcom/dashboard/fragments/premium/navigation/v;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/dashboard/fragments/premium/navigation/v;->b:Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    goto :goto_2

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/dashboard/fragments/premium/navigation/v;->c:Ltoj0;

    .line 12
    .line 13
    iget-object v1, v0, Ldlj0;->b:Lzlj0;

    .line 14
    .line 15
    invoke-virtual {v1}, Lzlj0;->s()Lzjj0;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    iget-object v1, v1, Lzjj0;->b:Lwmj0;

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-virtual {v1}, Lwmj0;->getRoute()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/4 v1, 0x0

    .line 31
    :goto_0
    const/4 v2, 0x0

    .line 32
    iget-object v3, p0, Lcom/dashboard/fragments/premium/navigation/v;->d:Lcom/dashboard/fragments/premium/navigation/VPLiveScreens$PowerBatchDescriptionScreen$Params;

    .line 33
    .line 34
    if-eqz v3, :cond_2

    .line 35
    .line 36
    invoke-virtual {v3}, Lcom/dashboard/fragments/premium/navigation/VPLiveScreens$PowerBatchDescriptionScreen$Params;->isFromBatchListing()Ljava/lang/Boolean;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 41
    .line 42
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    goto :goto_1

    .line 47
    :cond_2
    move v3, v2

    .line 48
    :goto_1
    iget-object v6, p0, Lcom/dashboard/fragments/premium/navigation/v;->e:Lcom/dashboard/activity/PowerBatchActivity;

    .line 49
    .line 50
    if-eqz v3, :cond_3

    .line 51
    .line 52
    invoke-virtual {v6}, Landroid/app/Activity;->finish()V

    .line 53
    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_3
    sget-object v3, Lcom/dashboard/fragments/premium/navigation/VPLiveScreens$PowerBatchScreen;->a:Lcom/dashboard/fragments/premium/navigation/VPLiveScreens$PowerBatchScreen;

    .line 57
    .line 58
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3}, Lcom/dashboard/fragments/premium/navigation/VPLiveScreens$PowerBatchScreen;->a()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    const-string v4, "?data={data}"

    .line 66
    .line 67
    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_4

    .line 76
    .line 77
    new-instance v1, Lkotlin/Pair;

    .line 78
    .line 79
    const-string v3, "source"

    .line 80
    .line 81
    const-string v4, "course_details"

    .line 82
    .line 83
    invoke-direct {v1, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    const/4 v3, 0x1

    .line 87
    new-array v3, v3, [Lkotlin/Pair;

    .line 88
    .line 89
    aput-object v1, v3, v2

    .line 90
    .line 91
    invoke-static {v3}, Lmic;->a([Lkotlin/Pair;)Landroid/os/Bundle;

    .line 92
    .line 93
    .line 94
    move-result-object v8

    .line 95
    new-instance v9, Lcom/dashboard/fragments/premium/navigation/u;

    .line 96
    .line 97
    invoke-direct {v9, v0}, Lcom/dashboard/fragments/premium/navigation/u;-><init>(Ltoj0;)V

    .line 98
    .line 99
    .line 100
    iget-object v4, p0, Lcom/dashboard/fragments/premium/navigation/v;->g:Lp461;

    .line 101
    .line 102
    iget-object v5, p0, Lcom/dashboard/fragments/premium/navigation/v;->h:Ljava/lang/String;

    .line 103
    .line 104
    iget-object v7, p0, Lcom/dashboard/fragments/premium/navigation/v;->i:Lu8r;

    .line 105
    .line 106
    invoke-static/range {v4 .. v9}, Lcom/dashboard/fragments/premium/navigation/l0;->b(Lp461;Ljava/lang/String;Lcom/dashboard/activity/PowerBatchActivity;Lu8r;Landroid/os/Bundle;Lkotlin/jvm/functions/Function0;)V

    .line 107
    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_4
    iget-object v0, p0, Lcom/dashboard/fragments/premium/navigation/v;->f:Lkotlin/jvm/functions/Function0;

    .line 111
    .line 112
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 116
    .line 117
    return-object v0
.end method
