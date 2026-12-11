.class public final synthetic Lwps0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lyyb0;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lbq51;

.field public final synthetic d:Lfti0;

.field public final synthetic e:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

.field public final synthetic f:Lfti0;

.field public final synthetic g:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lyyb0;Ljava/util/List;Lbq51;Lfti0;Lcom/penpencil/testSeriesKmm/ui/viewModel/a;Lfti0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwps0;->a:Lyyb0;

    iput-object p2, p0, Lwps0;->b:Ljava/util/List;

    iput-object p3, p0, Lwps0;->c:Lbq51;

    iput-object p4, p0, Lwps0;->d:Lfti0;

    iput-object p5, p0, Lwps0;->e:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

    iput-object p6, p0, Lwps0;->f:Lfti0;

    iput-object p7, p0, Lwps0;->g:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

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
    new-instance v3, Lmry0;

    .line 9
    .line 10
    invoke-direct {v3}, Lmry0;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v4, Lmry0;

    .line 14
    .line 15
    invoke-direct {v4}, Lmry0;-><init>()V

    .line 16
    .line 17
    .line 18
    iget-object v2, p0, Lwps0;->a:Lyyb0;

    .line 19
    .line 20
    invoke-virtual {v2}, Lyyb0;->c()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    new-instance v10, Laxk0;

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    iget-object v5, p0, Lwps0;->b:Ljava/util/List;

    .line 28
    .line 29
    invoke-direct {v10, v5, v1}, Laxk0;-><init>(Ljava/lang/Object;I)V

    .line 30
    .line 31
    .line 32
    new-instance v11, Liz91;

    .line 33
    .line 34
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 35
    .line 36
    .line 37
    new-instance v1, Lcqs0;

    .line 38
    .line 39
    iget-object v5, p0, Lwps0;->c:Lbq51;

    .line 40
    .line 41
    iget-object v6, p0, Lwps0;->d:Lfti0;

    .line 42
    .line 43
    iget-object v7, p0, Lwps0;->e:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

    .line 44
    .line 45
    iget-object v8, p0, Lwps0;->f:Lfti0;

    .line 46
    .line 47
    iget-object v9, p0, Lwps0;->g:Lfti0;

    .line 48
    .line 49
    invoke-direct/range {v1 .. v9}, Lcqs0;-><init>(Lyyb0;Lmry0;Lmry0;Lbq51;Lfti0;Lcom/penpencil/testSeriesKmm/ui/viewModel/a;Lfti0;Lfti0;)V

    .line 50
    .line 51
    .line 52
    new-instance v2, Lthl;

    .line 53
    .line 54
    const v3, -0x601d52d7

    .line 55
    .line 56
    .line 57
    const/4 v4, 0x1

    .line 58
    invoke-direct {v2, v3, v1, v4}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 59
    .line 60
    .line 61
    invoke-interface {p1, v0, v10, v11, v2}, Llxb0;->c(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;)V

    .line 62
    .line 63
    .line 64
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 65
    .line 66
    return-object p1
.end method
