.class public final synthetic Lga40;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/gyanguru/domain/model/GetAnswerData;

.field public final synthetic b:Lcom/gyanguru/ui/GyanGuruActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/gyanguru/domain/model/GetAnswerData;Lcom/gyanguru/ui/GyanGuruActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lga40;->a:Lcom/gyanguru/domain/model/GetAnswerData;

    iput-object p2, p0, Lga40;->b:Lcom/gyanguru/ui/GyanGuruActivity;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Lcom/gyanguru/domain/model/AIGuruChat;

    .line 2
    .line 3
    sget v0, Lcom/gyanguru/ui/GyanGuruActivity;->A0:I

    .line 4
    .line 5
    const-string v0, "processedAiChat"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lga40;->a:Lcom/gyanguru/domain/model/GetAnswerData;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/gyanguru/domain/model/GetAnswerData;->isFromStream()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {p1, v1}, Lcom/gyanguru/domain/model/AIGuruChat;->setFromStream(Z)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/gyanguru/domain/model/GetAnswerData;->isFirstMessage()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    iget-object v2, p0, Lga40;->b:Lcom/gyanguru/ui/GyanGuruActivity;

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/gyanguru/domain/model/GetAnswerData;->isFromStream()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-virtual {p1, v1}, Lcom/gyanguru/domain/model/AIGuruChat;->setFromStream(Z)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2}, Lcom/gyanguru/ui/GyanGuruActivity;->p1()Lfg;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1, p1}, Lfg;->x(Lcom/gyanguru/domain/model/AIGuruChat;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-virtual {v2}, Lcom/gyanguru/ui/GyanGuruActivity;->p1()Lfg;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    sget-object v4, Lfg;->n:Lfg$b;

    .line 48
    .line 49
    invoke-virtual {v1, p1, v3}, Lfg;->k(Lcom/gyanguru/domain/model/AIGuruChat;Z)V

    .line 50
    .line 51
    .line 52
    :goto_0
    invoke-virtual {v0}, Lcom/gyanguru/domain/model/GetAnswerData;->getUpdateStudentChatId()Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-eqz p1, :cond_3

    .line 57
    .line 58
    invoke-virtual {v2}, Lcom/gyanguru/ui/GyanGuruActivity;->p1()Lfg;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {v0}, Lcom/gyanguru/domain/model/GetAnswerData;->getStudentChat()Lcom/gyanguru/domain/model/AIGuruChat;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    const-string v1, "chat"

    .line 70
    .line 71
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iget-object v1, p1, Lfg;->d:Lhg;

    .line 75
    .line 76
    iget-object v4, v1, Lhg;->a:Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    :cond_1
    invoke-interface {v4}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    const/4 v6, -0x1

    .line 91
    if-eqz v5, :cond_2

    .line 92
    .line 93
    invoke-interface {v4}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    check-cast v5, Lcom/gyanguru/domain/model/AIGuruChat;

    .line 98
    .line 99
    invoke-virtual {v5}, Lcom/gyanguru/domain/model/AIGuruChat;->isFromBot()Z

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    if-nez v5, :cond_1

    .line 104
    .line 105
    invoke-interface {v4}, Ljava/util/ListIterator;->nextIndex()I

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    goto :goto_1

    .line 110
    :cond_2
    move v4, v6

    .line 111
    :goto_1
    if-eq v4, v6, :cond_3

    .line 112
    .line 113
    invoke-virtual {v1, v0, v4}, Lhg;->c(Lcom/gyanguru/domain/model/AIGuruChat;I)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1, v4}, Landroidx/recyclerview/widget/RecyclerView$e;->notifyItemChanged(I)V

    .line 117
    .line 118
    .line 119
    :cond_3
    iget-boolean p1, v2, Lcom/gyanguru/ui/GyanGuruActivity;->X:Z

    .line 120
    .line 121
    if-eqz p1, :cond_4

    .line 122
    .line 123
    iput-boolean v3, v2, Lcom/gyanguru/ui/GyanGuruActivity;->X:Z

    .line 124
    .line 125
    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 126
    .line 127
    return-object p1
.end method
