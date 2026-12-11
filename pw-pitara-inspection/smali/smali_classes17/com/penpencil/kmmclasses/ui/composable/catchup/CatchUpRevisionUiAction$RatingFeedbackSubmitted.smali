.class public final Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiAction$RatingFeedbackSubmitted;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiAction;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiAction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "RatingFeedbackSubmitted"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\"\n\u0002\u0010\u000e\n\u0002\u0008\u000e\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0003\u0008\u0087\u0008\u0018\u00002\u00020\u0001B%\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\t\u0010\u0010\u001a\u00020\u0003H\u00c6\u0003J\u000f\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005H\u00c6\u0003J\t\u0010\u0012\u001a\u00020\u0006H\u00c6\u0003J-\u0010\u0013\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u000e\u0008\u0002\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00052\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006H\u00c6\u0001J\u0014\u0010\u0014\u001a\u00020\u00152\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0017H\u00d6\u0083\u0004J\n\u0010\u0018\u001a\u00020\u0003H\u00d6\u0081\u0004J\n\u0010\u0019\u001a\u00020\u0006H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0017\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiAction$RatingFeedbackSubmitted;",
        "Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiAction;",
        "rating",
        "",
        "tags",
        "",
        "",
        "comment",
        "<init>",
        "(ILjava/util/Set;Ljava/lang/String;)V",
        "getRating",
        "()I",
        "getTags",
        "()Ljava/util/Set;",
        "getComment",
        "()Ljava/lang/String;",
        "component1",
        "component2",
        "component3",
        "copy",
        "equals",
        "",
        "other",
        "",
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
.field public static final $stable:I = 0x8


# instance fields
.field public final comment:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final rating:I

.field public final tags:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/util/Set;Ljava/lang/String;)V
    .locals 1
    .param p2    # Ljava/util/Set;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "tags"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "comment"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput p1, p0, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiAction$RatingFeedbackSubmitted;->rating:I

    .line 15
    .line 16
    iput-object p2, p0, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiAction$RatingFeedbackSubmitted;->tags:Ljava/util/Set;

    .line 17
    .line 18
    iput-object p3, p0, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiAction$RatingFeedbackSubmitted;->comment:Ljava/lang/String;

    .line 19
    .line 20
    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiAction$RatingFeedbackSubmitted;ILjava/util/Set;Ljava/lang/String;ILjava/lang/Object;)Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiAction$RatingFeedbackSubmitted;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget p1, p0, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiAction$RatingFeedbackSubmitted;->rating:I

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-object p2, p0, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiAction$RatingFeedbackSubmitted;->tags:Ljava/util/Set;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiAction$RatingFeedbackSubmitted;->comment:Ljava/lang/String;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiAction$RatingFeedbackSubmitted;->copy(ILjava/util/Set;Ljava/lang/String;)Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiAction$RatingFeedbackSubmitted;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiAction$RatingFeedbackSubmitted;->rating:I

    return v0
.end method

.method public final component2()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiAction$RatingFeedbackSubmitted;->tags:Ljava/util/Set;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiAction$RatingFeedbackSubmitted;->comment:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(ILjava/util/Set;Ljava/lang/String;)Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiAction$RatingFeedbackSubmitted;
    .locals 1
    .param p2    # Ljava/util/Set;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiAction$RatingFeedbackSubmitted;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "tags"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "comment"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiAction$RatingFeedbackSubmitted;

    invoke-direct {v0, p1, p2, p3}, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiAction$RatingFeedbackSubmitted;-><init>(ILjava/util/Set;Ljava/lang/String;)V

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
    instance-of v1, p1, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiAction$RatingFeedbackSubmitted;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiAction$RatingFeedbackSubmitted;

    iget v1, p0, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiAction$RatingFeedbackSubmitted;->rating:I

    iget v3, p1, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiAction$RatingFeedbackSubmitted;->rating:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiAction$RatingFeedbackSubmitted;->tags:Ljava/util/Set;

    iget-object v3, p1, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiAction$RatingFeedbackSubmitted;->tags:Ljava/util/Set;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiAction$RatingFeedbackSubmitted;->comment:Ljava/lang/String;

    iget-object p1, p1, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiAction$RatingFeedbackSubmitted;->comment:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getComment()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiAction$RatingFeedbackSubmitted;->comment:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRating()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiAction$RatingFeedbackSubmitted;->rating:I

    .line 2
    .line 3
    return v0
.end method

.method public final getTags()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiAction$RatingFeedbackSubmitted;->tags:Ljava/util/Set;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiAction$RatingFeedbackSubmitted;->rating:I

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    mul-int/2addr v0, v1

    .line 6
    iget-object v2, p0, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiAction$RatingFeedbackSubmitted;->tags:Ljava/util/Set;

    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lpwo;->a(Ljava/util/Set;II)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget-object v1, p0, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiAction$RatingFeedbackSubmitted;->comment:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    add-int/2addr v1, v0

    .line 19
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget v0, p0, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiAction$RatingFeedbackSubmitted;->rating:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiAction$RatingFeedbackSubmitted;->tags:Ljava/util/Set;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpRevisionUiAction$RatingFeedbackSubmitted;->comment:Ljava/lang/String;

    .line 6
    .line 7
    new-instance v3, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v4, "RatingFeedbackSubmitted(rating="

    .line 10
    .line 11
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v0, ", tags="

    .line 18
    .line 19
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v0, ", comment="

    .line 26
    .line 27
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v0, ")"

    .line 31
    .line 32
    invoke-static {v3, v2, v0}, Lqt00;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    return-object v0
.end method
