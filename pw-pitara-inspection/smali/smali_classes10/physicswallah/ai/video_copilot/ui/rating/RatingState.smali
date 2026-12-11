.class public final Lphysicswallah/ai/video_copilot/ui/rating/RatingState;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lphysicswallah/ai/video_copilot/ui/rating/RatingState$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0003\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008+\u0008\u0087\u0008\u0018\u0000 72\u00020\u0001:\u00018Bc\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u00040\n\u0012\"\u0010\u000f\u001a\u001e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\r0\u000cj\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\r`\u000e\u0012\u0006\u0010\u0010\u001a\u00020\r\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0012\u0010\u0013\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0010\u0010\u0015\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0010\u0010\u0017\u001a\u00020\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0010\u0010\u0019\u001a\u00020\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0016\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u00040\nH\u00c6\u0003\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ,\u0010\u001d\u001a\u001e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\r0\u000cj\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\r`\u000eH\u00c6\u0003\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0010\u0010\u001f\u001a\u00020\rH\u00c6\u0003\u00a2\u0006\u0004\u0008\u001f\u0010 Jz\u0010!\u001a\u00020\u00002\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0002\u0010\t\u001a\u00020\u00082\u000e\u0008\u0002\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u00040\n2$\u0008\u0002\u0010\u000f\u001a\u001e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\r0\u000cj\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\r`\u000e2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\rH\u00c6\u0001\u00a2\u0006\u0004\u0008!\u0010\"J\u0010\u0010#\u001a\u00020\rH\u00d6\u0001\u00a2\u0006\u0004\u0008#\u0010 J\u0010\u0010$\u001a\u00020\u0008H\u00d6\u0001\u00a2\u0006\u0004\u0008$\u0010\u001aJ\u001a\u0010&\u001a\u00020\u00042\u0008\u0010%\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008&\u0010\'R\u0019\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010(\u001a\u0004\u0008)\u0010\u0014R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010*\u001a\u0004\u0008+\u0010\u0016R\u0017\u0010\u0007\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010,\u001a\u0004\u0008-\u0010\u0018R\u0017\u0010\t\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010.\u001a\u0004\u0008/\u0010\u001aR\u001d\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u00040\n8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u00100\u001a\u0004\u0008\u000b\u0010\u001cR3\u0010\u000f\u001a\u001e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\r0\u000cj\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\r`\u000e8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000f\u00101\u001a\u0004\u00082\u0010\u001eR\u0017\u0010\u0010\u001a\u00020\r8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0010\u00103\u001a\u0004\u00084\u0010 R\u0011\u00105\u001a\u00020\u00048F\u00a2\u0006\u0006\u001a\u0004\u00085\u0010\u0016R\u0011\u00106\u001a\u00020\u00048F\u00a2\u0006\u0006\u001a\u0004\u00086\u0010\u0016\u00a8\u00069"
    }
    d2 = {
        "Lphysicswallah/ai/video_copilot/ui/rating/RatingState;",
        "",
        "Lphysicswallah/ai/video_copilot/ui/rating/RatingTag;",
        "currentTag",
        "",
        "loadingRating",
        "",
        "ratingError",
        "",
        "selectedRating",
        "Lphysicswallah/ai/video_copilot/core/AIResult;",
        "isSubmitted",
        "Ljava/util/HashMap;",
        "",
        "Lkotlin/collections/HashMap;",
        "selectedOptions",
        "reviewText",
        "<init>",
        "(Lphysicswallah/ai/video_copilot/ui/rating/RatingTag;ZLjava/lang/Throwable;ILphysicswallah/ai/video_copilot/core/AIResult;Ljava/util/HashMap;Ljava/lang/String;)V",
        "component1",
        "()Lphysicswallah/ai/video_copilot/ui/rating/RatingTag;",
        "component2",
        "()Z",
        "component3",
        "()Ljava/lang/Throwable;",
        "component4",
        "()I",
        "component5",
        "()Lphysicswallah/ai/video_copilot/core/AIResult;",
        "component6",
        "()Ljava/util/HashMap;",
        "component7",
        "()Ljava/lang/String;",
        "copy",
        "(Lphysicswallah/ai/video_copilot/ui/rating/RatingTag;ZLjava/lang/Throwable;ILphysicswallah/ai/video_copilot/core/AIResult;Ljava/util/HashMap;Ljava/lang/String;)Lphysicswallah/ai/video_copilot/ui/rating/RatingState;",
        "toString",
        "hashCode",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Lphysicswallah/ai/video_copilot/ui/rating/RatingTag;",
        "getCurrentTag",
        "Z",
        "getLoadingRating",
        "Ljava/lang/Throwable;",
        "getRatingError",
        "I",
        "getSelectedRating",
        "Lphysicswallah/ai/video_copilot/core/AIResult;",
        "Ljava/util/HashMap;",
        "getSelectedOptions",
        "Ljava/lang/String;",
        "getReviewText",
        "isSubmitButtonEnabled",
        "isOthersOptionSelected",
        "Companion",
        "a",
        "video-copilot_pwProdRelease"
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

.field public static final Companion:Lphysicswallah/ai/video_copilot/ui/rating/RatingState$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final OTHER:Ljava/lang/String; = "Other"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final currentTag:Lphysicswallah/ai/video_copilot/ui/rating/RatingTag;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final isSubmitted:Lphysicswallah/ai/video_copilot/core/AIResult;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lphysicswallah/ai/video_copilot/core/AIResult<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final loadingRating:Z

.field private final ratingError:Ljava/lang/Throwable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final reviewText:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final selectedOptions:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final selectedRating:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lphysicswallah/ai/video_copilot/ui/rating/RatingState$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lphysicswallah/ai/video_copilot/ui/rating/RatingState;->Companion:Lphysicswallah/ai/video_copilot/ui/rating/RatingState$a;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lphysicswallah/ai/video_copilot/ui/rating/RatingTag;ZLjava/lang/Throwable;ILphysicswallah/ai/video_copilot/core/AIResult;Ljava/util/HashMap;Ljava/lang/String;)V
    .locals 1
    .param p1    # Lphysicswallah/ai/video_copilot/ui/rating/RatingTag;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lphysicswallah/ai/video_copilot/core/AIResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/util/HashMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lphysicswallah/ai/video_copilot/ui/rating/RatingTag;",
            "Z",
            "Ljava/lang/Throwable;",
            "I",
            "Lphysicswallah/ai/video_copilot/core/AIResult<",
            "Ljava/lang/Boolean;",
            ">;",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "ratingError"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "isSubmitted"

    .line 7
    .line 8
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "selectedOptions"

    .line 12
    .line 13
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "reviewText"

    .line 17
    .line 18
    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lphysicswallah/ai/video_copilot/ui/rating/RatingState;->currentTag:Lphysicswallah/ai/video_copilot/ui/rating/RatingTag;

    .line 25
    .line 26
    iput-boolean p2, p0, Lphysicswallah/ai/video_copilot/ui/rating/RatingState;->loadingRating:Z

    .line 27
    .line 28
    iput-object p3, p0, Lphysicswallah/ai/video_copilot/ui/rating/RatingState;->ratingError:Ljava/lang/Throwable;

    .line 29
    .line 30
    iput p4, p0, Lphysicswallah/ai/video_copilot/ui/rating/RatingState;->selectedRating:I

    .line 31
    .line 32
    iput-object p5, p0, Lphysicswallah/ai/video_copilot/ui/rating/RatingState;->isSubmitted:Lphysicswallah/ai/video_copilot/core/AIResult;

    .line 33
    .line 34
    iput-object p6, p0, Lphysicswallah/ai/video_copilot/ui/rating/RatingState;->selectedOptions:Ljava/util/HashMap;

    .line 35
    .line 36
    iput-object p7, p0, Lphysicswallah/ai/video_copilot/ui/rating/RatingState;->reviewText:Ljava/lang/String;

    .line 37
    .line 38
    return-void
