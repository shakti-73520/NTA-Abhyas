.class public final synthetic Lg48;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Landroidx/paging/q0;

.field public final synthetic b:Lm48;


# direct methods
.method public synthetic constructor <init>(Landroidx/paging/q0;Lm48;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg48;->a:Landroidx/paging/q0;

    iput-object p2, p0, Lg48;->b:Lm48;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, Lcom/penpencil/network/response/BatchTopicContentResponse;

    .line 3
    .line 4
    if-nez v4, :cond_0

    .line 5
    .line 6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 7
    .line 8
    return-object p1

    .line 9
    :cond_0
    invoke-virtual {v4}, Lcom/penpencil/network/response/BatchTopicContentResponse;->getSuccess()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_4

    .line 14
    .line 15
    new-instance v2, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v4}, Lcom/penpencil/network/response/BatchTopicContentResponse;->getData()Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lcom/penpencil/network/response/BatchTopicContentData;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/penpencil/network/response/BatchTopicContentData;->component1()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    iget-object v3, p0, Lg48;->a:Landroidx/paging/q0;

    .line 55
    .line 56
    iget-object v1, p0, Lg48;->b:Lm48;

    .line 57
    .line 58
    if-eqz p1, :cond_3

    .line 59
    .line 60
    invoke-virtual {v4}, Lcom/penpencil/network/response/BatchTopicContentResponse;->getData()Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {v4}, Lcom/penpencil/network/response/BatchTopicContentResponse;->getData()Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iget v2, v1, Lm48;->j:I

    .line 69
    .line 70
    invoke-static {v1, v0, v2}, Lm48;->e(Lm48;Ljava/util/List;I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v3, p1, v0}, Landroidx/paging/q0;->a(Ljava/util/List;Ljava/lang/Integer;)V

    .line 75
    .line 76
    .line 77
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 78
    .line 79
    return-object p1

    .line 80
    :cond_3
    iget-object p1, v1, Lm48;->b:Landroidx/lifecycle/LifecycleOwner;

    .line 81
    .line 82
    invoke-static {p1}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    new-instance v0, Li48$a;

    .line 87
    .line 88
    const/4 v5, 0x0

    .line 89
    invoke-direct/range {v0 .. v5}, Li48$a;-><init>(Lm48;Ljava/util/ArrayList;Landroidx/paging/q0;Lcom/penpencil/network/response/BatchTopicContentResponse;Lhap;)V

    .line 90
    .line 91
    .line 92
    const/4 v1, 0x3

    .line 93
    const/4 v2, 0x0

    .line 94
    invoke-static {p1, v2, v2, v0, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 95
    .line 96
    .line 97
    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 98
    .line 99
    return-object p1
.end method
