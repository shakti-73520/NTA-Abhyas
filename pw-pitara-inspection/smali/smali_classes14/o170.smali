.class public final synthetic Lo170;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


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

    iput-object p1, p0, Lo170;->a:Ljava/util/ArrayList;

    iput-object p2, p0, Lo170;->b:Lcom/gyanguru/ui/imgrecommendation/ImageRecommendationActivity;

    iput-object p3, p0, Lo170;->c:Ljava/lang/String;

    iput-object p4, p0, Lo170;->d:Ljava/lang/String;

    iput-object p5, p0, Lo170;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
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
    move-object v6, p3

    .line 10
    check-cast v6, Lcom/gyanguru/domain/model/AIGuruChatFeedbackData;

    .line 11
    .line 12
    sget p3, Lcom/gyanguru/ui/imgrecommendation/ImageRecommendationActivity;->i:I

    .line 13
    .line 14
    const-string p3, "data"

    .line 15
    .line 16
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string p3, "feedbackData"

    .line 20
    .line 21
    invoke-static {v6, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lo170;->b:Lcom/gyanguru/ui/imgrecommendation/ImageRecommendationActivity;

    .line 25
    .line 26
    iget-object p3, v0, Lcom/gyanguru/ui/imgrecommendation/ImageRecommendationActivity;->h:Ljava/util/ArrayList;

    .line 27
    .line 28
    iget-object v1, p0, Lo170;->a:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result p3

    .line 45
    if-eqz p3, :cond_1

    .line 46
    .line 47
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p3

    .line 51
    move-object v1, p3

    .line 52
    check-cast v1, Lcom/gyanguru/domain/model/AIGuruImageData;

    .line 53
    .line 54
    invoke-virtual {v1}, Lcom/gyanguru/domain/model/AIGuruImageData;->getId()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {p1}, Lcom/gyanguru/domain/model/AIGuruImageData;->getId()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_0

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    const/4 p3, 0x0

    .line 70
    :goto_0
    check-cast p3, Lcom/gyanguru/domain/model/AIGuruImageData;

    .line 71
    .line 72
    if-eqz p3, :cond_2

    .line 73
    .line 74
    invoke-virtual {p3}, Lcom/gyanguru/domain/model/AIGuruImageData;->getVoted()Lcom/gyanguru/domain/model/AIGuruChatFeedbackData;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    if-eqz p2, :cond_2

    .line 79
    .line 80
    const/4 p3, 0x0

    .line 81
    invoke-virtual {p2, p3}, Lcom/gyanguru/domain/model/AIGuruChatFeedbackData;->setDownVoted(Z)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p2, p3}, Lcom/gyanguru/domain/model/AIGuruChatFeedbackData;->setNoActionTaken(Z)V

    .line 85
    .line 86
    .line 87
    const/4 p3, 0x1

    .line 88
    invoke-virtual {p2, p3}, Lcom/gyanguru/domain/model/AIGuruChatFeedbackData;->setUpVoted(Z)V

    .line 89
    .line 90
    .line 91
    :cond_2
    invoke-virtual {p1}, Lcom/gyanguru/domain/model/AIGuruImageData;->getId()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    const-string p3, "<set-?>"

    .line 96
    .line 97
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    iput-object p2, v0, Lcom/gyanguru/ui/imgrecommendation/ImageRecommendationActivity;->f:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {p1}, Lcom/gyanguru/domain/model/AIGuruImageData;->getImageUrl()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    iput-object p1, v0, Lcom/gyanguru/ui/imgrecommendation/ImageRecommendationActivity;->g:Ljava/lang/String;

    .line 110
    .line 111
    sget-object p1, Lzx81;->a:Lzx81;

    .line 112
    .line 113
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    const/4 v5, 0x6

    .line 118
    iget-object v1, p0, Lo170;->c:Ljava/lang/String;

    .line 119
    .line 120
    iget-object v2, p0, Lo170;->d:Ljava/lang/String;

    .line 121
    .line 122
    iget-object v4, p0, Lo170;->e:Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual/range {v0 .. v6}, Lcom/gyanguru/ui/imgrecommendation/ImageRecommendationActivity;->c1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/gyanguru/domain/model/AIGuruChatFeedbackData;)V

    .line 125
    .line 126
    .line 127
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 128
    .line 129
    return-object p1
.end method
