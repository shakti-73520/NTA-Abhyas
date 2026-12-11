.class public final synthetic Lh0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ly0;

.field public final synthetic b:Lcom/gyanguru/domain/model/AIGuruChat;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Luuo$b;

.field public final synthetic e:Lgy80;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Ly0;Lcom/gyanguru/domain/model/AIGuruChat;Ljava/lang/String;Luuo$b;Lgy80;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh0;->a:Ly0;

    iput-object p2, p0, Lh0;->b:Lcom/gyanguru/domain/model/AIGuruChat;

    iput-object p3, p0, Lh0;->c:Ljava/lang/String;

    iput-object p4, p0, Lh0;->d:Luuo$b;

    iput-object p5, p0, Lh0;->e:Lgy80;

    iput-object p6, p0, Lh0;->f:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lh0;->a:Ly0;

    .line 2
    .line 3
    iget-object v1, v0, Ly0;->a:Landroid/content/Context;

    .line 4
    .line 5
    move-object v6, p1

    .line 6
    check-cast v6, Ljava/lang/String;

    .line 7
    .line 8
    const-string p1, "selectedReasons"

    .line 9
    .line 10
    invoke-static {v6, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v6}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    iget-object v2, v0, Ly0;->e:Lgg;

    .line 20
    .line 21
    iget-object p1, p0, Lh0;->b:Lcom/gyanguru/domain/model/AIGuruChat;

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/gyanguru/domain/model/AIGuruChat;->getConversationId()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    iget-object v0, p0, Lh0;->c:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    const/4 v5, 0x0

    .line 34
    iget-object v7, p0, Lh0;->d:Luuo$b;

    .line 35
    .line 36
    invoke-interface/range {v2 .. v7}, Lgg;->D(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Luuo$b;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/gyanguru/domain/model/AIGuruChat;->getChatFeedbackData()Lcom/gyanguru/domain/model/AIGuruChatFeedbackData;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const/4 v2, 0x0

    .line 44
    invoke-virtual {v0, v2}, Lcom/gyanguru/domain/model/AIGuruChatFeedbackData;->setNoActionTaken(Z)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/gyanguru/domain/model/AIGuruChat;->getChatFeedbackData()Lcom/gyanguru/domain/model/AIGuruChatFeedbackData;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const/4 v2, 0x1

    .line 52
    invoke-virtual {v0, v2}, Lcom/gyanguru/domain/model/AIGuruChatFeedbackData;->setDownVoted(Z)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lh0;->e:Lgy80;

    .line 56
    .line 57
    invoke-static {p1, v0}, Ly0;->b(Lcom/gyanguru/domain/model/AIGuruChat;Lgy80;)V

    .line 58
    .line 59
    .line 60
    sget p1, Lacx0;->thanks_feedback:I

    .line 61
    .line 62
    invoke-static {p1, v1}, Lhrf1;->e(ILandroid/content/Context;)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lh0;->f:Lkotlin/jvm/functions/Function0;

    .line 66
    .line 67
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    sget v0, Lacx0;->err_no_feedback:I

    .line 76
    .line 77
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    const-string p1, "getString(...)"

    .line 82
    .line 83
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    sget-object v4, Lc9w0;->b:Lc9w0;

    .line 87
    .line 88
    const-wide/16 v7, 0x0

    .line 89
    .line 90
    const/16 v9, 0x74

    .line 91
    .line 92
    const/4 v3, 0x0

    .line 93
    const/4 v5, 0x0

    .line 94
    const/4 v6, 0x0

    .line 95
    invoke-static/range {v1 .. v9}, La9w0;->d(Landroid/content/Context;Ljava/lang/String;Lcrf1;Lc9w0;ILm0r;JI)V

    .line 96
    .line 97
    .line 98
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 99
    .line 100
    return-object p1
.end method