.end method

.method public static synthetic copy$default(Lphysicswallah/ai/video_copilot/ui/rating/RatingState;Lphysicswallah/ai/video_copilot/ui/rating/RatingTag;ZLjava/lang/Throwable;ILphysicswallah/ai/video_copilot/core/AIResult;Ljava/util/HashMap;Ljava/lang/String;ILjava/lang/Object;)Lphysicswallah/ai/video_copilot/ui/rating/RatingState;
    .locals 0

    and-int/lit8 p9, p8, 0x1

    if-eqz p9, :cond_0

    iget-object p1, p0, Lphysicswallah/ai/video_copilot/ui/rating/RatingState;->currentTag:Lphysicswallah/ai/video_copilot/ui/rating/RatingTag;

    :cond_0
    and-int/lit8 p9, p8, 0x2

    if-eqz p9, :cond_1

    iget-boolean p2, p0, Lphysicswallah/ai/video_copilot/ui/rating/RatingState;->loadingRating:Z

    :cond_1
    and-int/lit8 p9, p8, 0x4

    if-eqz p9, :cond_2

    iget-object p3, p0, Lphysicswallah/ai/video_copilot/ui/rating/RatingState;->ratingError:Ljava/lang/Throwable;

    :cond_2
    and-int/lit8 p9, p8, 0x8

    if-eqz p9, :cond_3

    iget p4, p0, Lphysicswallah/ai/video_copilot/ui/rating/RatingState;->selectedRating:I

    :cond_3
    and-int/lit8 p9, p8, 0x10

    if-eqz p9, :cond_4

    iget-object p5, p0, Lphysicswallah/ai/video_copilot/ui/rating/RatingState;->isSubmitted:Lphysicswallah/ai/video_copilot/core/AIResult;

    :cond_4
    and-int/lit8 p9, p8, 0x20

    if-eqz p9, :cond_5

    iget-object p6, p0, Lphysicswallah/ai/video_copilot/ui/rating/RatingState;->selectedOptions:Ljava/util/HashMap;

    :cond_5
    and-int/lit8 p8, p8, 0x40

    if-eqz p8, :cond_6

    iget-object p7, p0, Lphysicswallah/ai/video_copilot/ui/rating/RatingState;->reviewText:Ljava/lang/String;

    :cond_6
    move-object p8, p6

    move-object p9, p7

    move p6, p4

    move-object p7, p5

    move p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p9}, Lphysicswallah/ai/video_copilot/ui/rating/RatingState;->copy(Lphysicswallah/ai/video_copilot/ui/rating/RatingTag;ZLjava/lang/Throwable;ILphysicswallah/ai/video_copilot/core/AIResult;Ljava/util/HashMap;Ljava/lang/String;)Lphysicswallah/ai/video_copilot/ui/rating/RatingState;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lphysicswallah/ai/video_copilot/ui/rating/RatingTag;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lphysicswallah/ai/video_copilot/ui/rating/RatingState;->currentTag:Lphysicswallah/ai/video_copilot/ui/rating/RatingTag;

    return-object v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lphysicswallah/ai/video_copilot/ui/rating/RatingState;->loadingRating:Z

    return v0
