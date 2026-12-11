.class public final synthetic Lcvu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;

.field public final synthetic e:Lcom/penpencil/ts/domain/model/SolutionQuestions;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/penpencil/ts/domain/model/SolutionQuestions;Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcvu;->a:Landroid/content/Context;

    iput-object p5, p0, Lcvu;->b:Ljava/util/List;

    iput-object p4, p0, Lcvu;->c:Ljava/lang/String;

    iput-object p3, p0, Lcvu;->d:Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;

    iput-object p2, p0, Lcvu;->e:Lcom/penpencil/ts/domain/model/SolutionQuestions;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    new-instance v0, Lovu;

    .line 2
    .line 3
    iget-object v1, p0, Lcvu;->b:Ljava/util/List;

    .line 4
    .line 5
    iget-object v2, p0, Lcvu;->c:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcvu;->d:Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;

    .line 8
    .line 9
    iget-object v4, p0, Lcvu;->e:Lcom/penpencil/ts/domain/model/SolutionQuestions;

    .line 10
    .line 11
    invoke-direct {v0, v1, v2, v3, v4}, Lovu;-><init>(Ljava/util/List;Ljava/lang/String;Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;Lcom/penpencil/ts/domain/model/SolutionQuestions;)V

    .line 12
    .line 13
    .line 14
    new-instance v1, Lthl;

    .line 15
    .line 16
    const v2, -0x71ecc91a

    .line 17
    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-direct {v1, v2, v0, v3}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    const/16 v2, 0x1c

    .line 25
    .line 26
    iget-object v3, p0, Lcvu;->a:Landroid/content/Context;

    .line 27
    .line 28
    invoke-static {v3, v0, v1, v2}, Lyqq;->h(Landroid/content/Context;FLthl;I)V

    .line 29
    .line 30
    .line 31
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 32
    .line 33
    return-object v0
.end method
