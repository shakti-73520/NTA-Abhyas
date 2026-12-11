.class public final Lc3p$i;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.kmmclasses.ui.composable.ContentListingScreenKt$ContentListingScreen$17$3$1$1$1"
    f = "ContentListingScreen.kt"
    l = {
        0x292,
        0x297
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc3p;->b(Lcom/penpencil/kmmclasses/route/AllClassArgs;Lkotlin/jvm/functions/Function0;Lcom/penpencil/kmmclasses/ui/viewModel/o;Lcom/penpencil/kmmclasses/domain/model/AllClassesItemArgs;Lkotlin/jvm/functions/Function2;Lqu90;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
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
.field public a:Ljava/lang/String;

.field public b:I

.field public final synthetic c:Lcom/penpencil/kmmclasses/route/AllClassArgs;

.field public final synthetic d:Lqu90;

.field public final synthetic e:Landroid/content/Context;

.field public final synthetic f:Lcom/penpencil/kmmclasses/domain/model/CatchUpLectureListData;


# direct methods
.method public constructor <init>(Lcom/penpencil/kmmclasses/route/AllClassArgs;Lqu90;Landroid/content/Context;Lcom/penpencil/kmmclasses/domain/model/CatchUpLectureListData;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/kmmclasses/route/AllClassArgs;",
            "Lqu90;",
            "Landroid/content/Context;",
            "Lcom/penpencil/kmmclasses/domain/model/CatchUpLectureListData;",
            "Lhap<",
            "-",
            "Lc3p$i;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lc3p$i;->c:Lcom/penpencil/kmmclasses/route/AllClassArgs;

    .line 2
    .line 3
    iput-object p2, p0, Lc3p$i;->d:Lqu90;

    .line 4
    .line 5
    iput-object p3, p0, Lc3p$i;->e:Landroid/content/Context;

    .line 6
    .line 7
    iput-object p4, p0, Lc3p$i;->f:Lcom/penpencil/kmmclasses/domain/model/CatchUpLectureListData;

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
    new-instance v0, Lc3p$i;

    .line 2
    .line 3
    iget-object v3, p0, Lc3p$i;->e:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v4, p0, Lc3p$i;->f:Lcom/penpencil/kmmclasses/domain/model/CatchUpLectureListData;

    .line 6
    .line 7
    iget-object v1, p0, Lc3p$i;->c:Lcom/penpencil/kmmclasses/route/AllClassArgs;

    .line 8
    .line 9
    iget-object v2, p0, Lc3p$i;->d:Lqu90;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lc3p$i;-><init>(Lcom/penpencil/kmmclasses/route/AllClassArgs;Lqu90;Landroid/content/Context;Lcom/penpencil/kmmclasses/domain/model/CatchUpLectureListData;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lc3p$i;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lc3p$i;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lc3p$i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lc3p$i;->b:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    const-string v4, ""

    .line 8
    .line 9
    iget-object v5, p0, Lc3p$i;->c:Lcom/penpencil/kmmclasses/route/AllClassArgs;

    .line 10
    .line 11
    if-eqz v1, :cond_3

    .line 12
    .line 13
    if-eq v1, v3, :cond_1

    .line 14
    .line 15
    if-ne v1, v2, :cond_0

    .line 16
    .line 17
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    goto :goto_4

    .line 21
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p1

    .line 29
    :cond_1
    iget-object v1, p0, Lc3p$i;->a:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :cond_2
    move-object v7, v1

    .line 35
    goto :goto_1

    .line 36
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v5}, Lcom/penpencil/kmmclasses/route/AllClassArgs;->getBatchId()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    if-nez p1, :cond_4

    .line 44
    .line 45
    move-object v1, v4

    .line 46
    goto :goto_0

    .line 47
    :cond_4
    move-object v1, p1

    .line 48
    :goto_0
    invoke-virtual {v5}, Lcom/penpencil/kmmclasses/route/AllClassArgs;->getBatchCohortId()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    if-nez p1, :cond_5

    .line 53
    .line 54
    move-object p1, v4

    .line 55
    :cond_5
    iput-object v1, p0, Lc3p$i;->a:Ljava/lang/String;

    .line 56
    .line 57
    iput v3, p0, Lc3p$i;->b:I

    .line 58
    .line 59
    iget-object v3, p0, Lc3p$i;->d:Lqu90;

    .line 60
    .line 61
    invoke-interface {v3, v1, p1, p0}, Lqu90;->c(Ljava/lang/String;Ljava/lang/String;Labb1;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    if-ne p1, v0, :cond_2

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    .line 69
    .line 70
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-eqz p1, :cond_7

    .line 75
    .line 76
    invoke-virtual {v5}, Lcom/penpencil/kmmclasses/route/AllClassArgs;->getBatchName()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    if-nez p1, :cond_6

    .line 81
    .line 82
    move-object v8, v4

    .line 83
    goto :goto_2

    .line 84
    :cond_6
    move-object v8, p1

    .line 85
    :goto_2
    sget-object p1, Lzx81;->a:Lzx81;

    .line 86
    .line 87
    invoke-static {p1}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v9

    .line 91
    iget-object p1, p0, Lc3p$i;->f:Lcom/penpencil/kmmclasses/domain/model/CatchUpLectureListData;

    .line 92
    .line 93
    invoke-virtual {p1}, Lcom/penpencil/kmmclasses/domain/model/CatchUpLectureListData;->getPlanId()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v11

    .line 97
    const/4 p1, 0x0

    .line 98
    iput-object p1, p0, Lc3p$i;->a:Ljava/lang/String;

    .line 99
    .line 100
    iput v2, p0, Lc3p$i;->b:I

    .line 101
    .line 102
    iget-object v6, p0, Lc3p$i;->d:Lqu90;

    .line 103
    .line 104
    iget-object v10, p0, Lc3p$i;->e:Landroid/content/Context;

    .line 105
    .line 106
    invoke-interface/range {v6 .. v11}, Lqu90;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)Lkotlin/Unit;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    if-ne p1, v0, :cond_7

    .line 111
    .line 112
    :goto_3
    return-object v0

    .line 113
    :cond_7
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 114
    .line 115
    return-object p1
.end method
