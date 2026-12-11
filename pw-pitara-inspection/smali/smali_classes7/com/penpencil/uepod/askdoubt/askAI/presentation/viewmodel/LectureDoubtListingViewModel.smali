.class public final Lcom/penpencil/uepod/askdoubt/askAI/presentation/viewmodel/LectureDoubtListingViewModel;
.super Lk9f0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lk9f0<",
        "Lcom/penpencil/uepod/askdoubt/askAI/presentation/viewmodel/contracts/LectureDoubtListingContract$Event;",
        "Lcom/penpencil/uepod/askdoubt/askAI/presentation/viewmodel/contracts/LectureDoubtListingContract$State;",
        "Lcom/penpencil/uepod/askdoubt/askAI/presentation/viewmodel/contracts/LectureDoubtListingContract$Effect;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002 \u0012\u0008\u0012\u00060\u0002j\u0002`\u0003\u0012\u0008\u0012\u00060\u0004j\u0002`\u0005\u0012\u0008\u0012\u00060\u0006j\u0002`\u00070\u0001B#\u0008\u0007\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/penpencil/uepod/askdoubt/askAI/presentation/viewmodel/LectureDoubtListingViewModel;",
        "Lk9f0;",
        "Lcom/penpencil/uepod/askdoubt/askAI/presentation/viewmodel/contracts/LectureDoubtListingContract$Event;",
        "Lcom/penpencil/uepod/askdoubt/askAI/presentation/viewmodel/LectureDoubtListingEvent;",
        "Lcom/penpencil/uepod/askdoubt/askAI/presentation/viewmodel/contracts/LectureDoubtListingContract$State;",
        "Lcom/penpencil/uepod/askdoubt/askAI/presentation/viewmodel/LectureDoubtListingState;",
        "Lcom/penpencil/uepod/askdoubt/askAI/presentation/viewmodel/contracts/LectureDoubtListingContract$Effect;",
        "Lcom/penpencil/uepod/askdoubt/askAI/presentation/viewmodel/LectureDoubtListingEffect;",
        "Lkc20;",
        "getChapterWiseDoubts",
        "Ldf30;",
        "getUnreadDoubtsCount",
        "Lyop;",
        "dispatcher",
        "<init>",
        "(Lkc20;Ldf30;Lyop;)V",
        "askdoubt_pwProdRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Lkc20;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Ldf30;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lyop;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkc20;Ldf30;Lyop;)V
    .locals 1
    .param p1    # Lkc20;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ldf30;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lyop;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "getChapterWiseDoubts"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getUnreadDoubtsCount"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dispatcher"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Lk9f0;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/penpencil/uepod/askdoubt/askAI/presentation/viewmodel/LectureDoubtListingViewModel;->a:Lkc20;

    .line 3
    iput-object p2, p0, Lcom/penpencil/uepod/askdoubt/askAI/presentation/viewmodel/LectureDoubtListingViewModel;->b:Ldf30;

    .line 4
    iput-object p3, p0, Lcom/penpencil/uepod/askdoubt/askAI/presentation/viewmodel/LectureDoubtListingViewModel;->c:Lyop;

    return-void
.end method

