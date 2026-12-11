.class public final synthetic Ln170;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Ljava/util/ArrayList;

.field public final synthetic b:Lcom/gyanguru/ui/imgrecommendation/ImageRecommendationActivity;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;Lcom/gyanguru/ui/imgrecommendation/ImageRecommendationActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln170;->a:Ljava/util/ArrayList;

    iput-object p2, p0, Ln170;->b:Lcom/gyanguru/ui/imgrecommendation/ImageRecommendationActivity;

    iput-object p3, p0, Ln170;->c:Ljava/lang/String;

    iput-object p4, p0, Ln170;->d:Ljava/lang/String;

    iput-object p5, p0, Ln170;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Lcom/gyanguru/domain/model/AIGuruImageData;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    move-object v3, p3

    .line 10
    check-cast v3, Ljava/lang/String;

    .line 11
    .line 12
    move-object v6, p4

    .line 13
    check-cast v6, Lcom/gyanguru/domain/model/AIGuruChatFeedbackData;

    .line 14
    .line 15
    sget p3, Lcom/gyanguru/ui/imgrecommendation/ImageRecommendationActivity;->i:I

    .line 16
    .line 17
    const-string p3, "selectedReasons"

    .line 18
    .line 19
    invoke-static {v3, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string p3, "feedbackData"

    .line 23
    .line 24
    invoke-static {v6, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Ln170;->b:Lcom/gyanguru/ui/imgrecommendation/ImageRecommendationActivity;

    .line 28
    .line 29
    iget-object p3, v0, Lcom/gyanguru/ui/imgrecommendation/ImageRecommendationActivity;->h:Ljava/util/ArrayList;

    .line 30
    .line 31
    iget-object p4, p0, Ln170;->a:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {p4, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result p3

    .line 48
    const/4 p4, 0x0

    .line 49
    if-eqz p3, :cond_2

    .line 50
    .line 51
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p3

    .line 55
    move-object v1, p3

    .line 56
    check-cast v1, Lcom/gyanguru/domain/model/AIGuruImageData;

    .line 57
    .line 58
    invoke-virtual {v1}, Lcom/gyanguru/domain/model/AIGuruImageData;->getId()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    if-eqz p1, :cond_1

    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/gyanguru/domain/model/AIGuruImageData;->getId()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p4

    .line 68
    :cond_1
    invoke-static {v1, p4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result p4

    .line 72
    if-eqz p4, :cond_0

    .line 73
    .line 74
    move-object p4, p3

    .line 75
    :cond_2
    check-cast p4, Lcom/gyanguru/domain/model/AIGuruImageData;

    .line 76
    .line 77
    if-eqz p4, :cond_3

    .line 78
    .line 79
    invoke-virtual {p4}, Lcom/gyanguru/domain/model/AIGuruImageData;->getVoted()Lcom/gyanguru/domain/model/AIGuruChatFeedbackData;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    if-eqz p2, :cond_3

    .line 84
    .line 85
    const/4 p3, 0x1

    .line 86
    invoke-virtual {p2, p3}, Lcom/gyanguru/domain/model/AIGuruChatFeedbackData;->setDownVoted(Z)V

    .line 87
    .line 88
    .line 89
    const/4 p3, 0x0

    .line 90
    invoke-virtual {p2, p3}, Lcom/gyanguru/domain/model/AIGuruChatFeedbackData;->setNoActionTaken(Z)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p2, p3}, Lcom/gyanguru/domain/model/AIGuruChatFeedbackData;->setUpVoted(Z)V

    .line 94
    .line 95
    .line 96
    :cond_3
    if-eqz p1, :cond_4

    .line 97
    .line 98
    invoke-virtual {p1}, Lcom/gyanguru/domain/model/AIGuruImageData;->getId()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    const-string p3, "<set-?>"

    .line 103
    .line 104
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    iput-object p2, v0, Lcom/gyanguru/ui/imgrecommendation/ImageRecommendationActivity;->f:Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {p1}, Lcom/gyanguru/domain/model/AIGuruImageData;->getImageUrl()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    iput-object p1, v0, Lcom/gyanguru/ui/imgrecommendation/ImageRecommendationActivity;->g:Ljava/lang/String;

    .line 117
    .line 118
    :cond_4
    const/4 v5, 0x0

    .line 119
    iget-object v1, p0, Ln170;->c:Ljava/lang/String;

    .line 120
    .line 121
    iget-object v2, p0, Ln170;->d:Ljava/lang/String;

    .line 122
    .line 123
    iget-object v4, p0, Ln170;->e:Ljava/lang/String;

    .line 124
    .line 125
    invoke-virtual/range {v0 .. v6}, Lcom/gyanguru/ui/imgrecommendation/ImageRecommendationActivity;->c1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/gyanguru/domain/model/AIGuruChatFeedbackData;)V

    .line 126
    .line 127
    .line 128
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 129
    .line 130
    return-object p1
.end method