.end method

.method public final component3()Ljava/lang/Throwable;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lphysicswallah/ai/video_copilot/ui/rating/RatingState;->ratingError:Ljava/lang/Throwable;

    return-object v0
.end method

.method public final component4()I
    .locals 1

    iget v0, p0, Lphysicswallah/ai/video_copilot/ui/rating/RatingState;->selectedRating:I

    return v0
.end method

.method public final component5()Lphysicswallah/ai/video_copilot/core/AIResult;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lphysicswallah/ai/video_copilot/core/AIResult<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lphysicswallah/ai/video_copilot/ui/rating/RatingState;->isSubmitted:Lphysicswallah/ai/video_copilot/core/AIResult;

    return-object v0
.end method

.method public final component6()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lphysicswallah/ai/video_copilot/ui/rating/RatingState;->selectedOptions:Ljava/util/HashMap;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lphysicswallah/ai/video_copilot/ui/rating/RatingState;->reviewText:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Lphysicswallah/ai/video_copilot/ui/rating/RatingTag;ZLjava/lang/Throwable;ILphysicswallah/ai/video_copilot/core/AIResult;Ljava/util/HashMap;Ljava/lang/String;)Lphysicswallah/ai/video_copilot/ui/rating/RatingState;
    .locals 9
    .param p1    # Lphysicswallah/ai/video_copilot/ui/rating/RatingTag;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lphysicswallah/ai/video_copilot/core/AIResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/util/HashMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lphysicswallah/ai/video_copilot/ui/rating/RatingTag;",
            "Z",
            "Ljava/lang/Throwable;",
            "I",
            "Lphysicswallah/ai/video_copilot/core/AIResult<",
            "Ljava/lang/Boolean;",
            ">;",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Lphysicswallah/ai/video_copilot/ui/rating/RatingState;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "ratingError"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "isSubmitted"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "selectedOptions"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "reviewText"

    move-object/from16 v8, p7

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lphysicswallah/ai/video_copilot/ui/rating/RatingState;

    move-object v2, p1

    move v3, p2

    move-object v4, p3

    move v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-direct/range {v1 .. v8}, Lphysicswallah/ai/video_copilot/ui/rating/RatingState;-><init>(Lphysicswallah/ai/video_copilot/ui/rating/RatingTag;ZLjava/lang/Throwable;ILphysicswallah/ai/video_copilot/core/AIResult;Ljava/util/HashMap;Ljava/lang/String;)V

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
    instance-of v1, p1, Lphysicswallah/ai/video_copilot/ui/rating/RatingState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lphysicswallah/ai/video_copilot/ui/rating/RatingState;

    iget-object v1, p0, Lphysicswallah/ai/video_copilot/ui/rating/RatingState;->currentTag:Lphysicswallah/ai/video_copilot/ui/rating/RatingTag;

    iget-object v3, p1, Lphysicswallah/ai/video_copilot/ui/rating/RatingState;->currentTag:Lphysicswallah/ai/video_copilot/ui/rating/RatingTag;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lphysicswallah/ai/video_copilot/ui/rating/RatingState;->loadingRating:Z

    iget-boolean v3, p1, Lphysicswallah/ai/video_copilot/ui/rating/RatingState;->loadingRating:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lphysicswallah/ai/video_copilot/ui/rating/RatingState;->ratingError:Ljava/lang/Throwable;

    iget-object v3, p1, Lphysicswallah/ai/video_copilot/ui/rating/RatingState;->ratingError:Ljava/lang/Throwable;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lphysicswallah/ai/video_copilot/ui/rating/RatingState;->selectedRating:I

    iget v3, p1, Lphysicswallah/ai/video_copilot/ui/rating/RatingState;->selectedRating:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lphysicswallah/ai/video_copilot/ui/rating/RatingState;->isSubmitted:Lphysicswallah/ai/video_copilot/core/AIResult;

    iget-object v3, p1, Lphysicswallah/ai/video_copilot/ui/rating/RatingState;->isSubmitted:Lphysicswallah/ai/video_copilot/core/AIResult;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lphysicswallah/ai/video_copilot/ui/rating/RatingState;->selectedOptions:Ljava/util/HashMap;

    iget-object v3, p1, Lphysicswallah/ai/video_copilot/ui/rating/RatingState;->selectedOptions:Ljava/util/HashMap;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lphysicswallah/ai/video_copilot/ui/rating/RatingState;->reviewText:Ljava/lang/String;

    iget-object p1, p1, Lphysicswallah/ai/video_copilot/ui/rating/RatingState;->reviewText:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final getCurrentTag()Lphysicswallah/ai/video_copilot/ui/rating/RatingTag;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lphysicswallah/ai/video_copilot/ui/rating/RatingState;->currentTag:Lphysicswallah/ai/video_copilot/ui/rating/RatingTag;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLoadingRating()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lphysicswallah/ai/video_copilot/ui/rating/RatingState;->loadingRating:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getRatingError()Ljava/lang/Throwable;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lphysicswallah/ai/video_copilot/ui/rating/RatingState;->ratingError:Ljava/lang/Throwable;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getReviewText()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lphysicswallah/ai/video_copilot/ui/rating/RatingState;->reviewText:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSelectedOptions()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lphysicswallah/ai/video_copilot/ui/rating/RatingState;->selectedOptions:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSelectedRating()I
    .locals 1

    .line 1
    iget v0, p0, Lphysicswallah/ai/video_copilot/ui/rating/RatingState;->selectedRating:I

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lphysicswallah/ai/video_copilot/ui/rating/RatingState;->currentTag:Lphysicswallah/ai/video_copilot/ui/rating/RatingTag;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {v0}, Lphysicswallah/ai/video_copilot/ui/rating/RatingTag;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    :goto_0
    const/16 v1, 0x1f

    .line 12
    .line 13
    mul-int/2addr v0, v1

    .line 14
    iget-boolean v2, p0, Lphysicswallah/ai/video_copilot/ui/rating/RatingState;->loadingRating:Z

    .line 15
    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    const/16 v2, 0x4cf

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    const/16 v2, 0x4d5

    .line 22
    .line 23
    :goto_1
    add-int/2addr v0, v2

    .line 24
    mul-int/2addr v0, v1

    .line 25
    iget-object v2, p0, Lphysicswallah/ai/video_copilot/ui/rating/RatingState;->ratingError:Ljava/lang/Throwable;

    .line 26
    .line 27
    invoke-static {v2, v0, v1}, Lkl50;->a(Ljava/lang/Throwable;II)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iget v2, p0, Lphysicswallah/ai/video_copilot/ui/rating/RatingState;->selectedRating:I

    .line 32
    .line 33
    add-int/2addr v0, v2

    .line 34
    mul-int/2addr v0, v1

    .line 35
    iget-object v2, p0, Lphysicswallah/ai/video_copilot/ui/rating/RatingState;->isSubmitted:Lphysicswallah/ai/video_copilot/core/AIResult;

    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    add-int/2addr v2, v0

    .line 42
    mul-int/2addr v2, v1

    .line 43
    iget-object v0, p0, Lphysicswallah/ai/video_copilot/ui/rating/RatingState;->selectedOptions:Ljava/util/HashMap;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    add-int/2addr v0, v2

    .line 50
    mul-int/2addr v0, v1

    .line 51
    iget-object v1, p0, Lphysicswallah/ai/video_copilot/ui/rating/RatingState;->reviewText:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    add-int/2addr v1, v0

    .line 58
    return v1
