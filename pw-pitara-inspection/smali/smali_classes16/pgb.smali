.class public final Lpgb;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.centerPage.centrepage.ui.components.BookAVisitFeedbackUiKt$BookAVisitFeedbackBottomSheet$5$1$1$1$1"
    f = "BookAVisitFeedbackUi.kt"
    l = {
        0x25c,
        0x25e,
        0x25f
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

.field public final synthetic b:Lmr51;

.field public final synthetic c:Lzac;

.field public final synthetic d:Lcv21;


# direct methods
.method public constructor <init>(Lmr51;Lzac;Lcv21;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmr51;",
            "Lzac;",
            "Lcv21;",
            "Lhap<",
            "-",
            "Lpgb;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lpgb;->b:Lmr51;

    .line 2
    .line 3
    iput-object p2, p0, Lpgb;->c:Lzac;

    .line 4
    .line 5
    iput-object p3, p0, Lpgb;->d:Lcv21;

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
    new-instance p1, Lpgb;

    .line 2
    .line 3
    iget-object v0, p0, Lpgb;->c:Lzac;

    .line 4
    .line 5
    iget-object v1, p0, Lpgb;->d:Lcv21;

    .line 6
    .line 7
    iget-object v2, p0, Lpgb;->b:Lmr51;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lpgb;-><init>(Lmr51;Lzac;Lcv21;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lpgb;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lpgb;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lpgb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lpgb;->a:I

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    if-eqz v1, :cond_3

    .line 9
    .line 10
    if-eq v1, v4, :cond_2

    .line 11
    .line 12
    if-eq v1, v3, :cond_1

    .line 13
    .line 14
    if-ne v1, v2, :cond_0

    .line 15
    .line 16
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    goto :goto_3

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
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iput v4, p0, Lpgb;->a:I

    .line 40
    .line 41
    const-wide/16 v4, 0x12c

    .line 42
    .line 43
    invoke-static {v4, v5, p0}, Lhhs;->b(JLhap;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    if-ne p1, v0, :cond_4

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_4
    :goto_0
    iget-object p1, p0, Lpgb;->b:Lmr51;

    .line 51
    .line 52
    if-eqz p1, :cond_5

    .line 53
    .line 54
    invoke-interface {p1}, Lmr51;->a()V

    .line 55
    .line 56
    .line 57
    :cond_5
    iput v3, p0, Lpgb;->a:I

    .line 58
    .line 59
    const/4 p1, 0x0

    .line 60
    iget-object v1, p0, Lpgb;->c:Lzac;

    .line 61
    .line 62
    invoke-interface {v1, p1, p0}, Lzac;->a(Landroidx/compose/ui/geometry/Rect;Llap;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    if-ne p1, v0, :cond_6

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_6
    :goto_1
    iget-object p1, p0, Lpgb;->d:Lcv21;

    .line 70
    .line 71
    iget-object v1, p1, Lcv21;->e:Luri0;

    .line 72
    .line 73
    invoke-interface {v1}, Luri0;->getIntValue()I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    iput v2, p0, Lpgb;->a:I

    .line 78
    .line 79
    invoke-static {p1, v1, p0}, Lcv21;->g(Lcv21;ILhap;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    if-ne p1, v0, :cond_7

    .line 84
    .line 85
    :goto_2
    return-object v0

    .line 86
    :cond_7
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 87
    .line 88
    return-object p1
.end method
