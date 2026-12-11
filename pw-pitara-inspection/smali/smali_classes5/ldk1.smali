.class public final synthetic Lldk1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/util/List;Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lldk1;->a:Landroid/content/Context;

    iput-object p2, p0, Lldk1;->b:Ljava/util/List;

    iput-object p3, p0, Lldk1;->c:Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    new-instance v0, Leek1;

    .line 2
    .line 3
    iget-object v1, p0, Lldk1;->b:Ljava/util/List;

    .line 4
    .line 5
    iget-object v2, p0, Lldk1;->c:Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Leek1;-><init>(Ljava/util/List;Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lthl;

    .line 11
    .line 12
    const v2, -0x7b82c036

    .line 13
    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v0, v3}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    const/16 v2, 0x1c

    .line 21
    .line 22
    iget-object v3, p0, Lldk1;->a:Landroid/content/Context;

    .line 23
    .line 24
    invoke-static {v3, v0, v1, v2}, Lyqq;->h(Landroid/content/Context;FLthl;I)V

    .line 25
    .line 26
    .line 27
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 28
    .line 29
    return-object v0
.end method
