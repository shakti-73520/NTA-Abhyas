.class public final Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiState;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\'\u0008\u0087\u0008\u0018\u00002\u00020\u0001Bw\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0014\u0008\u0002\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00060\u0005\u0012\u0014\u0008\u0002\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00080\u0005\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u000b\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u000b\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\u000b\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u000b\u0012\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0010\u0010\u001f\u001a\u0004\u0018\u00010\u00062\u0006\u0010 \u001a\u00020\u0006J\u000e\u0010!\u001a\u00020\u000b2\u0006\u0010 \u001a\u00020\u0006J\u000e\u0010\"\u001a\u00020\u000b2\u0006\u0010 \u001a\u00020\u0006J\u000e\u0010#\u001a\u00020\u00082\u0006\u0010 \u001a\u00020\u0006J\t\u0010$\u001a\u00020\u0003H\u00c6\u0003J\u0015\u0010%\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00060\u0005H\u00c6\u0003J\u0015\u0010&\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00080\u0005H\u00c6\u0003J\t\u0010\'\u001a\u00020\u0008H\u00c6\u0003J\t\u0010(\u001a\u00020\u000bH\u00c6\u0003J\t\u0010)\u001a\u00020\u000bH\u00c6\u0003J\t\u0010*\u001a\u00020\u000bH\u00c6\u0003J\t\u0010+\u001a\u00020\u000bH\u00c6\u0003J\t\u0010,\u001a\u00020\u000bH\u00c6\u0003J{\u0010-\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0014\u0008\u0002\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00060\u00052\u0014\u0008\u0002\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00080\u00052\u0008\u0008\u0002\u0010\t\u001a\u00020\u00082\u0008\u0008\u0002\u0010\n\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\r\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u000bH\u00c6\u0001J\u0014\u0010.\u001a\u00020\u000b2\u0008\u0010/\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u00100\u001a\u00020\u0008H\u00d6\u0081\u0004J\n\u00101\u001a\u00020\u0006H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R\u001d\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00060\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015R\u001d\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00080\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0015R\u0011\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018R\u0011\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u001aR\u0011\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u001aR\u0011\u0010\r\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u001aR\u0011\u0010\u000e\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u001aR\u0011\u0010\u000f\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010\u001a\u00a8\u00062"
    }
    d2 = {
        "Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiState;",
        "",
        "lecture",
        "Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionLecture;",
        "answeredOptions",
        "",
        "",
        "errorAttempts",
        "",
        "rating",
        "ratingDialogVisible",
        "",
        "ratingFeedbackSubmitted",
        "secondaryProgressAnimationPlayed",
        "ratingEntranceAnimationPlayed",
        "confettiAnimationPlayed",
        "<init>",
        "(Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionLecture;Ljava/util/Map;Ljava/util/Map;IZZZZZ)V",
        "getLecture",
        "()Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionLecture;",
        "getAnsweredOptions",
        "()Ljava/util/Map;",
        "getErrorAttempts",
        "getRating",
        "()I",
        "getRatingDialogVisible",
        "()Z",
        "getRatingFeedbackSubmitted",
        "getSecondaryProgressAnimationPlayed",
        "getRatingEntranceAnimationPlayed",
        "getConfettiAnimationPlayed",
        "selectedOption",
        "cardId",
        "isAnswered",
        "isErrorTriggered",
        "errorAttemptCount",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "copy",
        "equals",
        "other",
        "hashCode",
        "toString",
        "classesKmmModule_pwProdRelease"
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
.field public static final $stable:I


# instance fields
.field public final answeredOptions:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final confettiAnimationPlayed:Z

.field public final errorAttempts:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final lecture:Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionLecture;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final rating:I

.field public final ratingDialogVisible:Z

.field public final ratingEntranceAnimationPlayed:Z

.field public final ratingFeedbackSubmitted:Z

.field public final secondaryProgressAnimationPlayed:Z


# direct methods
.method public constructor <init>(Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionLecture;Ljava/util/Map;Ljava/util/Map;IZZZZZ)V
    .locals 1
    .param p1    # Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionLecture;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionLecture;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;IZZZZZ)V"
        }
    .end annotation

    const-string v0, "lecture"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "answeredOptions"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "errorAttempts"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiState;->lecture:Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionLecture;

    .line 3
    iput-object p2, p0, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiState;->answeredOptions:Ljava/util/Map;

    .line 4
    iput-object p3, p0, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiState;->errorAttempts:Ljava/util/Map;

    .line 5
    iput p4, p0, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiState;->rating:I

    .line 6
    iput-boolean p5, p0, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiState;->ratingDialogVisible:Z

    .line 7
    iput-boolean p6, p0, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiState;->ratingFeedbackSubmitted:Z

    .line 8
    iput-boolean p7, p0, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiState;->secondaryProgressAnimationPlayed:Z

    .line 9
    iput-boolean p8, p0, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiState;->ratingEntranceAnimationPlayed:Z

    .line 10
    iput-boolean p9, p0, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiState;->confettiAnimationPlayed:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionLecture;Ljava/util/Map;Ljava/util/Map;IZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 9

    move/from16 v0, p10

    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_0

    .line 11
    invoke-static {}, Lwrf0;->e()Lh1x;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, p2

    :goto_0
    and-int/lit8 v2, v0, 0x4

    if-eqz v2, :cond_1

    .line 12
    invoke-static {}, Lwrf0;->e()Lh1x;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, p3

    :goto_1
    and-int/lit8 v3, v0, 0x8

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    move v3, v4

    goto :goto_2

    :cond_2
    move v3, p4

    :goto_2
    and-int/lit8 v5, v0, 0x10

    if-eqz v5, :cond_3

    move v5, v4

    goto :goto_3

    :cond_3
    move v5, p5

    :goto_3
    and-int/lit8 v6, v0, 0x20

    if-eqz v6, :cond_4

    move v6, v4

    goto :goto_4

    :cond_4
    move v6, p6

    :goto_4
    and-int/lit8 v7, v0, 0x40

    if-eqz v7, :cond_5

    move v7, v4

    goto :goto_5

    :cond_5
    move/from16 v7, p7

    :goto_5
    and-int/lit16 v8, v0, 0x80

    if-eqz v8, :cond_6

    move v8, v4

    goto :goto_6

    :cond_6
    move/from16 v8, p8

    :goto_6
    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_7

    move/from16 p11, v4

    :goto_7
    move-object p2, p0

    move-object p3, p1

    move-object p4, v1

    move-object p5, v2

    move p6, v3

    move/from16 p7, v5

    move/from16 p8, v6

    move/from16 p9, v7

    move/from16 p10, v8

    goto :goto_8

    :cond_7
    move/from16 p11, p9

    goto :goto_7

    .line 13
    :goto_8
    invoke-direct/range {p2 .. p11}, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiState;-><init>(Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionLecture;Ljava/util/Map;Ljava/util/Map;IZZZZZ)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiState;Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionLecture;Ljava/util/Map;Ljava/util/Map;IZZZZZILjava/lang/Object;)Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiState;
    .locals 0

    and-int/lit8 p11, p10, 0x1

    if-eqz p11, :cond_0

    iget-object p1, p0, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiState;->lecture:Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionLecture;

    :cond_0
    and-int/lit8 p11, p10, 0x2

    if-eqz p11, :cond_1

    iget-object p2, p0, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiState;->answeredOptions:Ljava/util/Map;

    :cond_1
    and-int/lit8 p11, p10, 0x4

    if-eqz p11, :cond_2

    iget-object p3, p0, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiState;->errorAttempts:Ljava/util/Map;

    :cond_2
    and-int/lit8 p11, p10, 0x8

    if-eqz p11, :cond_3

    iget p4, p0, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiState;->rating:I

    :cond_3
    and-int/lit8 p11, p10, 0x10

    if-eqz p11, :cond_4

    iget-boolean p5, p0, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiState;->ratingDialogVisible:Z

    :cond_4
    and-int/lit8 p11, p10, 0x20

    if-eqz p11, :cond_5

    iget-boolean p6, p0, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiState;->ratingFeedbackSubmitted:Z

    :cond_5
    and-int/lit8 p11, p10, 0x40

    if-eqz p11, :cond_6

    iget-boolean p7, p0, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiState;->secondaryProgressAnimationPlayed:Z

    :cond_6
    and-int/lit16 p11, p10, 0x80

    if-eqz p11, :cond_7

    iget-boolean p8, p0, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiState;->ratingEntranceAnimationPlayed:Z

    :cond_7
    and-int/lit16 p10, p10, 0x100

    if-eqz p10, :cond_8

    iget-boolean p9, p0, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiState;->confettiAnimationPlayed:Z

    :cond_8
    move p10, p8

    move p11, p9

    move p8, p6

    move p9, p7

    move p6, p4

    move p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p11}, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiState;->copy(Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionLecture;Ljava/util/Map;Ljava/util/Map;IZZZZZ)Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiState;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionLecture;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiState;->lecture:Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionLecture;

    return-object v0
