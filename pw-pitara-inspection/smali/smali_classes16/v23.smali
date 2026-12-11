.class public final Lv23;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.batchlisting.screens.batchListing.widgetComposable.AllCoursesWidgetKt$AllCoursesWidgets$2$1$13$1$1"
    f = "AllCoursesWidget.kt"
    l = {
        0x1ba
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

.field public final synthetic d:Ljava/lang/Boolean;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/penpencil/batchlisting/b;Lcom/penpencil/batchlisting/domain/model/AllCoursesWidgetData;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/batchlisting/b;",
            "Lcom/penpencil/batchlisting/domain/model/AllCoursesWidgetData;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lv23;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lv23;->b:Lcom/penpencil/batchlisting/b;

    .line 2
    .line 3
    iput-object p2, p0, Lv23;->c:Lcom/penpencil/batchlisting/domain/model/AllCoursesWidgetData;

    .line 4
    .line 5
    iput-object p3, p0, Lv23;->d:Ljava/lang/Boolean;

    .line 6
    .line 7
    iput-object p4, p0, Lv23;->e:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lv23;->f:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lv23;->g:Ljava/lang/String;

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
    new-instance v0, Lv23;

    .line 2
    .line 3
    iget-object v5, p0, Lv23;->f:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v6, p0, Lv23;->g:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lv23;->b:Lcom/penpencil/batchlisting/b;

    .line 8
    .line 9
    iget-object v2, p0, Lv23;->c:Lcom/penpencil/batchlisting/domain/model/AllCoursesWidgetData;

    .line 10
    .line 11
    iget-object v3, p0, Lv23;->d:Ljava/lang/Boolean;

    .line 12
    .line 13
    iget-object v4, p0, Lv23;->e:Ljava/lang/String;

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Lv23;-><init>(Lcom/penpencil/batchlisting/b;Lcom/penpencil/batchlisting/domain/model/AllCoursesWidgetData;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lv23;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lv23;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lv23;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lv23;->a:I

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
    iput v2, p0, Lv23;->a:I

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
    iget-object p1, p0, Lv23;->b:Lcom/penpencil/batchlisting/b;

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
    iget-object p1, p0, Lv23;->c:Lcom/penpencil/batchlisting/domain/model/AllCoursesWidgetData;

    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/penpencil/batchlisting/domain/model/AllCoursesWidgetData;->getButtonInfo()Lcom/penpencil/batchlisting/domain/model/ButtonInfo;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p1}, Lcom/penpencil/batchlisting/domain/model/ButtonInfo;->getText()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    iget-object p1, p0, Lv23;->d:Ljava/lang/Boolean;

    .line 62
    .line 63
    if-eqz p1, :cond_4

    .line 64
    .line 65
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    :goto_1
    move v9, p1

    .line 70
    goto :goto_2

    .line 71
    :cond_4
    const/4 p1, 0x0

    .line 72
    goto :goto_1

    .line 73
    :goto_2
    iget-object v7, p0, Lv23;->f:Ljava/lang/String;

    .line 74
    .line 75
    iget-object v8, p0, Lv23;->g:Ljava/lang/String;

    .line 76
    .line 77
    iget-object v0, p0, Lv23;->b:Lcom/penpencil/batchlisting/b;

    .line 78
    .line 79
    const-string v3, "all_courses"

    .line 80
    .line 81
    iget-object v4, p0, Lv23;->e:Ljava/lang/String;

    .line 82
    .line 83
    const-string v6, "career_pass_page"

    .line 84
    .line 85
    invoke-static/range {v0 .. v9}, Lcom/penpencil/batchlisting/b;->N(Lcom/penpencil/batchlisting/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 86
    .line 87
    .line 88
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 89
    .line 90
    return-object p1
.end method
