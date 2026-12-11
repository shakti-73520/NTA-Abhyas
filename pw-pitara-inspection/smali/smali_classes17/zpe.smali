.class public final Lzpe;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.kmmclasses.route.CatchUpNavigationKt$CatchUpNavigation$5$1$9$3$1$1"
    f = "CatchUpNavigation.kt"
    l = {
        0x11b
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

.field public final synthetic b:Lcom/penpencil/kmmclasses/route/CatchUpArgs;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpDppLaunchPayload;


# direct methods
.method public constructor <init>(Lcom/penpencil/kmmclasses/route/CatchUpArgs;Landroid/content/Context;Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpDppLaunchPayload;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/kmmclasses/route/CatchUpArgs;",
            "Landroid/content/Context;",
            "Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpDppLaunchPayload;",
            "Lhap<",
            "-",
            "Lzpe;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lzpe;->b:Lcom/penpencil/kmmclasses/route/CatchUpArgs;

    .line 2
    .line 3
    iput-object p2, p0, Lzpe;->c:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Lzpe;->d:Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpDppLaunchPayload;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Labb1;-><init>(ILhap;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 3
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
    new-instance p1, Lzpe;

    .line 2
    .line 3
    iget-object v0, p0, Lzpe;->c:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v1, p0, Lzpe;->d:Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpDppLaunchPayload;

    .line 6
    .line 7
    iget-object v2, p0, Lzpe;->b:Lcom/penpencil/kmmclasses/route/CatchUpArgs;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lzpe;-><init>(Lcom/penpencil/kmmclasses/route/CatchUpArgs;Landroid/content/Context;Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpDppLaunchPayload;Lhap;)V

    .line 10
    .line 11
    .line 12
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
    invoke-virtual {p0, p1, p2}, Lzpe;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lzpe;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lzpe;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    .line 1
    sget-object v14, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v0, p0, Lzpe;->a:I

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw v0

    .line 22
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lzpe;->b:Lcom/penpencil/kmmclasses/route/CatchUpArgs;

    .line 26
    .line 27
    move-object v2, v0

    .line 28
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/route/CatchUpArgs;->getKmmClassesInteractor()Lqu90;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v3, p0, Lzpe;->d:Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpDppLaunchPayload;

    .line 33
    .line 34
    move-object v4, v2

    .line 35
    invoke-virtual {v3}, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpDppLaunchPayload;->getDppId()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    move-object v5, v3

    .line 40
    invoke-virtual {v5}, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpDppLaunchPayload;->getTitle()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    move-object v6, v4

    .line 45
    invoke-virtual {v5}, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpDppLaunchPayload;->getScheduleId()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-virtual {v5}, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpDppLaunchPayload;->getBatchId()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    invoke-static {v7}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 54
    .line 55
    .line 56
    move-result v8

    .line 57
    if-eqz v8, :cond_2

    .line 58
    .line 59
    invoke-virtual {v6}, Lcom/penpencil/kmmclasses/route/CatchUpArgs;->getBatchId()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    :cond_2
    invoke-virtual {v5}, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpDppLaunchPayload;->getBatchSubjectId()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    move-object v8, v5

    .line 68
    move-object v5, v7

    .line 69
    invoke-virtual {v8}, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpDppLaunchPayload;->getChapterId()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    move-object v9, v8

    .line 74
    invoke-virtual {v9}, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpDppLaunchPayload;->getSubjectId()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v8

    .line 78
    move-object v10, v9

    .line 79
    invoke-virtual {v10}, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpDppLaunchPayload;->getSubjectName()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v9

    .line 83
    move-object v11, v10

    .line 84
    invoke-virtual {v11}, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpDppLaunchPayload;->getTotalMarks()I

    .line 85
    .line 86
    .line 87
    move-result v10

    .line 88
    move-object v12, v11

    .line 89
    invoke-virtual {v12}, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpDppLaunchPayload;->isFree()Z

    .line 90
    .line 91
    .line 92
    move-result v11

    .line 93
    invoke-virtual {v12}, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpDppLaunchPayload;->isSubjective()Z

    .line 94
    .line 95
    .line 96
    move-result v12

    .line 97
    iput v1, p0, Lzpe;->a:I

    .line 98
    .line 99
    iget-object v1, p0, Lzpe;->c:Landroid/content/Context;

    .line 100
    .line 101
    move-object v13, p0

    .line 102
    invoke-interface/range {v0 .. v13}, Lqu90;->f(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZLlap;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    if-ne v0, v14, :cond_3

    .line 107
    .line 108
    return-object v14

    .line 109
    :cond_3
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 110
    .line 111
    return-object v0
.end method
