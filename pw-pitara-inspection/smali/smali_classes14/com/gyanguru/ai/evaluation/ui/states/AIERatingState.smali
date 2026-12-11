.class public final Lcom/gyanguru/ai/evaluation/ui/states/AIERatingState;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/gyanguru/ai/evaluation/ui/states/AIERatingState$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008&\u0008\u0087\u0008\u0018\u0000 02\u00020\u0001:\u00011Ba\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004\u0012\"\u0010\r\u001a\u001e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u000b0\nj\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u000b`\u000c\u0012\u0006\u0010\u000e\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0012\u0010\u0011\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0016\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0010\u0010\u0015\u001a\u00020\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0016\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0017\u0010\u0014J,\u0010\u0018\u001a\u001e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u000b0\nj\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u000b`\u000cH\u00c6\u0003\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0010\u0010\u001a\u001a\u00020\u000bH\u00c6\u0003\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJv\u0010\u001c\u001a\u00020\u00002\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u000e\u0008\u0002\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00072\u000e\u0008\u0002\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042$\u0008\u0002\u0010\r\u001a\u001e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u000b0\nj\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u000b`\u000c2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u000bH\u00c6\u0001\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0010\u0010\u001e\u001a\u00020\u000bH\u00d6\u0001\u00a2\u0006\u0004\u0008\u001e\u0010\u001bJ\u0010\u0010\u001f\u001a\u00020\u0007H\u00d6\u0001\u00a2\u0006\u0004\u0008\u001f\u0010\u0016J\u001a\u0010!\u001a\u00020\u00052\u0008\u0010 \u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008!\u0010\"R\u0019\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010#\u001a\u0004\u0008$\u0010\u0012R\u001d\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010%\u001a\u0004\u0008&\u0010\u0014R\u0017\u0010\u0008\u001a\u00020\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\'\u001a\u0004\u0008(\u0010\u0016R\u001d\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010%\u001a\u0004\u0008\t\u0010\u0014R3\u0010\r\u001a\u001e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u000b0\nj\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u000b`\u000c8\u0006\u00a2\u0006\u000c\n\u0004\u0008\r\u0010)\u001a\u0004\u0008*\u0010\u0019R\u0017\u0010\u000e\u001a\u00020\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010+\u001a\u0004\u0008,\u0010\u001bR\u0011\u0010-\u001a\u00020\u00058F\u00a2\u0006\u0006\u001a\u0004\u0008-\u0010.R\u0011\u0010/\u001a\u00020\u00058F\u00a2\u0006\u0006\u001a\u0004\u0008/\u0010.\u00a8\u00062"
    }
    d2 = {
        "Lcom/gyanguru/ai/evaluation/ui/states/AIERatingState;",
        "",
        "Lcom/gyanguru/ai/evaluation/ui/states/RatingTag;",
        "currentTag",
        "Lcom/penpencil/ai/core/AIGResult;",
        "",
        "loadingRating",
        "",
        "selectedRating",
        "isSubmitted",
        "Ljava/util/HashMap;",
        "",
        "Lkotlin/collections/HashMap;",
        "selectedOptions",
        "reviewText",
        "<init>",
        "(Lcom/gyanguru/ai/evaluation/ui/states/RatingTag;Lcom/penpencil/ai/core/AIGResult;ILcom/penpencil/ai/core/AIGResult;Ljava/util/HashMap;Ljava/lang/String;)V",
        "component1",
        "()Lcom/gyanguru/ai/evaluation/ui/states/RatingTag;",
        "component2",
        "()Lcom/penpencil/ai/core/AIGResult;",
        "component3",
        "()I",
        "component4",
        "component5",
        "()Ljava/util/HashMap;",
        "component6",
        "()Ljava/lang/String;",
        "copy",
        "(Lcom/gyanguru/ai/evaluation/ui/states/RatingTag;Lcom/penpencil/ai/core/AIGResult;ILcom/penpencil/ai/core/AIGResult;Ljava/util/HashMap;Ljava/lang/String;)Lcom/gyanguru/ai/evaluation/ui/states/AIERatingState;",
        "toString",
        "hashCode",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Lcom/gyanguru/ai/evaluation/ui/states/RatingTag;",
        "getCurrentTag",
        "Lcom/penpencil/ai/core/AIGResult;",
        "getLoadingRating",
        "I",
        "getSelectedRating",
        "Ljava/util/HashMap;",
        "getSelectedOptions",
        "Ljava/lang/String;",
        "getReviewText",
        "isSubmitButtonEnabled",
        "()Z",
        "isOthersOptionSelected",
        "Companion",
        "a",
        "ai-evaluation_pwProdRelease"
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

.field public static final Companion:Lcom/gyanguru/ai/evaluation/ui/states/AIERatingState$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final OTHER:Ljava/lang/String; = "Other"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final currentTag:Lcom/gyanguru/ai/evaluation/ui/states/RatingTag;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final isSubmitted:Lcom/penpencil/ai/core/AIGResult;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/penpencil/ai/core/AIGResult<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final loadingRating:Lcom/penpencil/ai/core/AIGResult;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/penpencil/ai/core/AIGResult<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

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
    new-instance v0, Lcom/gyanguru/ai/evaluation/ui/states/AIERatingState$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/gyanguru/ai/evaluation/ui/states/AIERatingState;->Companion:Lcom/gyanguru/ai/evaluation/ui/states/AIERatingState$a;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lcom/gyanguru/ai/evaluation/ui/states/RatingTag;Lcom/penpencil/ai/core/AIGResult;ILcom/penpencil/ai/core/AIGResult;Ljava/util/HashMap;Ljava/lang/String;)V
    .locals 1
    .param p1    # Lcom/gyanguru/ai/evaluation/ui/states/RatingTag;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/ai/core/AIGResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/penpencil/ai/core/AIGResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/util/HashMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/gyanguru/ai/evaluation/ui/states/RatingTag;",
            "Lcom/penpencil/ai/core/AIGResult<",
            "Ljava/lang/Boolean;",
            ">;I",
            "Lcom/penpencil/ai/core/AIGResult<",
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
    const-string v0, "loadingRating"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "isSubmitted"

    .line 7
    .line 8
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "selectedOptions"

    .line 12
    .line 13
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "reviewText"

    .line 17
    .line 18
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/gyanguru/ai/evaluation/ui/states/AIERatingState;->currentTag:Lcom/gyanguru/ai/evaluation/ui/states/RatingTag;

    .line 25
    .line 26
    iput-object p2, p0, Lcom/gyanguru/ai/evaluation/ui/states/AIERatingState;->loadingRating:Lcom/penpencil/ai/core/AIGResult;

    .line 27
    .line 28
    iput p3, p0, Lcom/gyanguru/ai/evaluation/ui/states/AIERatingState;->selectedRating:I

    .line 29
    .line 30
    iput-object p4, p0, Lcom/gyanguru/ai/evaluation/ui/states/AIERatingState;->isSubmitted:Lcom/penpencil/ai/core/AIGResult;

    .line 31
    .line 32
    iput-object p5, p0, Lcom/gyanguru/ai/evaluation/ui/states/AIERatingState;->selectedOptions:Ljava/util/HashMap;

    .line 33
    .line 34
    iput-object p6, p0, Lcom/gyanguru/ai/evaluation/ui/states/AIERatingState;->reviewText:Ljava/lang/String;

    .line 35
    .line 36
    return-void
