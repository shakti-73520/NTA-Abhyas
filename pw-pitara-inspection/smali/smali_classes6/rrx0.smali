.class public final synthetic Lrrx0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/penpencil/ts/ui/feature/testseries/testengine/testrating/viewModel/TestRatingViewModel$b$c;

.field public final synthetic b:Lcom/penpencil/ts/ui/feature/testseries/testengine/testrating/viewModel/TestRatingViewModel;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lfti0;

.field public final synthetic e:Lfti0;

.field public final synthetic f:Lfti0;

.field public final synthetic g:Lfti0;

.field public final synthetic h:Lfti0;

.field public final synthetic i:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/ts/ui/feature/testseries/testengine/testrating/viewModel/TestRatingViewModel$b$c;Lcom/penpencil/ts/ui/feature/testseries/testengine/testrating/viewModel/TestRatingViewModel;Ljava/lang/String;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrrx0;->a:Lcom/penpencil/ts/ui/feature/testseries/testengine/testrating/viewModel/TestRatingViewModel$b$c;

    iput-object p2, p0, Lrrx0;->b:Lcom/penpencil/ts/ui/feature/testseries/testengine/testrating/viewModel/TestRatingViewModel;

    iput-object p3, p0, Lrrx0;->c:Ljava/lang/String;

    iput-object p4, p0, Lrrx0;->d:Lfti0;

    iput-object p5, p0, Lrrx0;->e:Lfti0;

    iput-object p6, p0, Lrrx0;->f:Lfti0;

    iput-object p7, p0, Lrrx0;->g:Lfti0;

    iput-object p8, p0, Lrrx0;->h:Lfti0;

    iput-object p9, p0, Lrrx0;->i:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    check-cast p1, Llxb0;

    .line 2
    .line 3
    const-string v0, "$this$LazyColumn"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    sget-object v1, Ljsm;->c:Lthl;

    .line 10
    .line 11
    const/4 v2, 0x3

    .line 12
    invoke-static {p1, v0, v1, v2}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 13
    .line 14
    .line 15
    new-instance v3, Lurx0;

    .line 16
    .line 17
    iget-object v4, p0, Lrrx0;->a:Lcom/penpencil/ts/ui/feature/testseries/testengine/testrating/viewModel/TestRatingViewModel$b$c;

    .line 18
    .line 19
    iget-object v5, p0, Lrrx0;->b:Lcom/penpencil/ts/ui/feature/testseries/testengine/testrating/viewModel/TestRatingViewModel;

    .line 20
    .line 21
    iget-object v6, p0, Lrrx0;->c:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v7, p0, Lrrx0;->d:Lfti0;

    .line 24
    .line 25
    iget-object v8, p0, Lrrx0;->e:Lfti0;

    .line 26
    .line 27
    iget-object v9, p0, Lrrx0;->f:Lfti0;

    .line 28
    .line 29
    iget-object v10, p0, Lrrx0;->g:Lfti0;

    .line 30
    .line 31
    iget-object v11, p0, Lrrx0;->h:Lfti0;

    .line 32
    .line 33
    iget-object v12, p0, Lrrx0;->i:Lfti0;

    .line 34
    .line 35
    invoke-direct/range {v3 .. v12}, Lurx0;-><init>(Lcom/penpencil/ts/ui/feature/testseries/testengine/testrating/viewModel/TestRatingViewModel$b$c;Lcom/penpencil/ts/ui/feature/testseries/testengine/testrating/viewModel/TestRatingViewModel;Ljava/lang/String;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;)V

    .line 36
    .line 37
    .line 38
    new-instance v1, Lthl;

    .line 39
    .line 40
    const v4, 0x730b9f8e

    .line 41
    .line 42
    .line 43
    const/4 v5, 0x1

    .line 44
    invoke-direct {v1, v4, v3, v5}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 45
    .line 46
    .line 47
    invoke-static {p1, v0, v1, v2}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 48
    .line 49
    .line 50
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 51
    .line 52
    return-object p1
.end method