.end method

.method public final component2()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiState;->answeredOptions:Ljava/util/Map;

    return-object v0
.end method

.method public final component3()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiState;->errorAttempts:Ljava/util/Map;

    return-object v0
.end method

.method public final component4()I
    .locals 1

    iget v0, p0, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiState;->rating:I

    return v0
.end method

.method public final component5()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiState;->ratingDialogVisible:Z

    return v0
.end method

.method public final component6()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiState;->ratingFeedbackSubmitted:Z

    return v0
.end method

.method public final component7()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiState;->secondaryProgressAnimationPlayed:Z

    return v0
.end method

.method public final component8()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiState;->ratingEntranceAnimationPlayed:Z

    return v0
.end method

.method public final component9()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiState;->confettiAnimationPlayed:Z

    return v0
.end method

.method public final copy(Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionLecture;Ljava/util/Map;Ljava/util/Map;IZZZZZ)Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiState;
    .locals 11
    .param p1    # Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionLecture;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionLecture;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;IZZZZZ)",
            "Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiState;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "lecture"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "answeredOptions"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "errorAttempts"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiState;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    invoke-direct/range {v1 .. v10}, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiState;-><init>(Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionLecture;Ljava/util/Map;Ljava/util/Map;IZZZZZ)V

    return-object v1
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
    instance-of v1, p1, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiState;

    iget-object v1, p0, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiState;->lecture:Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionLecture;

    iget-object v3, p1, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiState;->lecture:Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionLecture;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiState;->answeredOptions:Ljava/util/Map;

    iget-object v3, p1, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiState;->answeredOptions:Ljava/util/Map;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiState;->errorAttempts:Ljava/util/Map;

    iget-object v3, p1, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiState;->errorAttempts:Ljava/util/Map;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiState;->rating:I

    iget v3, p1, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiState;->rating:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiState;->ratingDialogVisible:Z

    iget-boolean v3, p1, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiState;->ratingDialogVisible:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiState;->ratingFeedbackSubmitted:Z

    iget-boolean v3, p1, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiState;->ratingFeedbackSubmitted:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiState;->secondaryProgressAnimationPlayed:Z

    iget-boolean v3, p1, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiState;->secondaryProgressAnimationPlayed:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiState;->ratingEntranceAnimationPlayed:Z

    iget-boolean v3, p1, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiState;->ratingEntranceAnimationPlayed:Z

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiState;->confettiAnimationPlayed:Z

    iget-boolean p1, p1, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiState;->confettiAnimationPlayed:Z

    if-eq v1, p1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final errorAttemptCount(Ljava/lang/String;)I
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "cardId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiState;->errorAttempts:Ljava/util/Map;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Ljava/lang/Integer;

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    return p1

    .line 21
    :cond_0
    const/4 p1, 0x0

    .line 22
    return p1