.end method

.method public static synthetic copy$default(Lcom/gyanguru/ai/evaluation/ui/states/AIERatingState;Lcom/gyanguru/ai/evaluation/ui/states/RatingTag;Lcom/penpencil/ai/core/AIGResult;ILcom/penpencil/ai/core/AIGResult;Ljava/util/HashMap;Ljava/lang/String;ILjava/lang/Object;)Lcom/gyanguru/ai/evaluation/ui/states/AIERatingState;
    .locals 0

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    iget-object p1, p0, Lcom/gyanguru/ai/evaluation/ui/states/AIERatingState;->currentTag:Lcom/gyanguru/ai/evaluation/ui/states/RatingTag;

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    iget-object p2, p0, Lcom/gyanguru/ai/evaluation/ui/states/AIERatingState;->loadingRating:Lcom/penpencil/ai/core/AIGResult;

    :cond_1
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_2

    iget p3, p0, Lcom/gyanguru/ai/evaluation/ui/states/AIERatingState;->selectedRating:I

    :cond_2
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_3

    iget-object p4, p0, Lcom/gyanguru/ai/evaluation/ui/states/AIERatingState;->isSubmitted:Lcom/penpencil/ai/core/AIGResult;

    :cond_3
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_4

    iget-object p5, p0, Lcom/gyanguru/ai/evaluation/ui/states/AIERatingState;->selectedOptions:Ljava/util/HashMap;

    :cond_4
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_5

    iget-object p6, p0, Lcom/gyanguru/ai/evaluation/ui/states/AIERatingState;->reviewText:Ljava/lang/String;

    :cond_5
    move-object p7, p5

    move-object p8, p6

    move p5, p3

    move-object p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p8}, Lcom/gyanguru/ai/evaluation/ui/states/AIERatingState;->copy(Lcom/gyanguru/ai/evaluation/ui/states/RatingTag;Lcom/penpencil/ai/core/AIGResult;ILcom/penpencil/ai/core/AIGResult;Ljava/util/HashMap;Ljava/lang/String;)Lcom/gyanguru/ai/evaluation/ui/states/AIERatingState;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/gyanguru/ai/evaluation/ui/states/RatingTag;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/ui/states/AIERatingState;->currentTag:Lcom/gyanguru/ai/evaluation/ui/states/RatingTag;

    return-object v0
