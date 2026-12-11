.class public final synthetic Lzf60;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lgyz0;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lgyz0;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzf60;->a:Lgyz0;

    iput-object p2, p0, Lzf60;->b:Lkotlin/jvm/functions/Function1;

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
    iget-object v0, p0, Lzf60;->a:Lgyz0;

    .line 9
    .line 10
    instance-of v1, v0, Lgyz0$d;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    move-object v1, v0

    .line 16
    check-cast v1, Lgyz0$d;

    .line 17
    .line 18
    iget-object v1, v1, Lgyz0$d;->a:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Lcom/penpencil/vidhyapeeth/sat/domain/model/ScholarshipCategoryScreen;

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/ScholarshipCategoryScreen;->getCategories()Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    new-instance v4, Lbg60$a;

    .line 31
    .line 32
    invoke-direct {v4, v1}, Lbg60$a;-><init>(Ljava/util/List;)V

    .line 33
    .line 34
    .line 35
    new-instance v5, Lbg60$b;

    .line 36
    .line 37
    iget-object v6, p0, Lzf60;->b:Lkotlin/jvm/functions/Function1;

    .line 38
    .line 39
    invoke-direct {v5, v1, v0, v6}, Lbg60$b;-><init>(Ljava/util/List;Lgyz0;Lkotlin/jvm/functions/Function1;)V

    .line 40
    .line 41
    .line 42
    new-instance v0, Lthl;

    .line 43
    .line 44
    const v1, 0x799532c4

    .line 45
    .line 46
    .line 47
    invoke-direct {v0, v1, v5, v2}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 48
    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    invoke-interface {p1, v3, v1, v4, v0}, Llxb0;->c(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;)V

    .line 52
    .line 53
    .line 54
    sget-object v0, La8m;->c:Lthl;

    .line 55
    .line 56
    invoke-static {p1, v2, v0}, Lcom/penpencil/vidhyapeeth/common/utils/a;->o(Llxb0;ZLthl;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    instance-of v1, v0, Lgyz0$c;

    .line 61
    .line 62
    if-eqz v1, :cond_1

    .line 63
    .line 64
    sget-object v0, La8m;->d:Lthl;

    .line 65
    .line 66
    invoke-static {p1, v2, v0}, Lcom/penpencil/vidhyapeeth/common/utils/a;->o(Llxb0;ZLthl;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    instance-of v0, v0, Lgyz0$b;

    .line 71
    .line 72
    if-eqz v0, :cond_2

    .line 73
    .line 74
    sget-object v0, La8m;->e:Lthl;

    .line 75
    .line 76
    invoke-static {p1, v2, v0}, Lcom/penpencil/vidhyapeeth/common/utils/a;->o(Llxb0;ZLthl;)V

    .line 77
    .line 78
    .line 79
    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 80
    .line 81
    return-object p1
.end method
