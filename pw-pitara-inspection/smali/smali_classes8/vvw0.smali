.class public final Lvvw0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxncc.feature.dppomr.ui.QuizOMRActivityKt$QuizOMRSheetScreen$2$1"
    f = "QuizOMRActivity.kt"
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
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/penpencil/uxncc/feature/dppomr/ui/TestViewModelNew;

.field public final synthetic e:Lfti0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/uxncc/feature/dppomr/ui/TestViewModelNew;Lfti0;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvvw0;->a:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lvvw0;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lvvw0;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lvvw0;->d:Lcom/penpencil/uxncc/feature/dppomr/ui/TestViewModelNew;

    .line 8
    .line 9
    iput-object p5, p0, Lvvw0;->e:Lfti0;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Labb1;-><init>(ILhap;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 7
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
    new-instance v0, Lvvw0;

    .line 2
    .line 3
    iget-object v4, p0, Lvvw0;->d:Lcom/penpencil/uxncc/feature/dppomr/ui/TestViewModelNew;

    .line 4
    .line 5
    iget-object v5, p0, Lvvw0;->e:Lfti0;

    .line 6
    .line 7
    iget-object v1, p0, Lvvw0;->a:Landroid/content/Context;

    .line 8
    .line 9
    iget-object v2, p0, Lvvw0;->b:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Lvvw0;->c:Ljava/lang/String;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lvvw0;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/uxncc/feature/dppomr/ui/TestViewModelNew;Lfti0;Lhap;)V

    .line 15
    .line 16
    .line 17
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
    invoke-virtual {p0, p1, p2}, Lvvw0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lvvw0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lvvw0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lvvw0;->e:Lfti0;

    .line 9
    .line 10
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Ljava/lang/String;

    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 19
    .line 20
    return-object v1

    .line 21
    :cond_0
    sget-object v2, Lqfe1;->b:Lqfe1;

    .line 22
    .line 23
    const-string v2, "Submit"

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    const/4 v2, 0x0

    .line 30
    iget-object v3, v0, Lvvw0;->d:Lcom/penpencil/uxncc/feature/dppomr/ui/TestViewModelNew;

    .line 31
    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    sget v1, Lcom/penpencil/ts/ui/feature/dpp/DppActivity;->j:I

    .line 35
    .line 36
    sget-object v1, Lzx81;->a:Lzx81;

    .line 37
    .line 38
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    sget-object v1, Lpu51;->b:Lpu51;

    .line 43
    .line 44
    new-instance v4, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestResultArgs;

    .line 45
    .line 46
    const/16 v39, 0x1

    .line 47
    .line 48
    const/16 v40, 0x0

    .line 49
    .line 50
    iget-object v5, v0, Lvvw0;->b:Ljava/lang/String;

    .line 51
    .line 52
    const/4 v6, 0x0

    .line 53
    iget-object v8, v0, Lvvw0;->c:Ljava/lang/String;

    .line 54
    .line 55
    const/4 v9, 0x0

    .line 56
    const/4 v10, 0x0

    .line 57
    const/4 v11, 0x0

    .line 58
    const/4 v12, 0x0

    .line 59
    const/4 v13, 0x0

    .line 60
    const/4 v14, 0x0

    .line 61
    const/4 v15, 0x0

    .line 62
    const-string v16, "QR_CODE"

    .line 63
    .line 64
    const/16 v17, 0x0

    .line 65
    .line 66
    const/16 v18, 0x0

    .line 67
    .line 68
    const/16 v19, 0x0

    .line 69
    .line 70
    const/16 v20, 0x0

    .line 71
    .line 72
    const/16 v21, 0x0

    .line 73
    .line 74
    const-string v22, "omr_quiz"

    .line 75
    .line 76
    const/16 v23, 0x0

    .line 77
    .line 78
    const/16 v24, 0x0

    .line 79
    .line 80
    const/16 v25, 0x0

    .line 81
    .line 82
    const/16 v26, 0x0

    .line 83
    .line 84
    const/16 v27, 0x0

    .line 85
    .line 86
    const/16 v28, 0x0

    .line 87
    .line 88
    const/16 v29, 0x0

    .line 89
    .line 90
    const/16 v30, 0x0

    .line 91
    .line 92
    const/16 v31, 0x0

    .line 93
    .line 94
    const/16 v32, 0x0

    .line 95
    .line 96
    const/16 v33, 0x0

    .line 97
    .line 98
    const/16 v34, 0x0

    .line 99
    .line 100
    const/16 v35, 0x0

    .line 101
    .line 102
    const/16 v36, 0x0

    .line 103
    .line 104
    const/16 v37, 0x0

    .line 105
    .line 106
    const v38, -0x2090e

    .line 107
    .line 108
    .line 109
    invoke-direct/range {v4 .. v40}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestResultArgs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZLjava/lang/String;ZZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/penpencil/core/analytics/WebAnalyticsContext;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 110
    .line 111
    .line 112
    const-string v1, "RESULT SCREEN"

    .line 113
    .line 114
    iget-object v5, v0, Lvvw0;->a:Landroid/content/Context;

    .line 115
    .line 116
    invoke-static {v5, v1, v4}, Lcom/penpencil/ts/ui/feature/dpp/DppActivity$a;->a(Landroid/content/Context;Ljava/lang/String;Lcom/penpencil/ts/ui/feature/testseries/route/args/TestResultArgs;)Landroid/content/Intent;

    .line 117
    .line 118
    .line 119
    iget-object v1, v3, Lcom/penpencil/uxncc/feature/dppomr/ui/TestViewModelNew;->f:Lyri0;

    .line 120
    .line 121
    invoke-virtual {v1, v2}, Landroidx/lifecycle/q;->i(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_1
    iget-object v1, v3, Lcom/penpencil/uxncc/feature/dppomr/ui/TestViewModelNew;->k:Lq461;

    .line 126
    .line 127
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 128
    .line 129
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1, v2, v3}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    :goto_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 136
    .line 137
    return-object v1
.end method
