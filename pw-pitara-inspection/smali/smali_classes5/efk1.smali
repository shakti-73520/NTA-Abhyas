.class public final synthetic Lefk1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/penpencil/ts/domain/model/SolutionQuestions;

.field public final synthetic b:Lm0r;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;

.field public final synthetic e:Landroidx/compose/material/ModalBottomSheetState;

.field public final synthetic f:Z


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/ts/domain/model/SolutionQuestions;Lm0r;Landroid/content/Context;Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;Landroidx/compose/material/ModalBottomSheetState;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lefk1;->a:Lcom/penpencil/ts/domain/model/SolutionQuestions;

    iput-object p2, p0, Lefk1;->b:Lm0r;

    iput-object p3, p0, Lefk1;->c:Landroid/content/Context;

    iput-object p4, p0, Lefk1;->d:Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;

    iput-object p5, p0, Lefk1;->e:Landroidx/compose/material/ModalBottomSheetState;

    iput-boolean p6, p0, Lefk1;->f:Z

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-boolean v6, p0, Lefk1;->f:Z

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iget-object v1, p0, Lefk1;->a:Lcom/penpencil/ts/domain/model/SolutionQuestions;

    .line 5
    .line 6
    iget-object v2, p0, Lefk1;->b:Lm0r;

    .line 7
    .line 8
    iget-object v3, p0, Lefk1;->c:Landroid/content/Context;

    .line 9
    .line 10
    iget-object v4, p0, Lefk1;->d:Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;

    .line 11
    .line 12
    iget-object v5, p0, Lefk1;->e:Landroidx/compose/material/ModalBottomSheetState;

    .line 13
    .line 14
    invoke-static/range {v0 .. v6}, Lffk1;->c(ZLcom/penpencil/ts/domain/model/SolutionQuestions;Lm0r;Landroid/content/Context;Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;Landroidx/compose/material/ModalBottomSheetState;Z)V

    .line 15
    .line 16
    .line 17
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 18
    .line 19
    return-object v0
.end method