.end method

.method public final isOthersOptionSelected()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lphysicswallah/ai/video_copilot/ui/rating/RatingState;->selectedOptions:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Ljava/util/Map$Entry;

    .line 30
    .line 31
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Ljava/lang/String;

    .line 36
    .line 37
    const-string v3, "Other"

    .line 38
    .line 39
    invoke-static {v1, v3, v2}, Lkotlin/text/e;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    const/4 v0, 0x1

    .line 46
    return v0

    .line 47
    :cond_2
    :goto_0
    return v2
.end method

.method public final isSubmitButtonEnabled()Z
    .locals 4

    .line 1
    iget v0, p0, Lphysicswallah/ai/video_copilot/ui/rating/RatingState;->selectedRating:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-lez v0, :cond_4

    .line 5
    .line 6
    const/4 v2, 0x3

    .line 7
    if-le v0, v2, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lphysicswallah/ai/video_copilot/ui/rating/RatingState;->selectedOptions:Ljava/util/HashMap;

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_4

    .line 17
    .line 18
    iget-object v0, p0, Lphysicswallah/ai/video_copilot/ui/rating/RatingState;->selectedOptions:Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_3

    .line 40
    .line 41
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Ljava/util/Map$Entry;

    .line 46
    .line 47
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Ljava/lang/String;

    .line 52
    .line 53
    const-string v3, "Other"

    .line 54
    .line 55
    invoke-static {v2, v3, v1}, Lkotlin/text/e;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_2

    .line 60
    .line 61
    iget-object v0, p0, Lphysicswallah/ai/video_copilot/ui/rating/RatingState;->reviewText:Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-nez v0, :cond_4

    .line 68
    .line 69
    :cond_3
    :goto_0
    const/4 v0, 0x1

    .line 70
    return v0

    .line 71
    :cond_4
    return v1
