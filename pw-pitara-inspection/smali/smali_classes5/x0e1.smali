.class public final synthetic Lx0e1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Landroid/app/Activity;

.field public final synthetic b:Lcom/penpencil/ts/domain/model/TestList;

.field public final synthetic c:Lcom/penpencil/ts/ui/feature/testseries/components/mytest/MyTestViewModel;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(ILandroid/app/Activity;Lcom/penpencil/ts/domain/model/TestList;Lcom/penpencil/ts/ui/feature/testseries/components/mytest/MyTestViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lx0e1;->a:Landroid/app/Activity;

    iput-object p3, p0, Lx0e1;->b:Lcom/penpencil/ts/domain/model/TestList;

    iput-object p4, p0, Lx0e1;->c:Lcom/penpencil/ts/ui/feature/testseries/components/mytest/MyTestViewModel;

    iput p1, p0, Lx0e1;->d:I

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lx0e1;->b:Lcom/penpencil/ts/domain/model/TestList;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/penpencil/ts/domain/model/TestList;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0}, Lcom/penpencil/ts/domain/model/TestList;->getPostDiscountPrice()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    int-to-float v2, v2

    .line 12
    invoke-virtual {v0}, Lcom/penpencil/ts/domain/model/TestList;->getMeta()Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-static {v3}, Lhwl;->a(Ljava/util/List;)Ljava/util/ArrayList;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    iget-object v4, p0, Lx0e1;->a:Landroid/app/Activity;

    .line 21
    .line 22
    invoke-static {v4, v1, v2, v3}, Ly0i1;->k(Landroid/content/Context;Ljava/lang/String;FLjava/util/List;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    invoke-virtual {v0}, Lcom/penpencil/ts/domain/model/TestList;->getImageUrl()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    invoke-virtual {v0}, Lcom/penpencil/ts/domain/model/TestList;->getCategoryModeId()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v8

    .line 34
    new-instance v9, Lmzd1;

    .line 35
    .line 36
    iget-object v0, p0, Lx0e1;->c:Lcom/penpencil/ts/ui/feature/testseries/components/mytest/MyTestViewModel;

    .line 37
    .line 38
    iget v1, p0, Lx0e1;->d:I

    .line 39
    .line 40
    invoke-direct {v9, v0, v1}, Lmzd1;-><init>(Lcom/penpencil/ts/ui/feature/testseries/components/mytest/MyTestViewModel;I)V

    .line 41
    .line 42
    .line 43
    const-string v7, "test-list"

    .line 44
    .line 45
    invoke-static/range {v4 .. v9}, Ly0i1;->p(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 46
    .line 47
    .line 48
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 49
    .line 50
    return-object v0
.end method
