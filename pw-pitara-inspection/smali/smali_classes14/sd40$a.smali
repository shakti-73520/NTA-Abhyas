.class public final Lsd40$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.gyanguru.ui.GyanGuruActivity$observeNearbyCityData$1$1"
    f = "GyanGuruActivity.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lsd40;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lgyz0<",
        "Lcom/penpencil/vidhyapeeth/centrepage/domain/model/CentrePageCitiesData;",
        ">;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lcom/gyanguru/ui/GyanGuruActivity;


# direct methods
.method public constructor <init>(Lcom/gyanguru/ui/GyanGuruActivity;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/gyanguru/ui/GyanGuruActivity;",
            "Lhap<",
            "-",
            "Lsd40$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lsd40$a;->b:Lcom/gyanguru/ui/GyanGuruActivity;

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
    new-instance v0, Lsd40$a;

    .line 2
    .line 3
    iget-object v1, p0, Lsd40$a;->b:Lcom/gyanguru/ui/GyanGuruActivity;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Lsd40$a;-><init>(Lcom/gyanguru/ui/GyanGuruActivity;Lhap;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lsd40$a;->a:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lgyz0;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lsd40$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lsd40$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lsd40$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lsd40$a;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lgyz0;

    .line 4
    .line 5
    sget-object v1, Llqp;->a:Llqp;

    .line 6
    .line 7
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    instance-of p1, v0, Lgyz0$d;

    .line 11
    .line 12
    iget-object v1, p0, Lsd40$a;->b:Lcom/gyanguru/ui/GyanGuruActivity;

    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    sget p1, Lcom/gyanguru/ui/GyanGuruActivity;->A0:I

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/gyanguru/ui/GyanGuruActivity;->p1()Lfg;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Lfg;->s()V

    .line 23
    .line 24
    .line 25
    check-cast v0, Lgyz0$d;

    .line 26
    .line 27
    iget-object p1, v0, Lgyz0$d;->a:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p1, Lcom/penpencil/vidhyapeeth/centrepage/domain/model/CentrePageCitiesData;

    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/gyanguru/ui/GyanGuruActivity;->q1()Lqk;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object p1, v0, Lqk;->e:Lcom/penpencil/vidhyapeeth/centrepage/domain/model/CentrePageCitiesData;

    .line 36
    .line 37
    sget v0, Lacx0;->msg_yes_its_right:I

    .line 38
    .line 39
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    const/4 v6, 0x0

    .line 44
    const/16 v7, 0x1dc

    .line 45
    .line 46
    const/4 v3, 0x0

    .line 47
    const/4 v4, 0x0

    .line 48
    const/4 v5, 0x0

    .line 49
    invoke-static/range {v1 .. v7}, Lcom/gyanguru/ui/GyanGuruActivity;->s1(Lcom/gyanguru/ui/GyanGuruActivity;Ljava/lang/String;Ljava/lang/String;Lcom/gyanguru/data/remote/GyanGuruFormSelectedFields;ZLjava/lang/String;I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Lcom/gyanguru/ui/GyanGuruViewModel;

    .line 57
    .line 58
    new-instance v1, Lcom/gyanguru/data/local/SalesCounsellingStepDetails;

    .line 59
    .line 60
    if-eqz p1, :cond_0

    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/penpencil/vidhyapeeth/centrepage/domain/model/CentrePageCitiesData;->getCity()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    goto :goto_0

    .line 67
    :cond_0
    const/4 v2, 0x0

    .line 68
    :goto_0
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v8

    .line 72
    sget-object v9, Lqq11;->c:Lqq11;

    .line 73
    .line 74
    new-instance v2, Lcom/gyanguru/data/local/CurrentStepData;

    .line 75
    .line 76
    const/4 v6, 0x5

    .line 77
    const/4 v7, 0x0

    .line 78
    const/4 v3, 0x0

    .line 79
    const/4 v5, 0x0

    .line 80
    move-object v4, p1

    .line 81
    invoke-direct/range {v2 .. v7}, Lcom/gyanguru/data/local/CurrentStepData;-><init>(Lcom/gyanguru/data/local/AIGuruIntentType;Lcom/penpencil/vidhyapeeth/centrepage/domain/model/CentrePageCitiesData;Lcom/penpencil/vidhyapeeth/centrepage/domain/model/CentreListItemData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 82
    .line 83
    .line 84
    invoke-direct {v1, v8, v9, v2}, Lcom/gyanguru/data/local/SalesCounsellingStepDetails;-><init>(Ljava/lang/String;Lqq11;Lcom/gyanguru/data/local/CurrentStepData;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v1}, Lcom/gyanguru/ui/GyanGuruViewModel;->i(Lcom/gyanguru/data/local/SalesCounsellingStepDetails;)V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_1
    instance-of p1, v0, Lgyz0$b;

    .line 92
    .line 93
    if-eqz p1, :cond_2

    .line 94
    .line 95
    const/4 p1, 0x1

    .line 96
    invoke-static {v1, p1}, Lclt0;->e(Landroid/content/Context;Z)Lcom/gyanguru/domain/model/AIGuruChat;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    sget v0, Lcom/gyanguru/ui/GyanGuruActivity;->A0:I

    .line 101
    .line 102
    invoke-virtual {v1}, Lcom/gyanguru/ui/GyanGuruActivity;->p1()Lfg;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {v0, p1}, Lfg;->x(Lcom/gyanguru/domain/model/AIGuruChat;)V

    .line 107
    .line 108
    .line 109
    :cond_2
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 110
    .line 111
    return-object p1
.end method