.end method

.method public final component2()Lcom/penpencil/ai/core/AIGResult;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/penpencil/ai/core/AIGResult<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/ui/states/AIERatingState;->loadingRating:Lcom/penpencil/ai/core/AIGResult;

    return-object v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lcom/gyanguru/ai/evaluation/ui/states/AIERatingState;->selectedRating:I

    return v0
.end method

.method public final component4()Lcom/penpencil/ai/core/AIGResult;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/penpencil/ai/core/AIGResult<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/ui/states/AIERatingState;->isSubmitted:Lcom/penpencil/ai/core/AIGResult;

    return-object v0
.end method

.method public final component5()Ljava/util/HashMap;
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

    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/ui/states/AIERatingState;->selectedOptions:Ljava/util/HashMap;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/ui/states/AIERatingState;->reviewText:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Lcom/gyanguru/ai/evaluation/ui/states/RatingTag;Lcom/penpencil/ai/core/AIGResult;ILcom/penpencil/ai/core/AIGResult;Ljava/util/HashMap;Ljava/lang/String;)Lcom/gyanguru/ai/evaluation/ui/states/AIERatingState;
    .locals 8
    .param p1    # Lcom/gyanguru/ai/evaluation/ui/states/RatingTag;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/ai/core/AIGResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/penpencil/ai/core/AIGResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/util/HashMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/gyanguru/ai/evaluation/ui/states/RatingTag;",
            "Lcom/penpencil/ai/core/AIGResult<",
            "Ljava/lang/Boolean;",
            ">;I",
            "Lcom/penpencil/ai/core/AIGResult<",
            "Ljava/lang/Boolean;",
            ">;",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Lcom/gyanguru/ai/evaluation/ui/states/AIERatingState;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "loadingRating"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "isSubmitted"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "selectedOptions"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "reviewText"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/gyanguru/ai/evaluation/ui/states/AIERatingState;

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-direct/range {v1 .. v7}, Lcom/gyanguru/ai/evaluation/ui/states/AIERatingState;-><init>(Lcom/gyanguru/ai/evaluation/ui/states/RatingTag;Lcom/penpencil/ai/core/AIGResult;ILcom/penpencil/ai/core/AIGResult;Ljava/util/HashMap;Ljava/lang/String;)V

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
    instance-of v1, p1, Lcom/gyanguru/ai/evaluation/ui/states/AIERatingState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/gyanguru/ai/evaluation/ui/states/AIERatingState;

    iget-object v1, p0, Lcom/gyanguru/ai/evaluation/ui/states/AIERatingState;->currentTag:Lcom/gyanguru/ai/evaluation/ui/states/RatingTag;

    iget-object v3, p1, Lcom/gyanguru/ai/evaluation/ui/states/AIERatingState;->currentTag:Lcom/gyanguru/ai/evaluation/ui/states/RatingTag;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/gyanguru/ai/evaluation/ui/states/AIERatingState;->loadingRating:Lcom/penpencil/ai/core/AIGResult;

    iget-object v3, p1, Lcom/gyanguru/ai/evaluation/ui/states/AIERatingState;->loadingRating:Lcom/penpencil/ai/core/AIGResult;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/gyanguru/ai/evaluation/ui/states/AIERatingState;->selectedRating:I

    iget v3, p1, Lcom/gyanguru/ai/evaluation/ui/states/AIERatingState;->selectedRating:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/gyanguru/ai/evaluation/ui/states/AIERatingState;->isSubmitted:Lcom/penpencil/ai/core/AIGResult;

    iget-object v3, p1, Lcom/gyanguru/ai/evaluation/ui/states/AIERatingState;->isSubmitted:Lcom/penpencil/ai/core/AIGResult;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/gyanguru/ai/evaluation/ui/states/AIERatingState;->selectedOptions:Ljava/util/HashMap;

    iget-object v3, p1, Lcom/gyanguru/ai/evaluation/ui/states/AIERatingState;->selectedOptions:Ljava/util/HashMap;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/gyanguru/ai/evaluation/ui/states/AIERatingState;->reviewText:Ljava/lang/String;

    iget-object p1, p1, Lcom/gyanguru/ai/evaluation/ui/states/AIERatingState;->reviewText:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getCurrentTag()Lcom/gyanguru/ai/evaluation/ui/states/RatingTag;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/ui/states/AIERatingState;->currentTag:Lcom/gyanguru/ai/evaluation/ui/states/RatingTag;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLoadingRating()Lcom/penpencil/ai/core/AIGResult;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/penpencil/ai/core/AIGResult<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/ui/states/AIERatingState;->loadingRating:Lcom/penpencil/ai/core/AIGResult;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getReviewText()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/ui/states/AIERatingState;->reviewText:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/ui/states/AIERatingState;->selectedOptions:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSelectedRating()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/gyanguru/ai/evaluation/ui/states/AIERatingState;->selectedRating:I

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/ui/states/AIERatingState;->currentTag:Lcom/gyanguru/ai/evaluation/ui/states/RatingTag;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/gyanguru/ai/evaluation/ui/states/RatingTag;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/gyanguru/ai/evaluation/ui/states/AIERatingState;->loadingRating:Lcom/penpencil/ai/core/AIGResult;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/gyanguru/ai/evaluation/ui/states/AIERatingState;->selectedRating:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/ui/states/AIERatingState;->isSubmitted:Lcom/penpencil/ai/core/AIGResult;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/gyanguru/ai/evaluation/ui/states/AIERatingState;->selectedOptions:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/ui/states/AIERatingState;->reviewText:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    return v0
.end method

