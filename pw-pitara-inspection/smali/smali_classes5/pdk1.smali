.class public final synthetic Lpdk1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;

.field public final synthetic b:Lkqp;

.field public final synthetic c:Lzxb0;

.field public final synthetic d:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;Lkqp;Lzxb0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpdk1;->a:Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;

    iput-object p2, p0, Lpdk1;->b:Lkqp;

    iput-object p3, p0, Lpdk1;->c:Lzxb0;

    iput-object p4, p0, Lpdk1;->d:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    const-string v0, "previous"

    .line 2
    .line 3
    iget-object v1, p0, Lpdk1;->a:Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;->H(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;->K()V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lffk1$f;

    .line 12
    .line 13
    iget-object v2, p0, Lpdk1;->c:Lzxb0;

    .line 14
    .line 15
    iget-object v3, p0, Lpdk1;->d:Lfti0;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    invoke-direct {v0, v1, v2, v3, v4}, Lffk1$f;-><init>(Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;Lzxb0;Lfti0;Lhap;)V

    .line 19
    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    iget-object v2, p0, Lpdk1;->b:Lkqp;

    .line 23
    .line 24
    invoke-static {v2, v4, v4, v0, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 25
    .line 26
    .line 27
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 28
    .line 29
    return-object v0
.end method
