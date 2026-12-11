.class public final Lcsf1$b;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.studypage.ui.components.TodayClassElementKt$TodayClassElement$1$1$5$1$7$1$1$1"
    f = "TodayClassElement.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcsf1;->b(Lcom/studypage/domain/args/TodaysClassElementArgs;Landroidx/compose/runtime/Composer;I)V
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
.field public final synthetic a:Lcom/studypage/domain/args/TodaysClassElementArgs;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Z

.field public final synthetic d:Z


# direct methods
.method public constructor <init>(Lcom/studypage/domain/args/TodaysClassElementArgs;Landroid/content/Context;ZZLhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/studypage/domain/args/TodaysClassElementArgs;",
            "Landroid/content/Context;",
            "ZZ",
            "Lhap<",
            "-",
            "Lcsf1$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcsf1$b;->a:Lcom/studypage/domain/args/TodaysClassElementArgs;

    .line 2
    .line 3
    iput-object p2, p0, Lcsf1$b;->b:Landroid/content/Context;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcsf1$b;->c:Z

    .line 6
    .line 7
    iput-boolean p4, p0, Lcsf1$b;->d:Z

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
    new-instance v0, Lcsf1$b;

    .line 2
    .line 3
    iget-boolean v3, p0, Lcsf1$b;->c:Z

    .line 4
    .line 5
    iget-boolean v4, p0, Lcsf1$b;->d:Z

    .line 6
    .line 7
    iget-object v1, p0, Lcsf1$b;->a:Lcom/studypage/domain/args/TodaysClassElementArgs;

    .line 8
    .line 9
    iget-object v2, p0, Lcsf1$b;->b:Landroid/content/Context;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lcsf1$b;-><init>(Lcom/studypage/domain/args/TodaysClassElementArgs;Landroid/content/Context;ZZLhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcsf1$b;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcsf1$b;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcsf1$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcsf1$b;->a:Lcom/studypage/domain/args/TodaysClassElementArgs;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/studypage/domain/args/TodaysClassElementArgs;->getBatchData()Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isPurchased()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    new-instance v0, Ldsf1;

    .line 19
    .line 20
    iget-boolean v1, p0, Lcsf1$b;->c:Z

    .line 21
    .line 22
    iget-boolean v2, p0, Lcsf1$b;->d:Z

    .line 23
    .line 24
    invoke-direct {v0, v1, v2, p1}, Ldsf1;-><init>(ZZLcom/studypage/domain/args/TodaysClassElementArgs;)V

    .line 25
    .line 26
    .line 27
    new-instance v11, Lthl;

    .line 28
    .line 29
    const p1, -0x2517dd7b

    .line 30
    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    invoke-direct {v11, p1, v0, v1}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 34
    .line 35
    .line 36
    const/4 v10, 0x0

    .line 37
    const/16 v12, 0x7fc

    .line 38
    .line 39
    iget-object v3, p0, Lcsf1$b;->b:Landroid/content/Context;

    .line 40
    .line 41
    const/4 v4, 0x0

    .line 42
    const/4 v5, 0x0

    .line 43
    const/4 v6, 0x0

    .line 44
    const/4 v7, 0x0

    .line 45
    const/4 v8, 0x0

    .line 46
    const/4 v9, 0x0

    .line 47
    invoke-static/range {v3 .. v12}, Lyqq;->i(Landroid/content/Context;Landroidx/compose/material/ModalBottomSheetState;Landroidx/compose/material/ModalBottomSheetValue;Lkotlin/jvm/functions/Function0;Lm0r;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lvr10;I)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    sget p1, Ludx0;->kindly_purchase_the_batch_to_access_the_dpp:I

    .line 52
    .line 53
    iget-object v0, p0, Lcsf1$b;->b:Landroid/content/Context;

    .line 54
    .line 55
    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    const-string v1, "getString(...)"

    .line 60
    .line 61
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-static {v0, p1}, Ln7a1;->h(Landroid/content/Context;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 68
    .line 69
    return-object p1
.end method
