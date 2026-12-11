.class public final synthetic Ly331;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lcom/penpencil/kmmclasses/ui/viewModel/o;

.field public final synthetic d:Lcom/penpencil/kmmclasses/route/AllClassArgs;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/util/List;Lcom/penpencil/kmmclasses/ui/viewModel/o;Lcom/penpencil/kmmclasses/route/AllClassArgs;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly331;->a:Ljava/util/List;

    iput-object p2, p0, Ly331;->b:Ljava/util/List;

    iput-object p3, p0, Ly331;->c:Lcom/penpencil/kmmclasses/ui/viewModel/o;

    iput-object p4, p0, Ly331;->d:Lcom/penpencil/kmmclasses/route/AllClassArgs;

    iput-object p5, p0, Ly331;->e:Ljava/lang/String;

    iput-object p6, p0, Ly331;->f:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, Ly331;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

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
    iget-object v2, p0, Ly331;->a:Ljava/util/List;

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    new-instance v8, Lq331;

    .line 17
    .line 18
    iget-object v1, p0, Ly331;->b:Ljava/util/List;

    .line 19
    .line 20
    invoke-direct {v8, v1}, Lq331;-><init>(Ljava/util/List;)V

    .line 21
    .line 22
    .line 23
    new-instance v9, Ls1k;

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    invoke-direct {v9, v1}, Ls1k;-><init>(I)V

    .line 27
    .line 28
    .line 29
    new-instance v1, Lr331;

    .line 30
    .line 31
    iget-object v3, p0, Ly331;->c:Lcom/penpencil/kmmclasses/ui/viewModel/o;

    .line 32
    .line 33
    iget-object v4, p0, Ly331;->d:Lcom/penpencil/kmmclasses/route/AllClassArgs;

    .line 34
    .line 35
    iget-object v5, p0, Ly331;->e:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v6, p0, Ly331;->f:Lkotlin/jvm/functions/Function1;

    .line 38
    .line 39
    iget-object v7, p0, Ly331;->g:Ljava/lang/String;

    .line 40
    .line 41
    invoke-direct/range {v1 .. v7}, Lr331;-><init>(Ljava/util/List;Lcom/penpencil/kmmclasses/ui/viewModel/o;Lcom/penpencil/kmmclasses/route/AllClassArgs;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    new-instance v2, Lthl;

    .line 45
    .line 46
    const v3, -0x10256426

    .line 47
    .line 48
    .line 49
    const/4 v4, 0x1

    .line 50
    invoke-direct {v2, v3, v1, v4}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 51
    .line 52
    .line 53
    invoke-interface {p1, v0, v8, v9, v2}, Llxb0;->c(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;)V

    .line 54
    .line 55
    .line 56
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 57
    .line 58
    return-object p1
.end method
