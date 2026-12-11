.class public final Lx23;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.batchlisting.screens.batchListing.widgetComposable.AllCoursesWidgetKt$CareerPassAllCoursesCardWrapper$1$1"
    f = "AllCoursesWidget.kt"
    l = {
        0x37f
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

.field public final synthetic b:Lcom/penpencil/batchlisting/b;

.field public final synthetic c:Lcom/penpencil/batchlisting/domain/model/AllCoursesWidgetData;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Z


# direct methods
.method public constructor <init>(Lcom/penpencil/batchlisting/b;Lcom/penpencil/batchlisting/domain/model/AllCoursesWidgetData;Ljava/lang/String;ZLhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lx23;->b:Lcom/penpencil/batchlisting/b;

    .line 2
    .line 3
    iput-object p2, p0, Lx23;->c:Lcom/penpencil/batchlisting/domain/model/AllCoursesWidgetData;

    .line 4
    .line 5
    iput-object p3, p0, Lx23;->d:Ljava/lang/String;

    .line 6
    .line 7
    iput-boolean p4, p0, Lx23;->e:Z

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
    new-instance v0, Lx23;

    .line 2
    .line 3
    iget-object v3, p0, Lx23;->d:Ljava/lang/String;

    .line 4
    .line 5
    iget-boolean v4, p0, Lx23;->e:Z

    .line 6
    .line 7
    iget-object v1, p0, Lx23;->b:Lcom/penpencil/batchlisting/b;

    .line 8
    .line 9
    iget-object v2, p0, Lx23;->c:Lcom/penpencil/batchlisting/domain/model/AllCoursesWidgetData;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lx23;-><init>(Lcom/penpencil/batchlisting/b;Lcom/penpencil/batchlisting/domain/model/AllCoursesWidgetData;Ljava/lang/String;ZLhap;)V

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
    invoke-virtual {p0, p1, p2}, Lx23;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lx23;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lx23;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lx23;->a:I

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
    goto :goto_0

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p1

    .line 22
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    sget-object p1, Lnir;->a:Lnir;

    .line 26
    .line 27
    iput v2, p0, Lx23;->a:I

    .line 28
    .line 29
    invoke-virtual {p1, p0}, Lnir;->d(Lhap;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    if-ne p1, v0, :cond_2

    .line 34
    .line 35
    return-object v0

    .line 36
    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/String;

    .line 37
    .line 38
    if-nez p1, :cond_3

    .line 39
    .line 40
    const-string p1, ""

    .line 41
    .line 42
    :cond_3
    move-object v2, p1

    .line 43
    iget-object p1, p0, Lx23;->b:Lcom/penpencil/batchlisting/b;

    .line 44
    .line 45
    iget-object p1, p1, Lcom/penpencil/batchlisting/b;->s:Lbn8;

    .line 46
    .line 47
    invoke-interface {p1}, Lbn8;->getDeviceId()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iget-object p1, p0, Lx23;->c:Lcom/penpencil/batchlisting/domain/model/AllCoursesWidgetData;

    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/penpencil/batchlisting/domain/model/AllCoursesWidgetData;->getItemConfig()Lcom/penpencil/batchlisting/domain/model/CareerPassItemConfig;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, Lcom/penpencil/batchlisting/domain/model/CareerPassItemConfig;->getDefaultPlanId()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    invoke-virtual {p1}, Lcom/penpencil/batchlisting/domain/model/AllCoursesWidgetData;->getItemConfig()Lcom/penpencil/batchlisting/domain/model/CareerPassItemConfig;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0}, Lcom/penpencil/batchlisting/domain/model/CareerPassItemConfig;->getPricing()Lcom/penpencil/batchlisting/domain/model/CareerPassPricing;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v0}, Lcom/penpencil/batchlisting/domain/model/CareerPassPricing;->getTotalLabel()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    invoke-virtual {p1}, Lcom/penpencil/batchlisting/domain/model/AllCoursesWidgetData;->getButtonInfo()Lcom/penpencil/batchlisting/domain/model/ButtonInfo;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {p1}, Lcom/penpencil/batchlisting/domain/model/ButtonInfo;->getText()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v8

    .line 81
    iget-boolean v7, p0, Lx23;->e:Z

    .line 82
    .line 83
    const/16 v9, 0x40

    .line 84
    .line 85
    iget-object v0, p0, Lx23;->b:Lcom/penpencil/batchlisting/b;

    .line 86
    .line 87
    const-string v3, "all_courses"

    .line 88
    .line 89
    iget-object v4, p0, Lx23;->d:Ljava/lang/String;

    .line 90
    .line 91
    invoke-static/range {v0 .. v9}, Lcom/penpencil/batchlisting/b;->O(Lcom/penpencil/batchlisting/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;I)V

    .line 92
    .line 93
    .line 94
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 95
    .line 96
    return-object p1
.end method
