.class public final Lcom/mentorship/domain/models/payloads/MentorRatingFeedbackPayload;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u001f\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0087\u0008\u0018\u00002\u00020\u0001BW\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u000b\u0010\"\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010#\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010$\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010%\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010&\u001a\u00020\u0008H\u00c6\u0003J\u000b\u0010\'\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010(\u001a\u0004\u0018\u00010\u000bH\u00c6\u0003J[\u0010)\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00082\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u000bH\u00c6\u0001J\u0014\u0010*\u001a\u00020+2\u0008\u0010,\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010-\u001a\u00020\u0008H\u00d6\u0081\u0004J\n\u0010.\u001a\u00020\u0003H\u00d6\u0081\u0004R \u0010\u0002\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\"\u0004\u0008\u0010\u0010\u0011R \u0010\u0004\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0012\u0010\u000f\"\u0004\u0008\u0013\u0010\u0011R \u0010\u0005\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0014\u0010\u000f\"\u0004\u0008\u0015\u0010\u0011R \u0010\u0006\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0016\u0010\u000f\"\u0004\u0008\u0017\u0010\u0011R\u001e\u0010\u0007\u001a\u00020\u00088\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019\"\u0004\u0008\u001a\u0010\u001bR \u0010\t\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001c\u0010\u000f\"\u0004\u0008\u001d\u0010\u0011R \u0010\n\u001a\u0004\u0018\u00010\u000b8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001e\u0010\u001f\"\u0004\u0008 \u0010!\u00a8\u0006/"
    }
    d2 = {
        "Lcom/mentorship/domain/models/payloads/MentorRatingFeedbackPayload;",
        "",
        "batchId",
        "",
        "type",
        "mentorId",
        "sessionId",
        "rating",
        "",
        "feedback",
        "feedbackTags",
        "Lcom/mentorship/domain/models/payloads/RatingTags;",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/mentorship/domain/models/payloads/RatingTags;)V",
        "getBatchId",
        "()Ljava/lang/String;",
        "setBatchId",
        "(Ljava/lang/String;)V",
        "getType",
        "setType",
        "getMentorId",
        "setMentorId",
        "getSessionId",
        "setSessionId",
        "getRating",
        "()I",
        "setRating",
        "(I)V",
        "getFeedback",
        "setFeedback",
        "getFeedbackTags",
        "()Lcom/mentorship/domain/models/payloads/RatingTags;",
        "setFeedbackTags",
        "(Lcom/mentorship/domain/models/payloads/RatingTags;)V",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "toString",
        "mentorship_pwProdRelease"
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
.field private batchId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "batchId"
    .end annotation
.end field

.field private feedback:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "feedback"
    .end annotation
.end field

.field private feedbackTags:Lcom/mentorship/domain/models/payloads/RatingTags;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "feedbackTags"
    .end annotation
.end field

.field private mentorId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "mentorId"
    .end annotation
.end field

.field private rating:I
    .annotation runtime Lv741;
        value = "rating"
    .end annotation
.end field

.field private sessionId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "sessionId"
    .end annotation
.end field

