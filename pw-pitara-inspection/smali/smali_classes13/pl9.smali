.class public final synthetic Lpl9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Landroidx/paging/q0;

.field public final synthetic b:Lvl9;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroidx/paging/q0;Lvl9;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpl9;->a:Landroidx/paging/q0;

    iput-object p2, p0, Lpl9;->b:Lvl9;

    iput-object p3, p0, Lpl9;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Lcom/penpencil/network/response/BatchTopicContentResponse;

    .line 3
    .line 4
    if-nez v5, :cond_0

    .line 5
    .line 6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 7
    .line 8
    return-object p1

    .line 9
    :cond_0
    invoke-virtual {v5}, Lcom/penpencil/network/response/BatchTopicContentResponse;->getSuccess()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_3

    .line 14
    .line 15
    new-instance v2, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v5}, Lcom/penpencil/network/response/BatchTopicContentResponse;->getData()Ljava/util/List;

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
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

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
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    iget-object v4, p0, Lpl9;->a:Landroidx/paging/q0;

    .line 53
    .line 54
    iget-object v1, p0, Lpl9;->b:Lvl9;

    .line 55
    .line 56
    if-eqz p1, :cond_2

    .line 57
    .line 58
    invoke-virtual {v5}, Lcom/penpencil/network/response/BatchTopicContentResponse;->getData()Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {v5}, Lcom/penpencil/network/response/BatchTopicContentResponse;->getData()Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iget v2, v1, Lvl9;->i:I

    .line 67
    .line 68
    invoke-static {v1, v0, v2}, Lvl9;->e(Lvl9;Ljava/util/List;I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v4, p1, v0}, Landroidx/paging/q0;->a(Ljava/util/List;Ljava/lang/Integer;)V

    .line 73
    .line 74
    .line 75
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 76
    .line 77
    return-object p1

    .line 78
    :cond_2
    iget-object p1, v1, Lvl9;->b:Landroidx/lifecycle/LifecycleOwner;

    .line 79
    .line 80
    invoke-static {p1}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    new-instance v0, Lrl9$a;

    .line 85
    .line 86
    const/4 v6, 0x0

    .line 87
    iget-object v3, p0, Lpl9;->c:Ljava/lang/String;

    .line 88
    .line 89
    invoke-direct/range {v0 .. v6}, Lrl9$a;-><init>(Lvl9;Ljava/util/ArrayList;Ljava/lang/String;Landroidx/paging/q0;Lcom/penpencil/network/response/BatchTopicContentResponse;Lhap;)V

    .line 90
    .line 91
    .line 92
    invoke-static {p1, v0}, Lspp;->b(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 93
    .line 94
    .line 95
    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 96
    .line 97
    return-object p1
.end method
