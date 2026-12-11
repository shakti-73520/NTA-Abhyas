.class public final synthetic Lbdo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;

.field public final synthetic b:Lcom/penpencil/ts/domain/model/SolutionQuestions;

.field public final synthetic c:Ld3p0;

.field public final synthetic d:Z

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic g:Z

.field public final synthetic h:Lcom/penpencil/ts/domain/model/BookmarkEnableModel;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Lkotlin/jvm/functions/Function0;

.field public final synthetic k:I

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;Lcom/penpencil/ts/domain/model/SolutionQuestions;Ld3p0;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLcom/penpencil/ts/domain/model/BookmarkEnableModel;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbdo;->a:Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;

    iput-object p2, p0, Lbdo;->b:Lcom/penpencil/ts/domain/model/SolutionQuestions;

    iput-object p3, p0, Lbdo;->c:Ld3p0;

    iput-boolean p4, p0, Lbdo;->d:Z

    iput-object p5, p0, Lbdo;->e:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lbdo;->f:Lkotlin/jvm/functions/Function0;

    iput-boolean p7, p0, Lbdo;->g:Z

    iput-object p8, p0, Lbdo;->h:Lcom/penpencil/ts/domain/model/BookmarkEnableModel;

    iput-object p9, p0, Lbdo;->i:Ljava/lang/String;

    iput-object p10, p0, Lbdo;->j:Lkotlin/jvm/functions/Function0;

    iput p11, p0, Lbdo;->k:I

    iput p12, p0, Lbdo;->l:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object v10, p1

    .line 2
    check-cast v10, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lbdo;->k:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 14
    .line 15
    .line 16
    move-result v11

    .line 17
    iget-object v0, p0, Lbdo;->a:Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;

    .line 18
    .line 19
    iget-object v1, p0, Lbdo;->b:Lcom/penpencil/ts/domain/model/SolutionQuestions;

    .line 20
    .line 21
    iget-object v2, p0, Lbdo;->c:Ld3p0;

    .line 22
    .line 23
    iget-boolean v3, p0, Lbdo;->d:Z

    .line 24
    .line 25
    iget-object v4, p0, Lbdo;->e:Lkotlin/jvm/functions/Function0;

    .line 26
    .line 27
    iget-object v5, p0, Lbdo;->f:Lkotlin/jvm/functions/Function0;

    .line 28
    .line 29
    iget-boolean v6, p0, Lbdo;->g:Z

    .line 30
    .line 31
    iget-object v7, p0, Lbdo;->h:Lcom/penpencil/ts/domain/model/BookmarkEnableModel;

    .line 32
    .line 33
    iget-object v8, p0, Lbdo;->i:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v9, p0, Lbdo;->j:Lkotlin/jvm/functions/Function0;

    .line 36
    .line 37
    iget v12, p0, Lbdo;->l:I

    .line 38
    .line 39
    invoke-static/range {v0 .. v12}, Lhdo;->a(Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;Lcom/penpencil/ts/domain/model/SolutionQuestions;Ld3p0;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLcom/penpencil/ts/domain/model/BookmarkEnableModel;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 40
    .line 41
    .line 42
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    return-object p1
.end method
