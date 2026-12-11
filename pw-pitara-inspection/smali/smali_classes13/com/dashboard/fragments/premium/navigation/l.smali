.class public final Lcom/dashboard/fragments/premium/navigation/l;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.dashboard.fragments.premium.navigation.VPLiveNavGraphKt$VpLiveNavGraph$4$1$2$5$1$1"
    f = "VPLiveNavGraph.kt"
    l = {}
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
.field public final synthetic a:Lu8r;

.field public final synthetic b:Lcom/dashboard/activity/PowerBatchActivity;

.field public final synthetic c:Lcom/dashboard/model/premium/PremiumBatchData;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ld461;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld461<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Ltoj0;


# direct methods
.method public constructor <init>(Lu8r;Lcom/dashboard/activity/PowerBatchActivity;Lcom/dashboard/model/premium/PremiumBatchData;Ljava/lang/String;Ld461;Ltoj0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu8r;",
            "Lcom/dashboard/activity/PowerBatchActivity;",
            "Lcom/dashboard/model/premium/PremiumBatchData;",
            "Ljava/lang/String;",
            "Ld461<",
            "Ljava/lang/Boolean;",
            ">;",
            "Ltoj0;",
            "Lhap<",
            "-",
            "Lcom/dashboard/fragments/premium/navigation/l;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/dashboard/fragments/premium/navigation/l;->a:Lu8r;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/dashboard/fragments/premium/navigation/l;->b:Lcom/dashboard/activity/PowerBatchActivity;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/dashboard/fragments/premium/navigation/l;->c:Lcom/dashboard/model/premium/PremiumBatchData;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/dashboard/fragments/premium/navigation/l;->d:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/dashboard/fragments/premium/navigation/l;->e:Ld461;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/dashboard/fragments/premium/navigation/l;->f:Ltoj0;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Labb1;-><init>(ILhap;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 8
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
    new-instance v0, Lcom/dashboard/fragments/premium/navigation/l;

    .line 2
    .line 3
    iget-object v5, p0, Lcom/dashboard/fragments/premium/navigation/l;->e:Ld461;

    .line 4
    .line 5
    iget-object v6, p0, Lcom/dashboard/fragments/premium/navigation/l;->f:Ltoj0;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/dashboard/fragments/premium/navigation/l;->a:Lu8r;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/dashboard/fragments/premium/navigation/l;->b:Lcom/dashboard/activity/PowerBatchActivity;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/dashboard/fragments/premium/navigation/l;->c:Lcom/dashboard/model/premium/PremiumBatchData;

    .line 12
    .line 13
    iget-object v4, p0, Lcom/dashboard/fragments/premium/navigation/l;->d:Ljava/lang/String;

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Lcom/dashboard/fragments/premium/navigation/l;-><init>(Lu8r;Lcom/dashboard/activity/PowerBatchActivity;Lcom/dashboard/model/premium/PremiumBatchData;Ljava/lang/String;Ld461;Ltoj0;Lhap;)V

    .line 17
    .line 18
    .line 19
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
    invoke-virtual {p0, p1, p2}, Lcom/dashboard/fragments/premium/navigation/l;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/dashboard/fragments/premium/navigation/l;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/dashboard/fragments/premium/navigation/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/dashboard/fragments/premium/navigation/l;->e:Ld461;

    .line 7
    .line 8
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Ljava/lang/Boolean;

    .line 13
    .line 14
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    const/4 v0, 0x1

    .line 21
    const/4 v1, 0x0

    .line 22
    const/4 v2, 0x2

    .line 23
    const-string v3, "source"

    .line 24
    .line 25
    const-string v4, "batchId"

    .line 26
    .line 27
    iget-object v5, p0, Lcom/dashboard/fragments/premium/navigation/l;->a:Lu8r;

    .line 28
    .line 29
    iget-object v6, p0, Lcom/dashboard/fragments/premium/navigation/l;->d:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v7, p0, Lcom/dashboard/fragments/premium/navigation/l;->b:Lcom/dashboard/activity/PowerBatchActivity;

    .line 32
    .line 33
    const/4 v8, 0x0

    .line 34
    iget-object v9, p0, Lcom/dashboard/fragments/premium/navigation/l;->c:Lcom/dashboard/model/premium/PremiumBatchData;

    .line 35
    .line 36
    if-eqz p1, :cond_4

    .line 37
    .line 38
    if-eqz v9, :cond_0

    .line 39
    .line 40
    invoke-virtual {v9}, Lcom/dashboard/model/premium/PremiumBatchData;->getId()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move-object p1, v8

    .line 46
    :goto_0
    invoke-static {p1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-eqz v9, :cond_1

    .line 51
    .line 52
    invoke-virtual {v9}, Lcom/dashboard/model/premium/PremiumBatchData;->getId()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v8

    .line 56
    :cond_1
    invoke-static {v8}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v8

    .line 60
    new-instance v10, Lkotlin/Pair;

    .line 61
    .line 62
    invoke-direct {v10, v4, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    const-string v4, "pw-pb-listing-redirection"

    .line 66
    .line 67
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v8

    .line 71
    if-eqz v8, :cond_2

    .line 72
    .line 73
    move-object v6, v4

    .line 74
    goto :goto_1

    .line 75
    :cond_2
    if-nez v6, :cond_3

    .line 76
    .line 77
    const-string v6, ""

    .line 78
    .line 79
    :cond_3
    :goto_1
    new-instance v4, Lkotlin/Pair;

    .line 80
    .line 81
    invoke-direct {v4, v3, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    new-array v2, v2, [Lkotlin/Pair;

    .line 85
    .line 86
    aput-object v10, v2, v1

    .line 87
    .line 88
    aput-object v4, v2, v0

    .line 89
    .line 90
    invoke-static {v2}, Lmic;->a([Lkotlin/Pair;)Landroid/os/Bundle;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    new-instance v1, Lcom/dashboard/fragments/premium/navigation/l$a;

    .line 95
    .line 96
    iget-object v2, p0, Lcom/dashboard/fragments/premium/navigation/l;->f:Ltoj0;

    .line 97
    .line 98
    invoke-direct {v1, v2, v9}, Lcom/dashboard/fragments/premium/navigation/l$a;-><init>(Ltoj0;Lcom/dashboard/model/premium/PremiumBatchData;)V

    .line 99
    .line 100
    .line 101
    invoke-interface {v5, v7, p1, v0, v1}, Lu8r;->a0(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Landroid/os/Bundle;Lkotlin/jvm/functions/Function0;)V

    .line 102
    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_4
    if-eqz v9, :cond_5

    .line 106
    .line 107
    invoke-virtual {v9}, Lcom/dashboard/model/premium/PremiumBatchData;->getId()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    goto :goto_2

    .line 112
    :cond_5
    move-object p1, v8

    .line 113
    :goto_2
    invoke-static {p1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    if-eqz v9, :cond_6

    .line 118
    .line 119
    invoke-virtual {v9}, Lcom/dashboard/model/premium/PremiumBatchData;->getId()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v8

    .line 123
    :cond_6
    invoke-static {v8}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v8

    .line 127
    new-instance v10, Lkotlin/Pair;

    .line 128
    .line 129
    invoke-direct {v10, v4, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    new-instance v4, Lkotlin/Pair;

    .line 133
    .line 134
    invoke-direct {v4, v3, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    new-array v2, v2, [Lkotlin/Pair;

    .line 138
    .line 139
    aput-object v10, v2, v1

    .line 140
    .line 141
    aput-object v4, v2, v0

    .line 142
    .line 143
    invoke-static {v2}, Lmic;->a([Lkotlin/Pair;)Landroid/os/Bundle;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    new-instance v1, Lcom/dashboard/fragments/premium/navigation/l$b;

    .line 148
    .line 149
    invoke-direct {v1, v7, v9}, Lcom/dashboard/fragments/premium/navigation/l$b;-><init>(Lcom/dashboard/activity/PowerBatchActivity;Lcom/dashboard/model/premium/PremiumBatchData;)V

    .line 150
    .line 151
    .line 152
    invoke-interface {v5, v7, p1, v0, v1}, Lu8r;->a0(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Landroid/os/Bundle;Lkotlin/jvm/functions/Function0;)V

    .line 153
    .line 154
    .line 155
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 156
    .line 157
    return-object p1
.end method