.field private type:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "type"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/mentorship/domain/models/payloads/RatingTags;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lcom/mentorship/domain/models/payloads/RatingTags;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/mentorship/domain/models/payloads/MentorRatingFeedbackPayload;->batchId:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/mentorship/domain/models/payloads/MentorRatingFeedbackPayload;->type:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lcom/mentorship/domain/models/payloads/MentorRatingFeedbackPayload;->mentorId:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lcom/mentorship/domain/models/payloads/MentorRatingFeedbackPayload;->sessionId:Ljava/lang/String;

    .line 6
    iput p5, p0, Lcom/mentorship/domain/models/payloads/MentorRatingFeedbackPayload;->rating:I

    .line 7
    iput-object p6, p0, Lcom/mentorship/domain/models/payloads/MentorRatingFeedbackPayload;->feedback:Ljava/lang/String;

    .line 8
    iput-object p7, p0, Lcom/mentorship/domain/models/payloads/MentorRatingFeedbackPayload;->feedbackTags:Lcom/mentorship/domain/models/payloads/RatingTags;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/mentorship/domain/models/payloads/RatingTags;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p9, p8, 0x1

    if-eqz p9, :cond_0

    .line 9
    sget-object p1, Lzx81;->a:Lzx81;

    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object p1

    :cond_0
    and-int/lit8 p9, p8, 0x2

    if-eqz p9, :cond_1

    .line 10
    sget-object p2, Lzx81;->a:Lzx81;

    invoke-static {p2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object p2

    :cond_1
    and-int/lit8 p9, p8, 0x4

    if-eqz p9, :cond_2

    .line 11
    sget-object p3, Lzx81;->a:Lzx81;

    invoke-static {p3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object p3

    :cond_2
    and-int/lit8 p9, p8, 0x8

    if-eqz p9, :cond_3

    .line 12
    sget-object p4, Lzx81;->a:Lzx81;

    invoke-static {p4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object p4

    :cond_3
    and-int/lit8 p9, p8, 0x20

    if-eqz p9, :cond_4

    .line 13
    sget-object p6, Lzx81;->a:Lzx81;

    invoke-static {p6}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object p6

    :cond_4
    and-int/lit8 p8, p8, 0x40

    if-eqz p8, :cond_5

    const/4 p7, 0x0

    :cond_5
    move-object p8, p6

    move-object p9, p7

    move-object p6, p4

    move p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    .line 14
    invoke-direct/range {p2 .. p9}, Lcom/mentorship/domain/models/payloads/MentorRatingFeedbackPayload;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/mentorship/domain/models/payloads/RatingTags;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/mentorship/domain/models/payloads/MentorRatingFeedbackPayload;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/mentorship/domain/models/payloads/RatingTags;ILjava/lang/Object;)Lcom/mentorship/domain/models/payloads/MentorRatingFeedbackPayload;
    .locals 0

    and-int/lit8 p9, p8, 0x1

    if-eqz p9, :cond_0

    iget-object p1, p0, Lcom/mentorship/domain/models/payloads/MentorRatingFeedbackPayload;->batchId:Ljava/lang/String;

    :cond_0
    and-int/lit8 p9, p8, 0x2

    if-eqz p9, :cond_1

    iget-object p2, p0, Lcom/mentorship/domain/models/payloads/MentorRatingFeedbackPayload;->type:Ljava/lang/String;

    :cond_1
    and-int/lit8 p9, p8, 0x4

    if-eqz p9, :cond_2

    iget-object p3, p0, Lcom/mentorship/domain/models/payloads/MentorRatingFeedbackPayload;->mentorId:Ljava/lang/String;

    :cond_2
    and-int/lit8 p9, p8, 0x8

    if-eqz p9, :cond_3

    iget-object p4, p0, Lcom/mentorship/domain/models/payloads/MentorRatingFeedbackPayload;->sessionId:Ljava/lang/String;

    :cond_3
    and-int/lit8 p9, p8, 0x10

    if-eqz p9, :cond_4

    iget p5, p0, Lcom/mentorship/domain/models/payloads/MentorRatingFeedbackPayload;->rating:I

    :cond_4
    and-int/lit8 p9, p8, 0x20

    if-eqz p9, :cond_5

    iget-object p6, p0, Lcom/mentorship/domain/models/payloads/MentorRatingFeedbackPayload;->feedback:Ljava/lang/String;

    :cond_5
    and-int/lit8 p8, p8, 0x40

    if-eqz p8, :cond_6

    iget-object p7, p0, Lcom/mentorship/domain/models/payloads/MentorRatingFeedbackPayload;->feedbackTags:Lcom/mentorship/domain/models/payloads/RatingTags;

    :cond_6
    move-object p8, p6

    move-object p9, p7

    move-object p6, p4

    move p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p9}, Lcom/mentorship/domain/models/payloads/MentorRatingFeedbackPayload;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/mentorship/domain/models/payloads/RatingTags;)Lcom/mentorship/domain/models/payloads/MentorRatingFeedbackPayload;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/mentorship/domain/models/payloads/MentorRatingFeedbackPayload;->batchId:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/mentorship/domain/models/payloads/MentorRatingFeedbackPayload;->type:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/mentorship/domain/models/payloads/MentorRatingFeedbackPayload;->mentorId:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/mentorship/domain/models/payloads/MentorRatingFeedbackPayload;->sessionId:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()I
    .locals 1

    iget v0, p0, Lcom/mentorship/domain/models/payloads/MentorRatingFeedbackPayload;->rating:I

    return v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/mentorship/domain/models/payloads/MentorRatingFeedbackPayload;->feedback:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Lcom/mentorship/domain/models/payloads/RatingTags;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/mentorship/domain/models/payloads/MentorRatingFeedbackPayload;->feedbackTags:Lcom/mentorship/domain/models/payloads/RatingTags;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/mentorship/domain/models/payloads/RatingTags;)Lcom/mentorship/domain/models/payloads/MentorRatingFeedbackPayload;
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lcom/mentorship/domain/models/payloads/RatingTags;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/mentorship/domain/models/payloads/MentorRatingFeedbackPayload;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    move-object v6, p6

    move-object v7, p7

    invoke-direct/range {v0 .. v7}, Lcom/mentorship/domain/models/payloads/MentorRatingFeedbackPayload;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/mentorship/domain/models/payloads/RatingTags;)V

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
    instance-of v1, p1, Lcom/mentorship/domain/models/payloads/MentorRatingFeedbackPayload;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/mentorship/domain/models/payloads/MentorRatingFeedbackPayload;

    iget-object v1, p0, Lcom/mentorship/domain/models/payloads/MentorRatingFeedbackPayload;->batchId:Ljava/lang/String;

    iget-object v3, p1, Lcom/mentorship/domain/models/payloads/MentorRatingFeedbackPayload;->batchId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/mentorship/domain/models/payloads/MentorRatingFeedbackPayload;->type:Ljava/lang/String;

    iget-object v3, p1, Lcom/mentorship/domain/models/payloads/MentorRatingFeedbackPayload;->type:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/mentorship/domain/models/payloads/MentorRatingFeedbackPayload;->mentorId:Ljava/lang/String;

    iget-object v3, p1, Lcom/mentorship/domain/models/payloads/MentorRatingFeedbackPayload;->mentorId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/mentorship/domain/models/payloads/MentorRatingFeedbackPayload;->sessionId:Ljava/lang/String;

    iget-object v3, p1, Lcom/mentorship/domain/models/payloads/MentorRatingFeedbackPayload;->sessionId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/mentorship/domain/models/payloads/MentorRatingFeedbackPayload;->rating:I

    iget v3, p1, Lcom/mentorship/domain/models/payloads/MentorRatingFeedbackPayload;->rating:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/mentorship/domain/models/payloads/MentorRatingFeedbackPayload;->feedback:Ljava/lang/String;

    iget-object v3, p1, Lcom/mentorship/domain/models/payloads/MentorRatingFeedbackPayload;->feedback:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/mentorship/domain/models/payloads/MentorRatingFeedbackPayload;->feedbackTags:Lcom/mentorship/domain/models/payloads/RatingTags;

    iget-object p1, p1, Lcom/mentorship/domain/models/payloads/MentorRatingFeedbackPayload;->feedbackTags:Lcom/mentorship/domain/models/payloads/RatingTags;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final getBatchId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mentorship/domain/models/payloads/MentorRatingFeedbackPayload;->batchId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFeedback()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mentorship/domain/models/payloads/MentorRatingFeedbackPayload;->feedback:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFeedbackTags()Lcom/mentorship/domain/models/payloads/RatingTags;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mentorship/domain/models/payloads/MentorRatingFeedbackPayload;->feedbackTags:Lcom/mentorship/domain/models/payloads/RatingTags;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMentorId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mentorship/domain/models/payloads/MentorRatingFeedbackPayload;->mentorId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRating()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/mentorship/domain/models/payloads/MentorRatingFeedbackPayload;->rating:I

    .line 2
    .line 3
    return v0
