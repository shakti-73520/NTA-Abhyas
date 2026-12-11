.class public final synthetic Lwlp0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lyyb0;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lcom/penpencil/ts/ui/components/mypassestest/MyPassesTestViewModel;

.field public final synthetic d:Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>(Lyyb0;Ljava/util/List;Lcom/penpencil/ts/ui/components/mypassestest/MyPassesTestViewModel;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwlp0;->a:Lyyb0;

    iput-object p2, p0, Lwlp0;->b:Ljava/util/List;

    iput-object p3, p0, Lwlp0;->c:Lcom/penpencil/ts/ui/components/mypassestest/MyPassesTestViewModel;

    iput-object p4, p0, Lwlp0;->d:Lkotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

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
    iget-object v0, p0, Lwlp0;->a:Lyyb0;

    .line 9
    .line 10
    invoke-virtual {v0}, Lyyb0;->c()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    new-instance v2, Lamp0;

    .line 15
    .line 16
    iget-object v3, p0, Lwlp0;->b:Ljava/util/List;

    .line 17
    .line 18
    invoke-direct {v2, v3}, Lamp0;-><init>(Ljava/util/List;)V

    .line 19
    .line 20
    .line 21
    new-instance v3, Lbmp0;

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    invoke-direct {v3, v4}, Lbmp0;-><init>(I)V

    .line 25
    .line 26
    .line 27
    new-instance v4, Lcmp0;

    .line 28
    .line 29
    iget-object v5, p0, Lwlp0;->c:Lcom/penpencil/ts/ui/components/mypassestest/MyPassesTestViewModel;

    .line 30
    .line 31
    iget-object v6, p0, Lwlp0;->d:Lkotlin/jvm/functions/Function2;

    .line 32
    .line 33
    invoke-direct {v4, v0, v5, v6}, Lcmp0;-><init>(Lyyb0;Lcom/penpencil/ts/ui/components/mypassestest/MyPassesTestViewModel;Lkotlin/jvm/functions/Function2;)V

    .line 34
    .line 35
    .line 36
    new-instance v0, Lthl;

    .line 37
    .line 38
    const v5, -0x459b8c43

    .line 39
    .line 40
    .line 41
    const/4 v6, 0x1

    .line 42
    invoke-direct {v0, v5, v4, v6}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 43
    .line 44
    .line 45
    invoke-interface {p1, v1, v2, v3, v0}, Llxb0;->c(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;)V

    .line 46
    .line 47
    .line 48
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 49
    .line 50
    return-object p1
.end method