.end method

.method public final isSubmitted()Lphysicswallah/ai/video_copilot/core/AIResult;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lphysicswallah/ai/video_copilot/core/AIResult<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lphysicswallah/ai/video_copilot/ui/rating/RatingState;->isSubmitted:Lphysicswallah/ai/video_copilot/core/AIResult;

    .line 2
    .line 3
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 9
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lphysicswallah/ai/video_copilot/ui/rating/RatingState;->currentTag:Lphysicswallah/ai/video_copilot/ui/rating/RatingTag;

    .line 2
    .line 3
    iget-boolean v1, p0, Lphysicswallah/ai/video_copilot/ui/rating/RatingState;->loadingRating:Z

    .line 4
    .line 5
    iget-object v2, p0, Lphysicswallah/ai/video_copilot/ui/rating/RatingState;->ratingError:Ljava/lang/Throwable;

    .line 6
    .line 7
    iget v3, p0, Lphysicswallah/ai/video_copilot/ui/rating/RatingState;->selectedRating:I

    .line 8
    .line 9
    iget-object v4, p0, Lphysicswallah/ai/video_copilot/ui/rating/RatingState;->isSubmitted:Lphysicswallah/ai/video_copilot/core/AIResult;

    .line 10
    .line 11
    iget-object v5, p0, Lphysicswallah/ai/video_copilot/ui/rating/RatingState;->selectedOptions:Ljava/util/HashMap;

    .line 12
    .line 13
    iget-object v6, p0, Lphysicswallah/ai/video_copilot/ui/rating/RatingState;->reviewText:Ljava/lang/String;

    .line 14
    .line 15
    new-instance v7, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v8, "RatingState(currentTag="

    .line 18
    .line 19
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v0, ", loadingRating="

    .line 26
    .line 27
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v0, ", ratingError="

    .line 34
    .line 35
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v0, ", selectedRating="

    .line 42
    .line 43
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string v0, ", isSubmitted="

    .line 50
    .line 51
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string v0, ", selectedOptions="

    .line 58
    .line 59
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string v0, ", reviewText="

    .line 66
    .line 67
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string v0, ")"

    .line 71
    .line 72
    invoke-static {v7, v6, v0}, Lqt00;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    return-object v0
.end method
