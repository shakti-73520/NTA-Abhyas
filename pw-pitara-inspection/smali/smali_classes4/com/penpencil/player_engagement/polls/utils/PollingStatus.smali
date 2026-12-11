.class public final Lcom/penpencil/player_engagement/polls/utils/PollingStatus;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0016\n\u0002\u0010\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0008\n\u0002\u0008\r\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001BC\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000e\u0010\u0019\u001a\u00020\u001a2\u0006\u0010\u001b\u001a\u00020\u0003J\u000e\u0010\u001c\u001a\u00020\u001a2\u0006\u0010\u001b\u001a\u00020\u0003J\u000e\u0010\u001d\u001a\u00020\u001a2\u0006\u0010\u001b\u001a\u00020\u0003J\u000e\u0010\u001e\u001a\u00020\u001a2\u0006\u0010\u001b\u001a\u00020\u0003J\u000e\u0010\u001f\u001a\u00020\u001a2\u0006\u0010\u001b\u001a\u00020\u0003J\u000e\u0010 \u001a\u00020\u001a2\u0006\u0010\u001b\u001a\u00020\u0003J\u0006\u0010!\u001a\u00020\"J\u0006\u0010#\u001a\u00020\"J\u0006\u0010$\u001a\u00020\"J\t\u0010%\u001a\u00020\u0003H\u00c6\u0003J\t\u0010&\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\'\u001a\u00020\u0003H\u00c6\u0003J\t\u0010(\u001a\u00020\u0003H\u00c6\u0003J\t\u0010)\u001a\u00020\u0003H\u00c6\u0003J\t\u0010*\u001a\u00020\u0003H\u00c6\u0003JE\u0010+\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0003H\u00c6\u0001J\u0014\u0010,\u001a\u00020\u00032\u0008\u0010-\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010.\u001a\u00020\"H\u00d6\u0081\u0004J\n\u0010/\u001a\u000200H\u00d6\u0081\u0004R\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\"\u0004\u0008\r\u0010\u000eR\u001a\u0010\u0004\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000f\u0010\u000c\"\u0004\u0008\u0010\u0010\u000eR\u001a\u0010\u0005\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010\u000c\"\u0004\u0008\u0012\u0010\u000eR\u001a\u0010\u0006\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0013\u0010\u000c\"\u0004\u0008\u0014\u0010\u000eR\u001a\u0010\u0007\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0015\u0010\u000c\"\u0004\u0008\u0016\u0010\u000eR\u001a\u0010\u0008\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0017\u0010\u000c\"\u0004\u0008\u0018\u0010\u000e\u00a8\u00061"
    }
    d2 = {
        "Lcom/penpencil/player_engagement/polls/utils/PollingStatus;",
        "",
        "pollStarted",
        "",
        "pollStartEnd",
        "pollEnded",
        "answerSubmit",
        "waitResult",
        "showingResult",
        "<init>",
        "(ZZZZZZ)V",
        "getPollStarted",
        "()Z",
        "setPollStarted",
        "(Z)V",
        "getPollStartEnd",
        "setPollStartEnd",
        "getPollEnded",
        "setPollEnded",
        "getAnswerSubmit",
        "setAnswerSubmit",
        "getWaitResult",
        "setWaitResult",
        "getShowingResult",
        "setShowingResult",
        "setPollStartedN",
        "",
        "flag",
        "setSubmitAnswer",
        "setPollStartEndN",
        "setPollEndedN",
        "setWaitResultN",
        "setShowingResultN",
        "getPollText",
        "",
        "getColorPollTimer",
        "getButtonText",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "copy",
        "equals",
        "other",
        "hashCode",
        "toString",
        "",
        "polls_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private answerSubmit:Z

.field private pollEnded:Z

.field private pollStartEnd:Z

.field private pollStarted:Z

.field private showingResult:Z

.field private waitResult:Z


# direct methods
.method public constructor <init>()V
    .locals 9

    .line 1
    const/16 v7, 0x3f

    const/4 v8, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lcom/penpencil/player_engagement/polls/utils/PollingStatus;-><init>(ZZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZZZZZ)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-boolean p1, p0, Lcom/penpencil/player_engagement/polls/utils/PollingStatus;->pollStarted:Z

    .line 4
    iput-boolean p2, p0, Lcom/penpencil/player_engagement/polls/utils/PollingStatus;->pollStartEnd:Z

    .line 5
    iput-boolean p3, p0, Lcom/penpencil/player_engagement/polls/utils/PollingStatus;->pollEnded:Z

    .line 6
    iput-boolean p4, p0, Lcom/penpencil/player_engagement/polls/utils/PollingStatus;->answerSubmit:Z

    .line 7
    iput-boolean p5, p0, Lcom/penpencil/player_engagement/polls/utils/PollingStatus;->waitResult:Z

    .line 8
    iput-boolean p6, p0, Lcom/penpencil/player_engagement/polls/utils/PollingStatus;->showingResult:Z

    return-void
.end method

.method public synthetic constructor <init>(ZZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p8, p7, 0x1

    const/4 v0, 0x0

    if-eqz p8, :cond_0

    move p1, v0

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    move p2, v0

    :cond_1
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_2

    move p3, v0

    :cond_2
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_3

    move p4, v0

    :cond_3
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_4

    move p5, v0

    :cond_4
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_5

    move p7, v0

    :goto_0
    move p6, p5

    move p5, p4

    move p4, p3

    move p3, p2

    move p2, p1

    move-object p1, p0

    goto :goto_1

    :cond_5
    move p7, p6

    goto :goto_0

    .line 9
    :goto_1
    invoke-direct/range {p1 .. p7}, Lcom/penpencil/player_engagement/polls/utils/PollingStatus;-><init>(ZZZZZZ)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/player_engagement/polls/utils/PollingStatus;ZZZZZZILjava/lang/Object;)Lcom/penpencil/player_engagement/polls/utils/PollingStatus;
    .locals 0

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    iget-boolean p1, p0, Lcom/penpencil/player_engagement/polls/utils/PollingStatus;->pollStarted:Z

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    iget-boolean p2, p0, Lcom/penpencil/player_engagement/polls/utils/PollingStatus;->pollStartEnd:Z

    :cond_1
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_2

    iget-boolean p3, p0, Lcom/penpencil/player_engagement/polls/utils/PollingStatus;->pollEnded:Z

    :cond_2
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_3

    iget-boolean p4, p0, Lcom/penpencil/player_engagement/polls/utils/PollingStatus;->answerSubmit:Z

    :cond_3
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_4

    iget-boolean p5, p0, Lcom/penpencil/player_engagement/polls/utils/PollingStatus;->waitResult:Z

    :cond_4
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_5

    iget-boolean p6, p0, Lcom/penpencil/player_engagement/polls/utils/PollingStatus;->showingResult:Z

    :cond_5
    move p7, p5

    move p8, p6

    move p5, p3

    move p6, p4

    move p3, p1

    move p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p8}, Lcom/penpencil/player_engagement/polls/utils/PollingStatus;->copy(ZZZZZZ)Lcom/penpencil/player_engagement/polls/utils/PollingStatus;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/player_engagement/polls/utils/PollingStatus;->pollStarted:Z

    return v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/player_engagement/polls/utils/PollingStatus;->pollStartEnd:Z

    return v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/player_engagement/polls/utils/PollingStatus;->pollEnded:Z

    return v0