.end method

.method public final getAnsweredOptions()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiState;->answeredOptions:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getConfettiAnimationPlayed()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiState;->confettiAnimationPlayed:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getErrorAttempts()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiState;->errorAttempts:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLecture()Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionLecture;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiState;->lecture:Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionLecture;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRating()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiState;->rating:I

    .line 2
    .line 3
    return v0
.end method

.method public final getRatingDialogVisible()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiState;->ratingDialogVisible:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getRatingEntranceAnimationPlayed()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiState;->ratingEntranceAnimationPlayed:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getRatingFeedbackSubmitted()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiState;->ratingFeedbackSubmitted:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getSecondaryProgressAnimationPlayed()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiState;->secondaryProgressAnimationPlayed:Z

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiState;->lecture:Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionLecture;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionLecture;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiState;->answeredOptions:Ljava/util/Map;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lo2m1;->a(IILjava/util/Map;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiState;->errorAttempts:Ljava/util/Map;

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lo2m1;->a(IILjava/util/Map;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget v2, p0, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiState;->rating:I

    .line 23
    .line 24
    add-int/2addr v0, v2

    .line 25
    mul-int/2addr v0, v1

    .line 26
    iget-boolean v2, p0, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiState;->ratingDialogVisible:Z

    .line 27
    .line 28
    const/16 v3, 0x4d5

    .line 29
    .line 30
    const/16 v4, 0x4cf

    .line 31
    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    move v2, v4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v2, v3

    .line 37
    :goto_0
    add-int/2addr v0, v2

    .line 38
    mul-int/2addr v0, v1

    .line 39
    iget-boolean v2, p0, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiState;->ratingFeedbackSubmitted:Z

    .line 40
    .line 41
    if-eqz v2, :cond_1

    .line 42
    .line 43
    move v2, v4

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move v2, v3

    .line 46
    :goto_1
    add-int/2addr v0, v2

    .line 47
    mul-int/2addr v0, v1

    .line 48
    iget-boolean v2, p0, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiState;->secondaryProgressAnimationPlayed:Z

    .line 49
    .line 50
    if-eqz v2, :cond_2

    .line 51
    .line 52
    move v2, v4

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    move v2, v3

    .line 55
    :goto_2
    add-int/2addr v0, v2

    .line 56
    mul-int/2addr v0, v1

    .line 57
    iget-boolean v2, p0, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiState;->ratingEntranceAnimationPlayed:Z

    .line 58
    .line 59
    if-eqz v2, :cond_3

    .line 60
    .line 61
    move v2, v4

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    move v2, v3

    .line 64
    :goto_3
    add-int/2addr v0, v2

    .line 65
    mul-int/2addr v0, v1

    .line 66
    iget-boolean v1, p0, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiState;->confettiAnimationPlayed:Z

    .line 67
    .line 68
    if-eqz v1, :cond_4

    .line 69
    .line 70
    move v3, v4

    .line 71
    :cond_4
    add-int/2addr v0, v3

    .line 72
    return v0
.end method

.method public final isAnswered(Ljava/lang/String;)Z
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "cardId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiState;->answeredOptions:Ljava/util/Map;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    return p1
.end method

.method public final isErrorTriggered(Ljava/lang/String;)Z
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "cardId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiState;->errorAttempts:Ljava/util/Map;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Ljava/lang/Integer;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move p1, v0

    .line 23
    :goto_0
    if-lez p1, :cond_1

    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    return p1

    .line 27
    :cond_1
    return v0
.end method

.method public final selectedOption(Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string v0, "cardId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiState;->answeredOptions:Ljava/util/Map;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Ljava/lang/String;

    .line 13
    .line 14
    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 11
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiState;->lecture:Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionLecture;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiState;->answeredOptions:Ljava/util/Map;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiState;->errorAttempts:Ljava/util/Map;

    .line 6
    .line 7
    iget v3, p0, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiState;->rating:I

    .line 8
    .line 9
    iget-boolean v4, p0, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiState;->ratingDialogVisible:Z

    .line 10
    .line 11
    iget-boolean v5, p0, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiState;->ratingFeedbackSubmitted:Z

    .line 12
    .line 13
    iget-boolean v6, p0, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiState;->secondaryProgressAnimationPlayed:Z

    .line 14
    .line 15
    iget-boolean v7, p0, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiState;->ratingEntranceAnimationPlayed:Z

    .line 16
    .line 17
    iget-boolean v8, p0, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiState;->confettiAnimationPlayed:Z

    .line 18
    .line 19
    new-instance v9, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string v10, "CatchUpRevisionUiState(lecture="

    .line 22
    .line 23
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v0, ", answeredOptions="

    .line 30
    .line 31
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v0, ", errorAttempts="

    .line 38
    .line 39
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v0, ", rating="

    .line 46
    .line 47
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v0, ", ratingDialogVisible="

    .line 54
    .line 55
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string v0, ", ratingFeedbackSubmitted="

    .line 59
    .line 60
    const-string v1, ", secondaryProgressAnimationPlayed="

    .line 61
    .line 62
    invoke-static {v0, v1, v9, v4, v5}, Lhxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 63
    .line 64
    .line 65
    const-string v0, ", ratingEntranceAnimationPlayed="

    .line 66
    .line 67
    const-string v1, ", confettiAnimationPlayed="

    .line 68
    .line 69
    invoke-static {v0, v1, v9, v6, v7}, Lhxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 70
    .line 71
    .line 72
    const-string v0, ")"

    .line 73
    .line 74
    invoke-static {v9, v8, v0}, Lci4;->a(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    return-object v0
.end method
