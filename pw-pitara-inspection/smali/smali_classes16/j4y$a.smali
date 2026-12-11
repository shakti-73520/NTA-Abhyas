.class public final Lj4y$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ai.personalisation.ui.examlevel.ExamLevelKt$ExamLevel$1$1"
    f = "ExamLevel.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lj4y;->a(Lkotlin/jvm/functions/Function0;Lcom/penpencil/ai/personalisation/navigation/AIPScreens$ExamLevel$Params;Ldlj0;Landroidx/compose/runtime/Composer;I)V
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
.field public final synthetic a:Lcom/penpencil/ai/personalisation/ui/viewModels/ExamLevelViewModel;

.field public final synthetic b:Lcom/penpencil/ai/personalisation/navigation/AIPScreens$ExamLevel$Params;

.field public final synthetic c:Lv00;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/penpencil/ai/personalisation/ui/viewModels/ExamLevelViewModel;Lcom/penpencil/ai/personalisation/navigation/AIPScreens$ExamLevel$Params;Lv00;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/ai/personalisation/ui/viewModels/ExamLevelViewModel;",
            "Lcom/penpencil/ai/personalisation/navigation/AIPScreens$ExamLevel$Params;",
            "Lv00;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lj4y$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lj4y$a;->a:Lcom/penpencil/ai/personalisation/ui/viewModels/ExamLevelViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lj4y$a;->b:Lcom/penpencil/ai/personalisation/navigation/AIPScreens$ExamLevel$Params;

    .line 4
    .line 5
    iput-object p3, p0, Lj4y$a;->c:Lv00;

    .line 6
    .line 7
    iput-object p4, p0, Lj4y$a;->d:Ljava/lang/String;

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
    new-instance v0, Lj4y$a;

    .line 2
    .line 3
    iget-object v3, p0, Lj4y$a;->c:Lv00;

    .line 4
    .line 5
    iget-object v4, p0, Lj4y$a;->d:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lj4y$a;->a:Lcom/penpencil/ai/personalisation/ui/viewModels/ExamLevelViewModel;

    .line 8
    .line 9
    iget-object v2, p0, Lj4y$a;->b:Lcom/penpencil/ai/personalisation/navigation/AIPScreens$ExamLevel$Params;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lj4y$a;-><init>(Lcom/penpencil/ai/personalisation/ui/viewModels/ExamLevelViewModel;Lcom/penpencil/ai/personalisation/navigation/AIPScreens$ExamLevel$Params;Lv00;Ljava/lang/String;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lj4y$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lj4y$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lj4y$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    const/4 v5, 0x1

    .line 7
    const/4 v6, 0x1

    .line 8
    iget-object v1, p0, Lj4y$a;->a:Lcom/penpencil/ai/personalisation/ui/viewModels/ExamLevelViewModel;

    .line 9
    .line 10
    iget-object v2, p0, Lj4y$a;->b:Lcom/penpencil/ai/personalisation/navigation/AIPScreens$ExamLevel$Params;

    .line 11
    .line 12
    iget-object v3, p0, Lj4y$a;->c:Lv00;

    .line 13
    .line 14
    iget-object v4, p0, Lj4y$a;->d:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual/range {v1 .. v6}, Lcom/penpencil/ai/personalisation/ui/viewModels/ExamLevelViewModel;->h(Lcom/penpencil/ai/personalisation/navigation/AIPScreens$ExamLevel$Params;Lv00;Ljava/lang/String;ZZ)V

    .line 17
    .line 18
    .line 19
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 20
    .line 21
    return-object p1
.end method
