.class public final Lbfu$h;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ts.ui.feature.dpp.testengine.DppEngineQuizModeScreenKt$DppTestEngineQuizModeScreen$7$1$3$1$1"
    f = "DppEngineQuizModeScreen.kt"
    l = {}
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
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/penpencil/ts/ui/feature/testseries/route/args/TestResultArgs;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/penpencil/ts/ui/feature/testseries/route/args/TestResultArgs;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Ln8c0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lkotlin/jvm/functions/Function1;Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;Lkotlin/jvm/functions/Function1;Ln8c0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/penpencil/ts/ui/feature/testseries/route/args/TestResultArgs;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/penpencil/ts/ui/feature/testseries/route/args/TestResultArgs;",
            "Lkotlin/Unit;",
            ">;",
            "Ln8c0;",
            "Lhap<",
            "-",
            "Lbfu$h;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lbfu$h;->a:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lbfu$h;->b:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    iput-object p3, p0, Lbfu$h;->c:Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;

    .line 6
    .line 7
    iput-object p4, p0, Lbfu$h;->d:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    iput-object p5, p0, Lbfu$h;->e:Ln8c0;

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
    new-instance v0, Lbfu$h;

    .line 2
    .line 3
    iget-object v4, p0, Lbfu$h;->d:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    iget-object v5, p0, Lbfu$h;->e:Ln8c0;

    .line 6
    .line 7
    iget-object v1, p0, Lbfu$h;->a:Landroid/content/Context;

    .line 8
    .line 9
    iget-object v2, p0, Lbfu$h;->b:Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    iget-object v3, p0, Lbfu$h;->c:Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lbfu$h;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function1;Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;Lkotlin/jvm/functions/Function1;Ln8c0;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lbfu$h;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lbfu$h;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lbfu$h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lkfu;

    .line 7
    .line 8
    iget-object v0, p0, Lbfu$h;->b:Lkotlin/jvm/functions/Function1;

    .line 9
    .line 10
    iget-object v1, p0, Lbfu$h;->c:Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;

    .line 11
    .line 12
    iget-object v2, p0, Lbfu$h;->d:Lkotlin/jvm/functions/Function1;

    .line 13
    .line 14
    iget-object v3, p0, Lbfu$h;->e:Ln8c0;

    .line 15
    .line 16
    invoke-direct {p1, v0, v1, v2, v3}, Lkfu;-><init>(Lkotlin/jvm/functions/Function1;Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;Lkotlin/jvm/functions/Function1;Ln8c0;)V

    .line 17
    .line 18
    .line 19
    new-instance v12, Lthl;

    .line 20
    .line 21
    const v0, -0x7eff22e0

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-direct {v12, v0, p1, v1}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 26
    .line 27
    .line 28
    const/4 v11, 0x0

    .line 29
    const/16 v13, 0x7fc

    .line 30
    .line 31
    iget-object v4, p0, Lbfu$h;->a:Landroid/content/Context;

    .line 32
    .line 33
    const/4 v5, 0x0

    .line 34
    const/4 v6, 0x0

    .line 35
    const/4 v7, 0x0

    .line 36
    const/4 v8, 0x0

    .line 37
    const/4 v9, 0x0

    .line 38
    const/4 v10, 0x0

    .line 39
    invoke-static/range {v4 .. v13}, Lyqq;->i(Landroid/content/Context;Landroidx/compose/material/ModalBottomSheetState;Landroidx/compose/material/ModalBottomSheetValue;Lkotlin/jvm/functions/Function0;Lm0r;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lvr10;I)V

    .line 40
    .line 41
    .line 42
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    return-object p1
.end method