.method public constructor <init>(Lkc20;Ldf30;Lyop;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    .line 5
    sget-object p3, Ltnt;->a:Lobs;

    .line 6
    sget-object p3, Lr8s;->b:Lr8s;

    .line 7
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/penpencil/uepod/askdoubt/askAI/presentation/viewmodel/LectureDoubtListingViewModel;-><init>(Lkc20;Ldf30;Lyop;)V

    return-void
.end method


# virtual methods
.method public final createInitialState()Lxyg1;
    .locals 13

    .line 1
    new-instance v0, Lcom/penpencil/uepod/askdoubt/askAI/presentation/viewmodel/contracts/LectureDoubtListingContract$State;

    .line 2
    .line 3
    const/16 v11, 0x3ff

    .line 4
    .line 5
    const/4 v12, 0x0

    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v7, 0x0

    .line 13
    const/4 v8, 0x0

    .line 14
    const/4 v9, 0x0

    .line 15
    const/4 v10, 0x0

    .line 16
    invoke-direct/range {v0 .. v12}, Lcom/penpencil/uepod/askdoubt/askAI/presentation/viewmodel/contracts/LectureDoubtListingContract$State;-><init>(ZZLjava/util/List;IIZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public final handleEffect(Lnyg1;)V
    .locals 1

    .line 1
    check-cast p1, Lcom/penpencil/uepod/askdoubt/askAI/presentation/viewmodel/contracts/LectureDoubtListingContract$Effect;

    .line 2
    .line 3
    const-string v0, "effect"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final handleEvent(Lqyg1;)V
    .locals 11

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lcom/penpencil/uepod/askdoubt/askAI/presentation/viewmodel/contracts/LectureDoubtListingContract$Event;

    .line 3
    .line 4
    const-string v2, "event"

    .line 5
    .line 6
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    instance-of v2, v0, Lcom/penpencil/uepod/askdoubt/askAI/presentation/viewmodel/contracts/LectureDoubtListingContract$Event$LoadChapters;

    .line 10
    .line 11
    const/4 v7, 0x2

    .line 12
    iget-object v8, p0, Lcom/penpencil/uepod/askdoubt/askAI/presentation/viewmodel/LectureDoubtListingViewModel;->c:Lyop;

    .line 13
    .line 14
    const/4 v9, 0x0

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    check-cast v0, Lcom/penpencil/uepod/askdoubt/askAI/presentation/viewmodel/contracts/LectureDoubtListingContract$Event$LoadChapters;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/penpencil/uepod/askdoubt/askAI/presentation/viewmodel/contracts/LectureDoubtListingContract$Event$LoadChapters;->getBatchId()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v0}, Lcom/penpencil/uepod/askdoubt/askAI/presentation/viewmodel/contracts/LectureDoubtListingContract$Event$LoadChapters;->getSubjectId()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {p0}, Lk9f0;->getCurrentState()Lxyg1;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lcom/penpencil/uepod/askdoubt/askAI/presentation/viewmodel/contracts/LectureDoubtListingContract$State;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/penpencil/uepod/askdoubt/askAI/presentation/viewmodel/contracts/LectureDoubtListingContract$State;->getPageSize()I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    new-instance v0, Ldjc0;

    .line 42
    .line 43
    const/4 v5, 0x0

    .line 44
    move-object v1, p0

    .line 45
    invoke-direct/range {v0 .. v5}, Ldjc0;-><init>(Lcom/penpencil/uepod/askdoubt/askAI/presentation/viewmodel/LectureDoubtListingViewModel;Ljava/lang/String;Ljava/lang/String;ILhap;)V

    .line 46
    .line 47
    .line 48
    invoke-static {v6, v8, v9, v0, v7}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_0
    instance-of v2, v0, Lcom/penpencil/uepod/askdoubt/askAI/presentation/viewmodel/contracts/LectureDoubtListingContract$Event$a;

    .line 53
    .line 54
    if-eqz v2, :cond_7

    .line 55
    .line 56
    invoke-virtual {p0}, Lk9f0;->getCurrentState()Lxyg1;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Lcom/penpencil/uepod/askdoubt/askAI/presentation/viewmodel/contracts/LectureDoubtListingContract$State;

    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/penpencil/uepod/askdoubt/askAI/presentation/viewmodel/contracts/LectureDoubtListingContract$State;->isLoading()Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-nez v2, :cond_6

    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/penpencil/uepod/askdoubt/askAI/presentation/viewmodel/contracts/LectureDoubtListingContract$State;->isLoadingMore()Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-eqz v2, :cond_1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    invoke-virtual {v0}, Lcom/penpencil/uepod/askdoubt/askAI/presentation/viewmodel/contracts/LectureDoubtListingContract$State;->getHasMore()Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-nez v2, :cond_2

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    invoke-virtual {v0}, Lcom/penpencil/uepod/askdoubt/askAI/presentation/viewmodel/contracts/LectureDoubtListingContract$State;->getCurrentPage()I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-gtz v2, :cond_3

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_3
    invoke-virtual {v0}, Lcom/penpencil/uepod/askdoubt/askAI/presentation/viewmodel/contracts/LectureDoubtListingContract$State;->getBatchId()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-virtual {v0}, Lcom/penpencil/uepod/askdoubt/askAI/presentation/viewmodel/contracts/LectureDoubtListingContract$State;->getSubjectId()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    if-eqz v2, :cond_6

    .line 98
    .line 99
    invoke-static {v2}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    if-eqz v4, :cond_4

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_4
    if-eqz v3, :cond_6

    .line 107
    .line 108
    invoke-static {v3}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    if-eqz v4, :cond_5

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_5
    invoke-virtual {v0}, Lcom/penpencil/uepod/askdoubt/askAI/presentation/viewmodel/contracts/LectureDoubtListingContract$State;->getCurrentPage()I

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    add-int/lit8 v4, v4, 0x1

    .line 120
    .line 121
    invoke-virtual {v0}, Lcom/penpencil/uepod/askdoubt/askAI/presentation/viewmodel/contracts/LectureDoubtListingContract$State;->getPageSize()I

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    new-instance v0, Lzic0;

    .line 126
    .line 127
    const/4 v6, 0x0

    .line 128
    invoke-direct {v0, v6}, Lzic0;-><init>(I)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0, v0}, Lk9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 132
    .line 133
    .line 134
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 135
    .line 136
    .line 137
    move-result-object v10

    .line 138
    new-instance v0, Lfjc0;

    .line 139
    .line 140
    const/4 v6, 0x0

    .line 141
    move-object v1, p0

    .line 142
    invoke-direct/range {v0 .. v6}, Lfjc0;-><init>(Lcom/penpencil/uepod/askdoubt/askAI/presentation/viewmodel/LectureDoubtListingViewModel;Ljava/lang/String;Ljava/lang/String;IILhap;)V

    .line 143
    .line 144
    .line 145
    invoke-static {v10, v8, v9, v0, v7}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 146
    .line 147
    .line 148
    :cond_6
    :goto_0
    return-void

    .line 149
    :cond_7
    instance-of v2, v0, Lcom/penpencil/uepod/askdoubt/askAI/presentation/viewmodel/contracts/LectureDoubtListingContract$Event$LoadUnreadCount;

    .line 150
    .line 151
    if-eqz v2, :cond_8

    .line 152
    .line 153
    new-instance v2, Lyic0;

    .line 154
    .line 155
    invoke-direct {v2, v0}, Lyic0;-><init>(Lcom/penpencil/uepod/askdoubt/askAI/presentation/viewmodel/contracts/LectureDoubtListingContract$Event;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p0, v2}, Lk9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 159
    .line 160
    .line 161
    check-cast v0, Lcom/penpencil/uepod/askdoubt/askAI/presentation/viewmodel/contracts/LectureDoubtListingContract$Event$LoadUnreadCount;

    .line 162
    .line 163
    invoke-virtual {v0}, Lcom/penpencil/uepod/askdoubt/askAI/presentation/viewmodel/contracts/LectureDoubtListingContract$Event$LoadUnreadCount;->getBatchId()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    new-instance v3, Lijc0;

    .line 172
    .line 173
    invoke-direct {v3, p0, v0, v9}, Lijc0;-><init>(Lcom/penpencil/uepod/askdoubt/askAI/presentation/viewmodel/LectureDoubtListingViewModel;Ljava/lang/String;Lhap;)V

    .line 174
    .line 175
    .line 176
    invoke-static {v2, v8, v9, v3, v7}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 177
    .line 178
    .line 179
    return-void

    .line 180
    :cond_8
    new-instance v0, Ltok0;

    .line 181
    .line 182
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 183
    .line 184
    .line 185
    throw v0
.end method
