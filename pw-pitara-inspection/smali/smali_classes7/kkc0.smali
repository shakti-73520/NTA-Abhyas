.class public final synthetic Lkkc0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Z

.field public final synthetic c:Li9p0;

.field public final synthetic d:Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;ZLi9p0;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkkc0;->a:Ljava/util/List;

    iput-boolean p2, p0, Lkkc0;->b:Z

    iput-object p3, p0, Lkkc0;->c:Li9p0;

    iput-object p4, p0, Lkkc0;->d:Lkotlin/jvm/functions/Function2;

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
    iget-object v0, p0, Lkkc0;->a:Ljava/util/List;

    .line 9
    .line 10
    check-cast v0, Ljava/lang/Iterable;

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/4 v1, 0x0

    .line 17
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    add-int/lit8 v3, v1, 0x1

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    if-ltz v1, :cond_0

    .line 31
    .line 32
    check-cast v2, Lcom/penpencil/uepod/askdoubt/askAI/presentation/ui/screens/ChapterSection;

    .line 33
    .line 34
    invoke-virtual {v2}, Lcom/penpencil/uepod/askdoubt/askAI/presentation/ui/screens/ChapterSection;->getItems()Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    new-instance v6, Lrkc0;

    .line 43
    .line 44
    invoke-direct {v6, v2}, Lrkc0;-><init>(Ljava/util/List;)V

    .line 45
    .line 46
    .line 47
    new-instance v7, Lskc0;

    .line 48
    .line 49
    iget-object v8, p0, Lkkc0;->c:Li9p0;

    .line 50
    .line 51
    iget-object v9, p0, Lkkc0;->d:Lkotlin/jvm/functions/Function2;

    .line 52
    .line 53
    invoke-direct {v7, v2, v8, v9, v1}, Lskc0;-><init>(Ljava/util/List;Li9p0;Lkotlin/jvm/functions/Function2;I)V

    .line 54
    .line 55
    .line 56
    new-instance v1, Lthl;

    .line 57
    .line 58
    const v2, 0x799532c4

    .line 59
    .line 60
    .line 61
    const/4 v8, 0x1

    .line 62
    invoke-direct {v1, v2, v7, v8}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 63
    .line 64
    .line 65
    invoke-interface {p1, v5, v4, v6, v1}, Llxb0;->c(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;)V

    .line 66
    .line 67
    .line 68
    move v1, v3

    .line 69
    goto :goto_0

    .line 70
    :cond_0
    invoke-static {}, Lvsj;->r()V

    .line 71
    .line 72
    .line 73
    throw v4

    .line 74
    :cond_1
    iget-boolean v0, p0, Lkkc0;->b:Z

    .line 75
    .line 76
    if-eqz v0, :cond_2

    .line 77
    .line 78
    sget-object v0, Lvbm;->a:Lthl;

    .line 79
    .line 80
    const/4 v1, 0x2

    .line 81
    const-string v2, "load-more-footer"

    .line 82
    .line 83
    invoke-static {p1, v2, v0, v1}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 84
    .line 85
    .line 86
    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 87
    .line 88
    return-object p1
.end method
