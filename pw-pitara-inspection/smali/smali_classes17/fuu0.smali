.class public final synthetic Lfuu0;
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


# direct methods
.method public synthetic constructor <init>(Lyyb0;Ljava/util/List;Lcom/penpencil/kmmclasses/route/AllClassArgs;Lcom/penpencil/kmmclasses/ui/viewModel/o;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfuu0;->a:Lyyb0;

    iput-object p2, p0, Lfuu0;->b:Ljava/util/List;

    iput-object p3, p0, Lfuu0;->c:Lcom/penpencil/kmmclasses/route/AllClassArgs;

    iput-object p4, p0, Lfuu0;->d:Lcom/penpencil/kmmclasses/ui/viewModel/o;

    iput-object p5, p0, Lfuu0;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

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
    iget-object v0, p0, Lfuu0;->a:Lyyb0;

    .line 9
    .line 10
    invoke-virtual {v0}, Lyyb0;->c()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    new-instance v2, Liuu0;

    .line 15
    .line 16
    iget-object v3, p0, Lfuu0;->b:Ljava/util/List;

    .line 17
    .line 18
    invoke-direct {v2, v3}, Liuu0;-><init>(Ljava/util/List;)V

    .line 19
    .line 20
    .line 21
    new-instance v3, Ljuu0;

    .line 22
    .line 23
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    new-instance v4, Lkuu0;

    .line 27
    .line 28
    iget-object v5, p0, Lfuu0;->c:Lcom/penpencil/kmmclasses/route/AllClassArgs;

    .line 29
    .line 30
    iget-object v6, p0, Lfuu0;->d:Lcom/penpencil/kmmclasses/ui/viewModel/o;

    .line 31
    .line 32
    iget-object v7, p0, Lfuu0;->e:Ljava/lang/String;

    .line 33
    .line 34
    invoke-direct {v4, v0, v5, v6, v7}, Lkuu0;-><init>(Lyyb0;Lcom/penpencil/kmmclasses/route/AllClassArgs;Lcom/penpencil/kmmclasses/ui/viewModel/o;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    new-instance v0, Lthl;

    .line 38
    .line 39
    const v5, -0x4b7e5526

    .line 40
    .line 41
    .line 42
    const/4 v6, 0x1

    .line 43
    invoke-direct {v0, v5, v4, v6}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 44
    .line 45
    .line 46
    invoke-interface {p1, v1, v2, v3, v0}, Llxb0;->c(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;)V

    .line 47
    .line 48
    .line 49
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 50
    .line 51
    return-object p1
.end method
