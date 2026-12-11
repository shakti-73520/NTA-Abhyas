.class public final synthetic Lkco;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Lcom/penpencil/ts/domain/model/SolutionQuestions;

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:Lcom/penpencil/ts/domain/model/BookmarkEnableModel;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/penpencil/ts/domain/model/SolutionQuestions;ZZLcom/penpencil/ts/domain/model/BookmarkEnableModel;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkco;->a:Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;

    iput-object p2, p0, Lkco;->b:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lkco;->c:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lkco;->d:Lcom/penpencil/ts/domain/model/SolutionQuestions;

    iput-boolean p5, p0, Lkco;->e:Z

    iput-boolean p6, p0, Lkco;->f:Z

    iput-object p7, p0, Lkco;->g:Lcom/penpencil/ts/domain/model/BookmarkEnableModel;

    iput-object p8, p0, Lkco;->h:Ljava/lang/String;

    iput-object p9, p0, Lkco;->i:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v9, p1

    .line 2
    check-cast v9, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 11
    .line 12
    .line 13
    move-result v10

    .line 14
    iget-object v0, p0, Lkco;->a:Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;

    .line 15
    .line 16
    iget-object v1, p0, Lkco;->b:Lkotlin/jvm/functions/Function0;

    .line 17
    .line 18
    iget-object v2, p0, Lkco;->c:Lkotlin/jvm/functions/Function0;

    .line 19
    .line 20
    iget-object v3, p0, Lkco;->d:Lcom/penpencil/ts/domain/model/SolutionQuestions;

    .line 21
    .line 22
    iget-boolean v4, p0, Lkco;->e:Z

    .line 23
    .line 24
    iget-boolean v5, p0, Lkco;->f:Z

    .line 25
    .line 26
    iget-object v6, p0, Lkco;->g:Lcom/penpencil/ts/domain/model/BookmarkEnableModel;

    .line 27
    .line 28
    iget-object v7, p0, Lkco;->h:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v8, p0, Lkco;->i:Lkotlin/jvm/functions/Function0;

    .line 31
    .line 32
    invoke-static/range {v0 .. v10}, Lwco;->b(Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/penpencil/ts/domain/model/SolutionQuestions;ZZLcom/penpencil/ts/domain/model/BookmarkEnableModel;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 33
    .line 34
    .line 35
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 36
    .line 37
    return-object p1
.end method
