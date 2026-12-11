.class public final Lvp4;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.physicswallah.activity.navigation.AppNavigationContainerActivity$loadFragment$2"
    f = "AppNavigationContainerActivity.kt"
    l = {
        0x493,
        0x494,
        0x495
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

.field public final synthetic b:Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;

.field public final synthetic c:Lcom/penpencil/network/models/CohortConfigData;


# direct methods
.method public constructor <init>(Lhap;Lcom/penpencil/network/models/CohortConfigData;Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;)V
    .locals 0

    .line 1
    iput-object p3, p0, Lvp4;->b:Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lvp4;->c:Lcom/penpencil/network/models/CohortConfigData;

    .line 4
    .line 5
    const/4 p2, 0x2

    .line 6
    invoke-direct {p0, p2, p1}, Labb1;-><init>(ILhap;)V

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
    new-instance p1, Lvp4;

    .line 2
    .line 3
    iget-object v0, p0, Lvp4;->b:Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;

    .line 4
    .line 5
    iget-object v1, p0, Lvp4;->c:Lcom/penpencil/network/models/CohortConfigData;

    .line 6
    .line 7
    invoke-direct {p1, p2, v1, v0}, Lvp4;-><init>(Lhap;Lcom/penpencil/network/models/CohortConfigData;Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;)V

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
    invoke-virtual {p0, p1, p2}, Lvp4;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lvp4;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lvp4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lvp4;->a:I

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    const/4 v5, 0x0

    .line 9
    iget-object v6, p0, Lvp4;->c:Lcom/penpencil/network/models/CohortConfigData;

    .line 10
    .line 11
    iget-object v7, p0, Lvp4;->b:Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;

    .line 12
    .line 13
    if-eqz v1, :cond_3

    .line 14
    .line 15
    if-eq v1, v4, :cond_2

    .line 16
    .line 17
    if-eq v1, v3, :cond_1

    .line 18
    .line 19
    if-ne v1, v2, :cond_0

    .line 20
    .line 21
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    goto/16 :goto_5

    .line 25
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
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_3

    .line 38
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v7}, Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;->getDataStoreDefault()Lehr;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {v6}, Lcom/penpencil/network/models/CohortConfigData;->getAppConfigData()Lcom/penpencil/network/models/AppConfigData;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v1}, Lcom/penpencil/network/models/AppConfigData;->getAppBottomConfigData()Lcom/penpencil/network/models/AppBottomConfigData;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    if-eqz v1, :cond_4

    .line 58
    .line 59
    invoke-virtual {v1}, Lcom/penpencil/network/models/AppBottomConfigData;->isAlakhAIEnabled()Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    goto :goto_0

    .line 64
    :cond_4
    move v1, v5

    .line 65
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    iput v4, p0, Lvp4;->a:I

    .line 70
    .line 71
    const-string v4, "IS_ALAKH_AI_ENABLED"

    .line 72
    .line 73
    invoke-virtual {p1, v4, v1, p0}, Lxhr;->setSync(Ljava/lang/String;Ljava/lang/Boolean;Lhap;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    if-ne p1, v0, :cond_5

    .line 78
    .line 79
    goto :goto_4

    .line 80
    :cond_5
    :goto_1
    invoke-virtual {v7}, Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;->getDataStoreDefault()Lehr;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {v6}, Lcom/penpencil/network/models/CohortConfigData;->getAppConfigData()Lcom/penpencil/network/models/AppConfigData;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {v1}, Lcom/penpencil/network/models/AppConfigData;->getAppBottomConfigData()Lcom/penpencil/network/models/AppBottomConfigData;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    if-eqz v1, :cond_6

    .line 93
    .line 94
    invoke-virtual {v1}, Lcom/penpencil/network/models/AppBottomConfigData;->isAlakhAiFloatingIconDisabled()Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    goto :goto_2

    .line 99
    :cond_6
    move v1, v5

    .line 100
    :goto_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    iput v3, p0, Lvp4;->a:I

    .line 105
    .line 106
    const-string v3, "IS_ALAKH_AI_FLOATING_ICON_DISABLED"

    .line 107
    .line 108
    invoke-virtual {p1, v3, v1, p0}, Lxhr;->setSync(Ljava/lang/String;Ljava/lang/Boolean;Lhap;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    if-ne p1, v0, :cond_7

    .line 113
    .line 114
    goto :goto_4

    .line 115
    :cond_7
    :goto_3
    invoke-virtual {v7}, Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;->getDataStoreDefault()Lehr;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-virtual {v6}, Lcom/penpencil/network/models/CohortConfigData;->getAppConfigData()Lcom/penpencil/network/models/AppConfigData;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-virtual {v1}, Lcom/penpencil/network/models/AppConfigData;->getAppBottomConfigData()Lcom/penpencil/network/models/AppBottomConfigData;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    if-eqz v1, :cond_8

    .line 128
    .line 129
    invoke-virtual {v1}, Lcom/penpencil/network/models/AppBottomConfigData;->isSalesAIEnabled()Z

    .line 130
    .line 131
    .line 132
    move-result v5

    .line 133
    :cond_8
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    iput v2, p0, Lvp4;->a:I

    .line 138
    .line 139
    const-string v2, "IS_SALES_AI_ENABLED"

    .line 140
    .line 141
    invoke-virtual {p1, v2, v1, p0}, Lxhr;->setSync(Ljava/lang/String;Ljava/lang/Boolean;Lhap;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    if-ne p1, v0, :cond_9

    .line 146
    .line 147
    :goto_4
    return-object v0

    .line 148
    :cond_9
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 149
    .line 150
    return-object p1
.end method