.end method

.method public final getSessionId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mentorship/domain/models/payloads/MentorRatingFeedbackPayload;->sessionId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mentorship/domain/models/payloads/MentorRatingFeedbackPayload;->type:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/mentorship/domain/models/payloads/MentorRatingFeedbackPayload;->batchId:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/mentorship/domain/models/payloads/MentorRatingFeedbackPayload;->type:Ljava/lang/String;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/mentorship/domain/models/payloads/MentorRatingFeedbackPayload;->mentorId:Ljava/lang/String;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/mentorship/domain/models/payloads/MentorRatingFeedbackPayload;->sessionId:Ljava/lang/String;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/mentorship/domain/models/payloads/MentorRatingFeedbackPayload;->rating:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/mentorship/domain/models/payloads/MentorRatingFeedbackPayload;->feedback:Ljava/lang/String;

    if-nez v2, :cond_4

    move v2, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/mentorship/domain/models/payloads/MentorRatingFeedbackPayload;->feedbackTags:Lcom/mentorship/domain/models/payloads/RatingTags;

    if-nez v2, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Lcom/mentorship/domain/models/payloads/RatingTags;->hashCode()I

    move-result v1

    :goto_5
    add-int/2addr v0, v1

    return v0
.end method

.method public final setBatchId(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/mentorship/domain/models/payloads/MentorRatingFeedbackPayload;->batchId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setFeedback(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/mentorship/domain/models/payloads/MentorRatingFeedbackPayload;->feedback:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setFeedbackTags(Lcom/mentorship/domain/models/payloads/RatingTags;)V
    .locals 0
    .param p1    # Lcom/mentorship/domain/models/payloads/RatingTags;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/mentorship/domain/models/payloads/MentorRatingFeedbackPayload;->feedbackTags:Lcom/mentorship/domain/models/payloads/RatingTags;

    .line 2
    .line 3
    return-void
.end method

.method public final setMentorId(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/mentorship/domain/models/payloads/MentorRatingFeedbackPayload;->mentorId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setRating(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/mentorship/domain/models/payloads/MentorRatingFeedbackPayload;->rating:I

    .line 2
    .line 3
    return-void
.end method

.method public final setSessionId(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/mentorship/domain/models/payloads/MentorRatingFeedbackPayload;->sessionId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setType(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/mentorship/domain/models/payloads/MentorRatingFeedbackPayload;->type:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 10
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mentorship/domain/models/payloads/MentorRatingFeedbackPayload;->batchId:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/mentorship/domain/models/payloads/MentorRatingFeedbackPayload;->type:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/mentorship/domain/models/payloads/MentorRatingFeedbackPayload;->mentorId:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/mentorship/domain/models/payloads/MentorRatingFeedbackPayload;->sessionId:Ljava/lang/String;

    .line 8
    .line 9
    iget v4, p0, Lcom/mentorship/domain/models/payloads/MentorRatingFeedbackPayload;->rating:I

    .line 10
    .line 11
    iget-object v5, p0, Lcom/mentorship/domain/models/payloads/MentorRatingFeedbackPayload;->feedback:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/mentorship/domain/models/payloads/MentorRatingFeedbackPayload;->feedbackTags:Lcom/mentorship/domain/models/payloads/RatingTags;

    .line 14
    .line 15
    const-string v7, ", type="

    .line 16
    .line 17
    const-string v8, ", mentorId="

    .line 18
    .line 19
    const-string v9, "MentorRatingFeedbackPayload(batchId="

    .line 20
    .line 21
    invoke-static {v9, v0, v7, v1, v8}, Lls00;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string v1, ", sessionId="

    .line 26
    .line 27
    const-string v7, ", rating="

    .line 28
    .line 29
    invoke-static {v0, v2, v1, v3, v7}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string v1, ", feedback="

    .line 33
    .line 34
    const-string v2, ", feedbackTags="

    .line 35
    .line 36
    invoke-static {v4, v1, v5, v2, v0}, Lyd4;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string v1, ")"

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    return-object v0
.end method
