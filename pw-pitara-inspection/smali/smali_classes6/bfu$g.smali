.class public final Lbfu$g;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ts.ui.feature.dpp.testengine.DppEngineQuizModeScreenKt$DppTestEngineQuizModeScreen$7$1$1$1$1"
    f = "DppEngineQuizModeScreen.kt"
    l = {
        0x128
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbfu;->a(Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;Ln8c0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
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
.field public a:I

.field public final synthetic b:Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/ts/domain/model/LanguageCodesData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcom/penpencil/ts/domain/model/Questions;

.field public final synthetic g:Luqi0;

.field public final synthetic h:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;Landroid/content/Context;Ljava/util/List;Ljava/lang/String;Lcom/penpencil/ts/domain/model/Questions;Luqi0;Lkotlin/jvm/functions/Function0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/penpencil/ts/domain/model/LanguageCodesData;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/penpencil/ts/domain/model/Questions;",
            "Luqi0;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lhap<",
            "-",
            "Lbfu$g;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lbfu$g;->b:Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lbfu$g;->c:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Lbfu$g;->d:Ljava/util/List;

    .line 6
    .line 7
    iput-object p4, p0, Lbfu$g;->e:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lbfu$g;->f:Lcom/penpencil/ts/domain/model/Questions;

    .line 10
    .line 11
    iput-object p6, p0, Lbfu$g;->g:Luqi0;

    .line 12
    .line 13
    iput-object p7, p0, Lbfu$g;->h:Lkotlin/jvm/functions/Function0;

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p8}, Labb1;-><init>(ILhap;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 9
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
    new-instance v0, Lbfu$g;

    .line 2
    .line 3
    iget-object v6, p0, Lbfu$g;->g:Luqi0;

    .line 4
    .line 5
    iget-object v7, p0, Lbfu$g;->h:Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    iget-object v1, p0, Lbfu$g;->b:Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;

    .line 8
    .line 9
    iget-object v2, p0, Lbfu$g;->c:Landroid/content/Context;

    .line 10
    .line 11
    iget-object v3, p0, Lbfu$g;->d:Ljava/util/List;

    .line 12
    .line 13
    iget-object v4, p0, Lbfu$g;->e:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v5, p0, Lbfu$g;->f:Lcom/penpencil/ts/domain/model/Questions;

    .line 16
    .line 17
    move-object v8, p2

    .line 18
    invoke-direct/range {v0 .. v8}, Lbfu$g;-><init>(Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;Landroid/content/Context;Ljava/util/List;Ljava/lang/String;Lcom/penpencil/ts/domain/model/Questions;Luqi0;Lkotlin/jvm/functions/Function0;Lhap;)V

    .line 19
    .line 20
    .line 21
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
    invoke-virtual {p0, p1, p2}, Lbfu$g;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lbfu$g;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lbfu$g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lbfu$g;->a:I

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
    iput v2, p0, Lbfu$g;->a:I

    .line 26
    .line 27
    iget-object p1, p0, Lbfu$g;->b:Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;

    .line 28
    .line 29
    invoke-virtual {p1, p0}, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->n(Lhap;)Ljava/lang/Object;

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
    move-object v5, p1

    .line 37
    check-cast v5, Ljava/lang/String;

    .line 38
    .line 39
    new-instance v3, Lgfu;

    .line 40
    .line 41
    iget-object v4, p0, Lbfu$g;->b:Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;

    .line 42
    .line 43
    iget-object v6, p0, Lbfu$g;->d:Ljava/util/List;

    .line 44
    .line 45
    iget-object v7, p0, Lbfu$g;->e:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v8, p0, Lbfu$g;->f:Lcom/penpencil/ts/domain/model/Questions;

    .line 48
    .line 49
    iget-object v9, p0, Lbfu$g;->g:Luqi0;

    .line 50
    .line 51
    iget-object v10, p0, Lbfu$g;->h:Lkotlin/jvm/functions/Function0;

    .line 52
    .line 53
    invoke-direct/range {v3 .. v10}, Lgfu;-><init>(Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/penpencil/ts/domain/model/Questions;Luqi0;Lkotlin/jvm/functions/Function0;)V

    .line 54
    .line 55
    .line 56
    new-instance v12, Lthl;

    .line 57
    .line 58
    const p1, 0x64a1f3f7    # 2.3900043E22f

    .line 59
    .line 60
    .line 61
    invoke-direct {v12, p1, v3, v2}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 62
    .line 63
    .line 64
    const/4 v11, 0x0

    .line 65
    const/16 v13, 0x7fc

    .line 66
    .line 67
    iget-object v4, p0, Lbfu$g;->c:Landroid/content/Context;

    .line 68
    .line 69
    const/4 v5, 0x0

    .line 70
    const/4 v6, 0x0

    .line 71
    const/4 v7, 0x0

    .line 72
    const/4 v8, 0x0

    .line 73
    const/4 v9, 0x0

    .line 74
    const/4 v10, 0x0

    .line 75
    invoke-static/range {v4 .. v13}, Lyqq;->i(Landroid/content/Context;Landroidx/compose/material/ModalBottomSheetState;Landroidx/compose/material/ModalBottomSheetValue;Lkotlin/jvm/functions/Function0;Lm0r;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lvr10;I)V

    .line 76
    .line 77
    .line 78
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 79
    .line 80
    return-object p1
.end method