.end method

.method public final component4()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/player_engagement/polls/utils/PollingStatus;->answerSubmit:Z

    return v0
.end method

.method public final component5()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/player_engagement/polls/utils/PollingStatus;->waitResult:Z

    return v0
.end method

.method public final component6()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/player_engagement/polls/utils/PollingStatus;->showingResult:Z

    return v0
.end method

.method public final copy(ZZZZZZ)Lcom/penpencil/player_engagement/polls/utils/PollingStatus;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/penpencil/player_engagement/polls/utils/PollingStatus;

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    invoke-direct/range {v0 .. v6}, Lcom/penpencil/player_engagement/polls/utils/PollingStatus;-><init>(ZZZZZZ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/penpencil/player_engagement/polls/utils/PollingStatus;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/player_engagement/polls/utils/PollingStatus;

    iget-boolean v1, p0, Lcom/penpencil/player_engagement/polls/utils/PollingStatus;->pollStarted:Z

    iget-boolean v3, p1, Lcom/penpencil/player_engagement/polls/utils/PollingStatus;->pollStarted:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/penpencil/player_engagement/polls/utils/PollingStatus;->pollStartEnd:Z

    iget-boolean v3, p1, Lcom/penpencil/player_engagement/polls/utils/PollingStatus;->pollStartEnd:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/penpencil/player_engagement/polls/utils/PollingStatus;->pollEnded:Z

    iget-boolean v3, p1, Lcom/penpencil/player_engagement/polls/utils/PollingStatus;->pollEnded:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/penpencil/player_engagement/polls/utils/PollingStatus;->answerSubmit:Z

    iget-boolean v3, p1, Lcom/penpencil/player_engagement/polls/utils/PollingStatus;->answerSubmit:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/penpencil/player_engagement/polls/utils/PollingStatus;->waitResult:Z

    iget-boolean v3, p1, Lcom/penpencil/player_engagement/polls/utils/PollingStatus;->waitResult:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/penpencil/player_engagement/polls/utils/PollingStatus;->showingResult:Z

    iget-boolean p1, p1, Lcom/penpencil/player_engagement/polls/utils/PollingStatus;->showingResult:Z

    if-eq v1, p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getAnswerSubmit()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/player_engagement/polls/utils/PollingStatus;->answerSubmit:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getButtonText()I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/player_engagement/polls/utils/PollingStatus;->answerSubmit:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget v0, Lndx0;->answer_submitted:I

    .line 6
    .line 7
    return v0

    .line 8
    :cond_0
    sget v0, Lndx0;->submit_answer:I

    .line 9
    .line 10
    return v0
.end method

.method public final getColorPollTimer()I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/player_engagement/polls/utils/PollingStatus;->pollStartEnd:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget v0, Lozw0;->error_500:I

    .line 6
    .line 7
    return v0

    .line 8
    :cond_0
    sget v0, Lozw0;->text_body_1:I

    .line 9
    .line 10
    return v0
.end method

.method public final getPollEnded()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/player_engagement/polls/utils/PollingStatus;->pollEnded:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getPollStartEnd()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/player_engagement/polls/utils/PollingStatus;->pollStartEnd:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getPollStarted()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/player_engagement/polls/utils/PollingStatus;->pollStarted:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getPollText()I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/player_engagement/polls/utils/PollingStatus;->pollEnded:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget v0, Lndx0;->polling_ended:I

    .line 6
    .line 7
    return v0

    .line 8
    :cond_0
    iget-boolean v0, p0, Lcom/penpencil/player_engagement/polls/utils/PollingStatus;->pollStartEnd:Z

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    sget v0, Lndx0;->polling_about_end:I

    .line 13
    .line 14
    return v0

    .line 15
    :cond_1
    iget-boolean v0, p0, Lcom/penpencil/player_engagement/polls/utils/PollingStatus;->waitResult:Z

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    sget v0, Lndx0;->waiting_result:I

    .line 20
    .line 21
    return v0

    .line 22
    :cond_2
    iget-boolean v0, p0, Lcom/penpencil/player_engagement/polls/utils/PollingStatus;->showingResult:Z

    .line 23
    .line 24
    if-eqz v0, :cond_3

    .line 25
    .line 26
    sget v0, Lndx0;->showing_result:I

    .line 27
    .line 28
    return v0

    .line 29
    :cond_3
    sget v0, Lndx0;->polling_started:I

    .line 30
    .line 31
    return v0
.end method

.method public final getShowingResult()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/player_engagement/polls/utils/PollingStatus;->showingResult:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getWaitResult()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/player_engagement/polls/utils/PollingStatus;->waitResult:Z

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/player_engagement/polls/utils/PollingStatus;->pollStarted:Z

    .line 2
    .line 3
    const/16 v1, 0x4d5

    .line 4
    .line 5
    const/16 v2, 0x4cf

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    move v0, v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v1

    .line 12
    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    .line 13
    .line 14
    iget-boolean v3, p0, Lcom/penpencil/player_engagement/polls/utils/PollingStatus;->pollStartEnd:Z

    .line 15
    .line 16
    if-eqz v3, :cond_1

    .line 17
    .line 18
    move v3, v2

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    move v3, v1

    .line 21
    :goto_1
    add-int/2addr v0, v3

    .line 22
    mul-int/lit8 v0, v0, 0x1f

    .line 23
    .line 24
    iget-boolean v3, p0, Lcom/penpencil/player_engagement/polls/utils/PollingStatus;->pollEnded:Z

    .line 25
    .line 26
    if-eqz v3, :cond_2

    .line 27
    .line 28
    move v3, v2

    .line 29
    goto :goto_2

    .line 30
    :cond_2
    move v3, v1

    .line 31
    :goto_2
    add-int/2addr v0, v3

    .line 32
    mul-int/lit8 v0, v0, 0x1f

    .line 33
    .line 34
    iget-boolean v3, p0, Lcom/penpencil/player_engagement/polls/utils/PollingStatus;->answerSubmit:Z

    .line 35
    .line 36
    if-eqz v3, :cond_3

    .line 37
    .line 38
    move v3, v2

    .line 39
    goto :goto_3

    .line 40
    :cond_3
    move v3, v1

    .line 41
    :goto_3
    add-int/2addr v0, v3

    .line 42
    mul-int/lit8 v0, v0, 0x1f

    .line 43
    .line 44
    iget-boolean v3, p0, Lcom/penpencil/player_engagement/polls/utils/PollingStatus;->waitResult:Z

    .line 45
    .line 46
    if-eqz v3, :cond_4

    .line 47
    .line 48
    move v3, v2

    .line 49
    goto :goto_4

    .line 50
    :cond_4
    move v3, v1

    .line 51
    :goto_4
    add-int/2addr v0, v3

    .line 52
    mul-int/lit8 v0, v0, 0x1f

    .line 53
    .line 54
    iget-boolean v3, p0, Lcom/penpencil/player_engagement/polls/utils/PollingStatus;->showingResult:Z

    .line 55
    .line 56
    if-eqz v3, :cond_5

    .line 57
    .line 58
    move v1, v2

    .line 59
    :cond_5
    add-int/2addr v0, v1

    .line 60
    return v0
.end method

.method public final setAnswerSubmit(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/penpencil/player_engagement/polls/utils/PollingStatus;->answerSubmit:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setPollEnded(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/penpencil/player_engagement/polls/utils/PollingStatus;->pollEnded:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setPollEndedN(Z)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    sget-object v0, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->INSTANCE:Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;

    .line 4
    .line 5
    sget-object v1, Lcom/penpencil/player_engagement/polls/utils/CurrentPollState;->POLL_ENDED:Lcom/penpencil/player_engagement/polls/utils/CurrentPollState;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->setCurrentPollStateValue(Lcom/penpencil/player_engagement/polls/utils/CurrentPollState;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iput-boolean p1, p0, Lcom/penpencil/player_engagement/polls/utils/PollingStatus;->pollEnded:Z

    .line 11
    .line 12
    xor-int/lit8 p1, p1, 0x1

    .line 13
    .line 14
    iput-boolean p1, p0, Lcom/penpencil/player_engagement/polls/utils/PollingStatus;->pollStarted:Z

    .line 15
    .line 16
    iput-boolean p1, p0, Lcom/penpencil/player_engagement/polls/utils/PollingStatus;->pollStartEnd:Z

    .line 17
    .line 18
    return-void
.end method

.method public final setPollStartEnd(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/penpencil/player_engagement/polls/utils/PollingStatus;->pollStartEnd:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setPollStartEndN(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/penpencil/player_engagement/polls/utils/PollingStatus;->pollStartEnd:Z

    .line 2
    .line 3
    xor-int/lit8 p1, p1, 0x1

    .line 4
    .line 5
    iput-boolean p1, p0, Lcom/penpencil/player_engagement/polls/utils/PollingStatus;->pollStarted:Z

    .line 6
    .line 7
    return-void
.end method

.method public final setPollStarted(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/penpencil/player_engagement/polls/utils/PollingStatus;->pollStarted:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setPollStartedN(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/penpencil/player_engagement/polls/utils/PollingStatus;->pollStarted:Z

    .line 2
    .line 3
    xor-int/lit8 p1, p1, 0x1

    .line 4
    .line 5
    iput-boolean p1, p0, Lcom/penpencil/player_engagement/polls/utils/PollingStatus;->pollStartEnd:Z

    .line 6
    .line 7
    return-void
.end method

.method public final setShowingResult(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/penpencil/player_engagement/polls/utils/PollingStatus;->showingResult:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setShowingResultN(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/penpencil/player_engagement/polls/utils/PollingStatus;->showingResult:Z

    .line 2
    .line 3
    xor-int/lit8 p1, p1, 0x1

    .line 4
    .line 5
    iput-boolean p1, p0, Lcom/penpencil/player_engagement/polls/utils/PollingStatus;->answerSubmit:Z

    .line 6
    .line 7
    iput-boolean p1, p0, Lcom/penpencil/player_engagement/polls/utils/PollingStatus;->waitResult:Z

    .line 8
    .line 9
    iput-boolean p1, p0, Lcom/penpencil/player_engagement/polls/utils/PollingStatus;->pollStarted:Z

    .line 10
    .line 11
    iput-boolean p1, p0, Lcom/penpencil/player_engagement/polls/utils/PollingStatus;->pollStartEnd:Z

    .line 12
    .line 13
    iput-boolean p1, p0, Lcom/penpencil/player_engagement/polls/utils/PollingStatus;->pollEnded:Z

    .line 14
    .line 15
    return-void
.end method

.method public final setSubmitAnswer(Z)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    sget-object v0, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->INSTANCE:Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;

    .line 4
    .line 5
    sget-object v1, Lcom/penpencil/player_engagement/polls/utils/CurrentPollState;->POLL_SUBMITTED:Lcom/penpencil/player_engagement/polls/utils/CurrentPollState;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/penpencil/player_engagement/polls/utils/PollDataEvents;->setCurrentPollStateValue(Lcom/penpencil/player_engagement/polls/utils/CurrentPollState;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iput-boolean p1, p0, Lcom/penpencil/player_engagement/polls/utils/PollingStatus;->answerSubmit:Z

    .line 11
    .line 12
    xor-int/lit8 p1, p1, 0x1

    .line 13
    .line 14
    iput-boolean p1, p0, Lcom/penpencil/player_engagement/polls/utils/PollingStatus;->waitResult:Z

    .line 15
    .line 16
    iput-boolean p1, p0, Lcom/penpencil/player_engagement/polls/utils/PollingStatus;->pollStarted:Z

    .line 17
    .line 18
    iput-boolean p1, p0, Lcom/penpencil/player_engagement/polls/utils/PollingStatus;->pollStartEnd:Z

    .line 19
    .line 20
    iput-boolean p1, p0, Lcom/penpencil/player_engagement/polls/utils/PollingStatus;->pollEnded:Z

    .line 21
    .line 22
    return-void
.end method

.method public final setWaitResult(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/penpencil/player_engagement/polls/utils/PollingStatus;->waitResult:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setWaitResultN(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/penpencil/player_engagement/polls/utils/PollingStatus;->waitResult:Z

    .line 2
    .line 3
    xor-int/lit8 p1, p1, 0x1

    .line 4
    .line 5
    iput-boolean p1, p0, Lcom/penpencil/player_engagement/polls/utils/PollingStatus;->pollStarted:Z

    .line 6
    .line 7
    iput-boolean p1, p0, Lcom/penpencil/player_engagement/polls/utils/PollingStatus;->pollStartEnd:Z

    .line 8
    .line 9
    iput-boolean p1, p0, Lcom/penpencil/player_engagement/polls/utils/PollingStatus;->pollEnded:Z

    .line 10
    .line 11
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 9
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/player_engagement/polls/utils/PollingStatus;->pollStarted:Z

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/penpencil/player_engagement/polls/utils/PollingStatus;->pollStartEnd:Z

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/penpencil/player_engagement/polls/utils/PollingStatus;->pollEnded:Z

    .line 6
    .line 7
    iget-boolean v3, p0, Lcom/penpencil/player_engagement/polls/utils/PollingStatus;->answerSubmit:Z

    .line 8
    .line 9
    iget-boolean v4, p0, Lcom/penpencil/player_engagement/polls/utils/PollingStatus;->waitResult:Z

    .line 10
    .line 11
    iget-boolean v5, p0, Lcom/penpencil/player_engagement/polls/utils/PollingStatus;->showingResult:Z

    .line 12
    .line 13
    const-string v6, ", pollStartEnd="

    .line 14
    .line 15
    const-string v7, ", pollEnded="

    .line 16
    .line 17
    const-string v8, "PollingStatus(pollStarted="

    .line 18
    .line 19
    invoke-static {v8, v6, v7, v0, v1}, Lsn50;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, ", answerSubmit="

    .line 24
    .line 25
    const-string v6, ", waitResult="

    .line 26
    .line 27
    invoke-static {v1, v6, v0, v2, v3}, Lhxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 28
    .line 29
    .line 30
    const-string v1, ", showingResult="

    .line 31
    .line 32
    const-string v2, ")"

    .line 33
    .line 34
    invoke-static {v1, v2, v0, v4, v5}, Lxwn1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    return-object v0
.end method
