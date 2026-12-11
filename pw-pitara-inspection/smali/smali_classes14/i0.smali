.class public final synthetic Li0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Ly0;

.field public final synthetic b:Lgy80;

.field public final synthetic c:Lcom/gyanguru/domain/model/AIGuruChat;


# direct methods
.method public synthetic constructor <init>(Ly0;Lgy80;Lcom/gyanguru/domain/model/AIGuruChat;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li0;->a:Ly0;

    iput-object p2, p0, Li0;->b:Lgy80;

    iput-object p3, p0, Li0;->c:Lcom/gyanguru/domain/model/AIGuruChat;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    .line 1
    iget-object p1, p0, Li0;->a:Ly0;

    .line 2
    .line 3
    iget-object v0, p1, Ly0;->g:Lyf;

    .line 4
    .line 5
    iget-object v0, v0, Lyf;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lfg;

    .line 8
    .line 9
    iget-object v0, v0, Lfg;->i:Ljava/util/LinkedHashSet;

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget-object v1, p0, Li0;->b:Lgy80;

    .line 16
    .line 17
    iget-object v2, p0, Li0;->c:Lcom/gyanguru/domain/model/AIGuruChat;

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    iget-object p1, p1, Ly0;->h:Lzf;

    .line 22
    .line 23
    invoke-virtual {v2}, Lcom/gyanguru/domain/model/AIGuruChat;->getId()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p1, v0, v1}, Lzf;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    iget-object v0, p1, Ly0;->b:Lcm;

    .line 36
    .line 37
    sget-object v3, Lcm;->b:Lcm;

    .line 38
    .line 39
    if-ne v0, v3, :cond_1

    .line 40
    .line 41
    sget-object v0, Luuo$b;->d:Luuo$b;

    .line 42
    .line 43
    :goto_0
    move-object v8, v0

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    invoke-virtual {v2}, Lcom/gyanguru/domain/model/AIGuruChat;->isBatchRecommendation()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    sget-object v0, Luuo$b;->e:Luuo$b;

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    sget-object v0, Luuo$b;->b:Luuo$b;

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :goto_1
    invoke-virtual {v2}, Lcom/gyanguru/domain/model/AIGuruChat;->getChatFeedbackData()Lcom/gyanguru/domain/model/AIGuruChatFeedbackData;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0}, Lcom/gyanguru/domain/model/AIGuruChatFeedbackData;->getNoActionTaken()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_3

    .line 66
    .line 67
    iget-object v3, p1, Ly0;->e:Lgg;

    .line 68
    .line 69
    invoke-virtual {v2}, Lcom/gyanguru/domain/model/AIGuruChat;->getConversationId()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-virtual {v2}, Lcom/gyanguru/domain/model/AIGuruChat;->getId()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    sget-object v0, Lzx81;->a:Lzx81;

    .line 82
    .line 83
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    const/4 v6, 0x6

    .line 88
    invoke-interface/range {v3 .. v8}, Lgg;->D(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Luuo$b;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2}, Lcom/gyanguru/domain/model/AIGuruChat;->getChatFeedbackData()Lcom/gyanguru/domain/model/AIGuruChatFeedbackData;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    const/4 v3, 0x0

    .line 96
    invoke-virtual {v0, v3}, Lcom/gyanguru/domain/model/AIGuruChatFeedbackData;->setNoActionTaken(Z)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2}, Lcom/gyanguru/domain/model/AIGuruChat;->getChatFeedbackData()Lcom/gyanguru/domain/model/AIGuruChatFeedbackData;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    const/4 v3, 0x1

    .line 104
    invoke-virtual {v0, v3}, Lcom/gyanguru/domain/model/AIGuruChatFeedbackData;->setUpVoted(Z)V

    .line 105
    .line 106
    .line 107
    invoke-static {v2, v1}, Ly0;->b(Lcom/gyanguru/domain/model/AIGuruChat;Lgy80;)V

    .line 108
    .line 109
    .line 110
    iget-object v0, p1, Ly0;->a:Landroid/content/Context;

    .line 111
    .line 112
    sget v1, Lacx0;->thanks_feedback:I

    .line 113
    .line 114
    invoke-static {v1, v0}, Lhrf1;->e(ILandroid/content/Context;)V

    .line 115
    .line 116
    .line 117
    iget-object p1, p1, Ly0;->e:Lgg;

    .line 118
    .line 119
    invoke-virtual {v2}, Lcom/gyanguru/domain/model/AIGuruChat;->getId()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    sget-object v1, Lj7h;->b:Lj7h;

    .line 128
    .line 129
    invoke-interface {p1, v0, v1}, Lgg;->f(Ljava/lang/String;Lj7h;)V

    .line 130
    .line 131
    .line 132
    :cond_3
    return-void
.end method
