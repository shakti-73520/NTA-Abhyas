.class public final synthetic Lqvk0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lyyb0;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lcom/penpencil/kmmclasses/route/AllClassArgs;

.field public final synthetic d:Lcom/penpencil/kmmclasses/ui/viewModel/o;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcom/penpencil/kmmclasses/domain/model/AllClassesItemArgs;


# direct methods
.method public synthetic constructor <init>(Lyyb0;Ljava/util/List;Lcom/penpencil/kmmclasses/route/AllClassArgs;Lcom/penpencil/kmmclasses/ui/viewModel/o;Ljava/lang/String;Lcom/penpencil/kmmclasses/domain/model/AllClassesItemArgs;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqvk0;->a:Lyyb0;

    iput-object p2, p0, Lqvk0;->b:Ljava/util/List;

    iput-object p3, p0, Lqvk0;->c:Lcom/penpencil/kmmclasses/route/AllClassArgs;

    iput-object p4, p0, Lqvk0;->d:Lcom/penpencil/kmmclasses/ui/viewModel/o;

    iput-object p5, p0, Lqvk0;->e:Ljava/lang/String;

    iput-object p6, p0, Lqvk0;->f:Lcom/penpencil/kmmclasses/domain/model/AllClassesItemArgs;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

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
    iget-object v2, p0, Lqvk0;->a:Lyyb0;

    .line 9
    .line 10
    invoke-virtual {v2}, Lyyb0;->c()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    new-instance v7, Ldj8;

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    iget-object v3, p0, Lqvk0;->b:Ljava/util/List;

    .line 18
    .line 19
    invoke-direct {v7, v3, v1}, Ldj8;-><init>(Ljava/lang/Object;I)V

    .line 20
    .line 21
    .line 22
    new-instance v8, Lsvk0;

    .line 23
    .line 24
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    new-instance v1, Ltvk0;

    .line 28
    .line 29
    iget-object v3, p0, Lqvk0;->c:Lcom/penpencil/kmmclasses/route/AllClassArgs;

    .line 30
    .line 31
    iget-object v4, p0, Lqvk0;->d:Lcom/penpencil/kmmclasses/ui/viewModel/o;

    .line 32
    .line 33
    iget-object v5, p0, Lqvk0;->e:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v6, p0, Lqvk0;->f:Lcom/penpencil/kmmclasses/domain/model/AllClassesItemArgs;

    .line 36
    .line 37
    invoke-direct/range {v1 .. v6}, Ltvk0;-><init>(Lyyb0;Lcom/penpencil/kmmclasses/route/AllClassArgs;Lcom/penpencil/kmmclasses/ui/viewModel/o;Ljava/lang/String;Lcom/penpencil/kmmclasses/domain/model/AllClassesItemArgs;)V

    .line 38
    .line 39
    .line 40
    new-instance v2, Lthl;

    .line 41
    .line 42
    const v3, -0x31bc936d    # -8.1966816E8f

    .line 43
    .line 44
    .line 45
    const/4 v4, 0x1

    .line 46
    invoke-direct {v2, v3, v1, v4}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 47
    .line 48
    .line 49
    invoke-interface {p1, v0, v7, v8, v2}, Llxb0;->c(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;)V

    .line 50
    .line 51
    .line 52
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 53
    .line 54
    return-object p1
.end method
