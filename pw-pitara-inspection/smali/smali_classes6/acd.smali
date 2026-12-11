.class public final synthetic Lacd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/penpencil/ts/ui/feature/testseries/result/model/GroupResultModel;

.field public final synthetic b:Lcv21;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/ts/ui/feature/testseries/result/model/GroupResultModel;Lcv21;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lacd;->a:Lcom/penpencil/ts/ui/feature/testseries/result/model/GroupResultModel;

    iput-object p2, p0, Lacd;->b:Lcv21;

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
    new-instance v0, Lccd;

    .line 9
    .line 10
    iget-object v1, p0, Lacd;->a:Lcom/penpencil/ts/ui/feature/testseries/result/model/GroupResultModel;

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lccd;-><init>(Lcom/penpencil/ts/ui/feature/testseries/result/model/GroupResultModel;)V

    .line 13
    .line 14
    .line 15
    new-instance v2, Lthl;

    .line 16
    .line 17
    const v3, 0x3fd7815d

    .line 18
    .line 19
    .line 20
    const/4 v4, 0x1

    .line 21
    invoke-direct {v2, v3, v0, v4}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x3

    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-static {p1, v3, v2, v0}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 27
    .line 28
    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/testseries/result/model/GroupResultModel;->getTableData()Lcom/penpencil/ts/ui/feature/testseries/result/model/TableData;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/penpencil/ts/ui/feature/testseries/result/model/TableData;->getTitles()Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    new-instance v5, Lecd;

    .line 48
    .line 49
    invoke-direct {v5, v0}, Lecd;-><init>(Ljava/util/List;)V

    .line 50
    .line 51
    .line 52
    new-instance v6, Lfcd;

    .line 53
    .line 54
    iget-object v7, p0, Lacd;->b:Lcv21;

    .line 55
    .line 56
    invoke-direct {v6, v0, v7, v1, v0}, Lfcd;-><init>(Ljava/util/List;Lcv21;Lcom/penpencil/ts/ui/feature/testseries/result/model/GroupResultModel;Ljava/util/List;)V

    .line 57
    .line 58
    .line 59
    new-instance v0, Lthl;

    .line 60
    .line 61
    const v1, 0x799532c4

    .line 62
    .line 63
    .line 64
    invoke-direct {v0, v1, v6, v4}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 65
    .line 66
    .line 67
    invoke-interface {p1, v2, v3, v5, v0}, Llxb0;->c(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;)V

    .line 68
    .line 69
    .line 70
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 71
    .line 72
    return-object p1
.end method
