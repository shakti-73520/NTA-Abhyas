.class public final synthetic Ljrx0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;

.field public final synthetic b:Lcom/penpencil/ts/ui/feature/testseries/testengine/testrating/viewModel/TestRatingViewModel;

.field public final synthetic c:Lcom/penpencil/ts/ui/feature/testseries/route/args/TestResultArgs;

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lcom/penpencil/ts/ui/feature/testseries/testengine/testrating/viewModel/TestRatingViewModel;Lcom/penpencil/ts/ui/feature/testseries/route/args/TestResultArgs;Ljava/util/List;Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljrx0;->a:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Ljrx0;->b:Lcom/penpencil/ts/ui/feature/testseries/testengine/testrating/viewModel/TestRatingViewModel;

    iput-object p3, p0, Ljrx0;->c:Lcom/penpencil/ts/ui/feature/testseries/route/args/TestResultArgs;

    iput-object p4, p0, Ljrx0;->d:Ljava/util/List;

    iput-object p5, p0, Ljrx0;->e:Ljava/lang/String;

    iput p6, p0, Ljrx0;->f:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v6, p1

    .line 2
    check-cast v6, Landroidx/compose/runtime/Composer;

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
    move-result v7

    .line 14
    iget-object v0, p0, Ljrx0;->a:Lkotlin/jvm/functions/Function0;

    .line 15
    .line 16
    iget-object v1, p0, Ljrx0;->b:Lcom/penpencil/ts/ui/feature/testseries/testengine/testrating/viewModel/TestRatingViewModel;

    .line 17
    .line 18
    iget-object v2, p0, Ljrx0;->c:Lcom/penpencil/ts/ui/feature/testseries/route/args/TestResultArgs;

    .line 19
    .line 20
    iget-object v3, p0, Ljrx0;->d:Ljava/util/List;

    .line 21
    .line 22
    iget-object v4, p0, Ljrx0;->e:Ljava/lang/String;

    .line 23
    .line 24
    iget v5, p0, Ljrx0;->f:I

    .line 25
    .line 26
    invoke-static/range {v0 .. v7}, Lvrx0;->b(Lkotlin/jvm/functions/Function0;Lcom/penpencil/ts/ui/feature/testseries/testengine/testrating/viewModel/TestRatingViewModel;Lcom/penpencil/ts/ui/feature/testseries/route/args/TestResultArgs;Ljava/util/List;Ljava/lang/String;ILandroidx/compose/runtime/Composer;I)V

    .line 27
    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    return-object p1
.end method
