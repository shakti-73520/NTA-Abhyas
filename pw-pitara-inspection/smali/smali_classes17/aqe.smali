.class public final Laqe;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.kmmclasses.route.CatchUpNavigationKt$CatchUpNavigation$5$1$9$4$1$1"
    f = "CatchUpNavigation.kt"
    l = {
        0x12e,
        0x133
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
.field public a:Lqu90;

.field public b:I

.field public final synthetic c:Lcom/penpencil/kmmclasses/route/CatchUpArgs;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Landroid/content/Context;

.field public final synthetic f:Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpUnlockPayload;


# direct methods
.method public constructor <init>(Lcom/penpencil/kmmclasses/route/CatchUpArgs;Ljava/lang/String;Landroid/content/Context;Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpUnlockPayload;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/kmmclasses/route/CatchUpArgs;",
            "Ljava/lang/String;",
            "Landroid/content/Context;",
            "Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpUnlockPayload;",
            "Lhap<",
            "-",
            "Laqe;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Laqe;->c:Lcom/penpencil/kmmclasses/route/CatchUpArgs;

    .line 2
    .line 3
    iput-object p2, p0, Laqe;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Laqe;->e:Landroid/content/Context;

    .line 6
    .line 7
    iput-object p4, p0, Laqe;->f:Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpUnlockPayload;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Labb1;-><init>(ILhap;)V

    .line 11
    .line 12
    .line 13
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
    new-instance v0, Laqe;

    .line 2
    .line 3
    iget-object v3, p0, Laqe;->e:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v4, p0, Laqe;->f:Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpUnlockPayload;

    .line 6
    .line 7
    iget-object v1, p0, Laqe;->c:Lcom/penpencil/kmmclasses/route/CatchUpArgs;

    .line 8
    .line 9
    iget-object v2, p0, Laqe;->d:Ljava/lang/String;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Laqe;-><init>(Lcom/penpencil/kmmclasses/route/CatchUpArgs;Ljava/lang/String;Landroid/content/Context;Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpUnlockPayload;Lhap;)V

    .line 13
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
    invoke-virtual {p0, p1, p2}, Laqe;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Laqe;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Laqe;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Laqe;->b:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    iget-object v4, p0, Laqe;->c:Lcom/penpencil/kmmclasses/route/CatchUpArgs;

    .line 8
    .line 9
    if-eqz v1, :cond_3

    .line 10
    .line 11
    if-eq v1, v3, :cond_1

    .line 12
    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto/16 :goto_6

    .line 19
    .line 20
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p1

    .line 28
    :cond_1
    iget-object v1, p0, Laqe;->a:Lqu90;

    .line 29
    .line 30
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    :cond_2
    move-object v5, v1

    .line 34
    goto :goto_0

    .line 35
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v4}, Lcom/penpencil/kmmclasses/route/CatchUpArgs;->getKmmClassesInteractor()Lqu90;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v4}, Lcom/penpencil/kmmclasses/route/CatchUpArgs;->getBatchId()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iput-object v1, p0, Laqe;->a:Lqu90;

    .line 47
    .line 48
    iput v3, p0, Laqe;->b:I

    .line 49
    .line 50
    iget-object v3, p0, Laqe;->d:Ljava/lang/String;

    .line 51
    .line 52
    invoke-interface {v1, p1, v3, p0}, Lqu90;->c(Ljava/lang/String;Ljava/lang/String;Labb1;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-ne p1, v0, :cond_2

    .line 57
    .line 58
    goto :goto_5

    .line 59
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-eqz p1, :cond_8

    .line 66
    .line 67
    invoke-virtual {v4}, Lcom/penpencil/kmmclasses/route/CatchUpArgs;->getBatchId()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    invoke-virtual {v4}, Lcom/penpencil/kmmclasses/route/CatchUpArgs;->getBatchData()Lcom/penpencil/kmmclasses/domain/model/StudyPageBatchData;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    const/4 v1, 0x0

    .line 76
    if-eqz p1, :cond_4

    .line 77
    .line 78
    invoke-virtual {p1}, Lcom/penpencil/kmmclasses/domain/model/StudyPageBatchData;->getName()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    goto :goto_1

    .line 83
    :cond_4
    move-object p1, v1

    .line 84
    :goto_1
    const-string v3, ""

    .line 85
    .line 86
    if-nez p1, :cond_5

    .line 87
    .line 88
    move-object v7, v3

    .line 89
    goto :goto_2

    .line 90
    :cond_5
    move-object v7, p1

    .line 91
    :goto_2
    invoke-virtual {v4}, Lcom/penpencil/kmmclasses/route/CatchUpArgs;->getBatchData()Lcom/penpencil/kmmclasses/domain/model/StudyPageBatchData;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    if-eqz p1, :cond_6

    .line 96
    .line 97
    invoke-virtual {p1}, Lcom/penpencil/kmmclasses/domain/model/StudyPageBatchData;->getType()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    goto :goto_3

    .line 102
    :cond_6
    move-object p1, v1

    .line 103
    :goto_3
    if-nez p1, :cond_7

    .line 104
    .line 105
    move-object v8, v3

    .line 106
    goto :goto_4

    .line 107
    :cond_7
    move-object v8, p1

    .line 108
    :goto_4
    iget-object p1, p0, Laqe;->f:Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpUnlockPayload;

    .line 109
    .line 110
    invoke-virtual {p1}, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpUnlockPayload;->getPlanId()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v10

    .line 114
    iput-object v1, p0, Laqe;->a:Lqu90;

    .line 115
    .line 116
    iput v2, p0, Laqe;->b:I

    .line 117
    .line 118
    iget-object v9, p0, Laqe;->e:Landroid/content/Context;

    .line 119
    .line 120
    invoke-interface/range {v5 .. v10}, Lqu90;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)Lkotlin/Unit;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    if-ne p1, v0, :cond_8

    .line 125
    .line 126
    :goto_5
    return-object v0

    .line 127
    :cond_8
    :goto_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 128
    .line 129
    return-object p1
.end method