.method public final isOthersOptionSelected()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/ui/states/AIERatingState;->selectedOptions:Ljava/util/HashMap;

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
    iget v0, p0, Lcom/gyanguru/ai/evaluation/ui/states/AIERatingState;->selectedRating:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-lez v0, :cond_3

    .line 5
    .line 6
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/ui/states/AIERatingState;->selectedOptions:Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_3

    .line 13
    .line 14
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/ui/states/AIERatingState;->selectedOptions:Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Ljava/util/Map$Entry;

    .line 42
    .line 43
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Ljava/lang/String;

    .line 48
    .line 49
    const-string v3, "Other"

    .line 50
    .line 51
    invoke-static {v2, v3, v1}, Lkotlin/text/e;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_1

    .line 56
    .line 57
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/ui/states/AIERatingState;->reviewText:Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-nez v0, :cond_3

    .line 64
    .line 65
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 66
    return v0

    .line 67
    :cond_3
    return v1
.end method

.method public final isSubmitted()Lcom/penpencil/ai/core/AIGResult;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/penpencil/ai/core/AIGResult<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/ui/states/AIERatingState;->isSubmitted:Lcom/penpencil/ai/core/AIGResult;

    .line 2
    .line 3
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/ui/states/AIERatingState;->currentTag:Lcom/gyanguru/ai/evaluation/ui/states/RatingTag;

    iget-object v1, p0, Lcom/gyanguru/ai/evaluation/ui/states/AIERatingState;->loadingRating:Lcom/penpencil/ai/core/AIGResult;

    iget v2, p0, Lcom/gyanguru/ai/evaluation/ui/states/AIERatingState;->selectedRating:I

    iget-object v3, p0, Lcom/gyanguru/ai/evaluation/ui/states/AIERatingState;->isSubmitted:Lcom/penpencil/ai/core/AIGResult;

    iget-object v4, p0, Lcom/gyanguru/ai/evaluation/ui/states/AIERatingState;->selectedOptions:Ljava/util/HashMap;

    iget-object v5, p0, Lcom/gyanguru/ai/evaluation/ui/states/AIERatingState;->reviewText:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "AIERatingState(currentTag="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", loadingRating="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", selectedRating="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isSubmitted="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", selectedOptions="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", reviewText="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
