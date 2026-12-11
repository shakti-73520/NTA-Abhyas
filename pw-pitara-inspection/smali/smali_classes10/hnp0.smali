.class public final synthetic Lhnp0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lphysicswallah/ai/mentor/ui/pastconversation/PastConversationViewState;

.field public final synthetic b:Z

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Lfti0;

.field public final synthetic f:Lh2f0;


# direct methods
.method public synthetic constructor <init>(Lphysicswallah/ai/mentor/ui/pastconversation/PastConversationViewState;ZLkotlin/jvm/functions/Function1;Ljava/util/List;Lfti0;Lh2f0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhnp0;->a:Lphysicswallah/ai/mentor/ui/pastconversation/PastConversationViewState;

    iput-boolean p2, p0, Lhnp0;->b:Z

    iput-object p3, p0, Lhnp0;->c:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lhnp0;->d:Ljava/util/List;

    iput-object p5, p0, Lhnp0;->e:Lfti0;

    iput-object p6, p0, Lhnp0;->f:Lh2f0;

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
    const/4 v0, 0x0

    .line 9
    sget-object v1, Lkjm;->a:Lthl;

    .line 10
    .line 11
    const/4 v2, 0x3

    .line 12
    invoke-static {p1, v0, v1, v2}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lhnp0;->a:Lphysicswallah/ai/mentor/ui/pastconversation/PastConversationViewState;

    .line 16
    .line 17
    invoke-virtual {v1}, Lphysicswallah/ai/mentor/ui/pastconversation/PastConversationViewState;->getConversations()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    check-cast v3, Ljava/util/Collection;

    .line 22
    .line 23
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    const/4 v4, 0x1

    .line 28
    if-nez v3, :cond_0

    .line 29
    .line 30
    invoke-virtual {v1}, Lphysicswallah/ai/mentor/ui/pastconversation/PastConversationViewState;->getLoading()Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-nez v3, :cond_0

    .line 35
    .line 36
    invoke-virtual {v1}, Lphysicswallah/ai/mentor/ui/pastconversation/PastConversationViewState;->getConversations()Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    new-instance v11, Lznp0;

    .line 45
    .line 46
    invoke-direct {v11, v6}, Lznp0;-><init>(Ljava/util/List;)V

    .line 47
    .line 48
    .line 49
    new-instance v5, Laop0;

    .line 50
    .line 51
    iget-boolean v7, p0, Lhnp0;->b:Z

    .line 52
    .line 53
    iget-object v8, p0, Lhnp0;->c:Lkotlin/jvm/functions/Function1;

    .line 54
    .line 55
    iget-object v9, p0, Lhnp0;->d:Ljava/util/List;

    .line 56
    .line 57
    iget-object v10, p0, Lhnp0;->e:Lfti0;

    .line 58
    .line 59
    invoke-direct/range {v5 .. v10}, Laop0;-><init>(Ljava/util/List;ZLkotlin/jvm/functions/Function1;Ljava/util/List;Lfti0;)V

    .line 60
    .line 61
    .line 62
    new-instance v6, Lthl;

    .line 63
    .line 64
    const v7, 0x799532c4

    .line 65
    .line 66
    .line 67
    invoke-direct {v6, v7, v5, v4}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 68
    .line 69
    .line 70
    invoke-interface {p1, v3, v0, v11, v6}, Llxb0;->c(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    new-instance v3, Lmnp0;

    .line 75
    .line 76
    iget-object v5, p0, Lhnp0;->f:Lh2f0;

    .line 77
    .line 78
    invoke-direct {v3, v5}, Lmnp0;-><init>(Lh2f0;)V

    .line 79
    .line 80
    .line 81
    new-instance v5, Lthl;

    .line 82
    .line 83
    const v6, 0x47ee7a70    # 122100.875f

    .line 84
    .line 85
    .line 86
    invoke-direct {v5, v6, v3, v4}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 87
    .line 88
    .line 89
    invoke-static {p1, v0, v5, v2}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 90
    .line 91
    .line 92
    :goto_0
    invoke-virtual {v1}, Lphysicswallah/ai/mentor/ui/pastconversation/PastConversationViewState;->getPageLoading()Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-eqz v1, :cond_1

    .line 97
    .line 98
    sget-object v1, Lkjm;->b:Lthl;

    .line 99
    .line 100
    invoke-static {p1, v0, v1, v2}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 101
    .line 102
    .line 103
    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 104
    .line 105
    return-object p1
.end method
