.class public final Lcom/penpencil/uxcc/player/ui/comments/VideosCommentFragmentDirections$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcnj0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/penpencil/uxcc/player/ui/comments/VideosCommentFragmentDirections;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:Lcom/penpencil/uxcc/doubts/domain/model/BaseDoubtModel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:I


# direct methods
.method public constructor <init>(Lcom/penpencil/uxcc/doubts/domain/model/BaseDoubtModel;Ljava/lang/String;Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;)V
    .locals 1
    .param p1    # Lcom/penpencil/uxcc/doubts/domain/model/BaseDoubtModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "baseDoubtModel"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "playerEntryPoint"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "parentComment"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/penpencil/uxcc/player/ui/comments/VideosCommentFragmentDirections$b;->a:Lcom/penpencil/uxcc/doubts/domain/model/BaseDoubtModel;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/penpencil/uxcc/player/ui/comments/VideosCommentFragmentDirections$b;->b:Ljava/lang/String;

    .line 22
    .line 23
    iput-object p3, p0, Lcom/penpencil/uxcc/player/ui/comments/VideosCommentFragmentDirections$b;->c:Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;

    .line 24
    .line 25
    sget p1, Lv6x0;->goToThreadComment:I

    .line 26
    .line 27
    iput p1, p0, Lcom/penpencil/uxcc/player/ui/comments/VideosCommentFragmentDirections$b;->d:I

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/penpencil/uxcc/player/ui/comments/VideosCommentFragmentDirections$b;

    .line 6
    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_1
    check-cast p1, Lcom/penpencil/uxcc/player/ui/comments/VideosCommentFragmentDirections$b;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/penpencil/uxcc/player/ui/comments/VideosCommentFragmentDirections$b;->a:Lcom/penpencil/uxcc/doubts/domain/model/BaseDoubtModel;

    .line 13
    .line 14
    iget-object v2, p1, Lcom/penpencil/uxcc/player/ui/comments/VideosCommentFragmentDirections$b;->a:Lcom/penpencil/uxcc/doubts/domain/model/BaseDoubtModel;

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Lcom/penpencil/uxcc/doubts/domain/model/BaseDoubtModel;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_2

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_2
    iget-object v1, p0, Lcom/penpencil/uxcc/player/ui/comments/VideosCommentFragmentDirections$b;->b:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v2, p1, Lcom/penpencil/uxcc/player/ui/comments/VideosCommentFragmentDirections$b;->b:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_3

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_3
    iget-object v1, p0, Lcom/penpencil/uxcc/player/ui/comments/VideosCommentFragmentDirections$b;->c:Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;

    .line 35
    .line 36
    iget-object p1, p1, Lcom/penpencil/uxcc/player/ui/comments/VideosCommentFragmentDirections$b;->c:Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;

    .line 37
    .line 38
    invoke-virtual {v1, p1}, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-nez p1, :cond_4

    .line 43
    .line 44
    :goto_0
    const/4 p1, 0x0

    .line 45
    return p1

    .line 46
    :cond_4
    return v0
.end method

.method public final getActionId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/uxcc/player/ui/comments/VideosCommentFragmentDirections$b;->d:I

    .line 2
    .line 3
    return v0
.end method

.method public final getArguments()Landroid/os/Bundle;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v1, Landroid/os/Parcelable;

    .line 7
    .line 8
    const-class v2, Lcom/penpencil/uxcc/doubts/domain/model/BaseDoubtModel;

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    const-string v4, " must implement Parcelable or Serializable or must be an Enum."

    .line 15
    .line 16
    const-class v5, Ljava/io/Serializable;

    .line 17
    .line 18
    const-string v6, "baseDoubtModel"

    .line 19
    .line 20
    iget-object v7, p0, Lcom/penpencil/uxcc/player/ui/comments/VideosCommentFragmentDirections$b;->a:Lcom/penpencil/uxcc/doubts/domain/model/BaseDoubtModel;

    .line 21
    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0, v6, v7}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {v5, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_3

    .line 33
    .line 34
    check-cast v7, Ljava/io/Serializable;

    .line 35
    .line 36
    invoke-virtual {v0, v6, v7}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    iget-object v2, p0, Lcom/penpencil/uxcc/player/ui/comments/VideosCommentFragmentDirections$b;->b:Ljava/lang/String;

    .line 40
    .line 41
    const-string v3, "playerEntryPoint"

    .line 42
    .line 43
    invoke-virtual {v0, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-class v2, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;

    .line 47
    .line 48
    invoke-virtual {v1, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    const-string v3, "parentComment"

    .line 53
    .line 54
    iget-object v6, p0, Lcom/penpencil/uxcc/player/ui/comments/VideosCommentFragmentDirections$b;->c:Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;

    .line 55
    .line 56
    if-eqz v1, :cond_1

    .line 57
    .line 58
    invoke-virtual {v0, v3, v6}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    invoke-virtual {v5, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_2

    .line 67
    .line 68
    check-cast v6, Ljava/io/Serializable;

    .line 69
    .line 70
    invoke-virtual {v0, v3, v6}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 71
    .line 72
    .line 73
    :goto_1
    const/4 v1, 0x0

    .line 74
    const-string v2, "isSmeAPI"

    .line 75
    .line 76
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 77
    .line 78
    .line 79
    return-object v0

    .line 80
    :cond_2
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 81
    .line 82
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {v1, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    throw v0

    .line 94
    :cond_3
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 95
    .line 96
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-virtual {v1, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    throw v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/player/ui/comments/VideosCommentFragmentDirections$b;->a:Lcom/penpencil/uxcc/doubts/domain/model/BaseDoubtModel;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/penpencil/uxcc/doubts/domain/model/BaseDoubtModel;->hashCode()I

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
    iget-object v2, p0, Lcom/penpencil/uxcc/player/ui/comments/VideosCommentFragmentDirections$b;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lcom/penpencil/uxcc/player/ui/comments/VideosCommentFragmentDirections$b;->c:Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;

    .line 17
    .line 18
    invoke-virtual {v2}, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    add-int/2addr v2, v0

    .line 23
    mul-int/2addr v2, v1

    .line 24
    add-int/lit16 v2, v2, 0x4d5

    .line 25
    .line 26
    return v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "GoToThreadComment(baseDoubtModel="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/penpencil/uxcc/player/ui/comments/VideosCommentFragmentDirections$b;->a:Lcom/penpencil/uxcc/doubts/domain/model/BaseDoubtModel;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", playerEntryPoint="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/penpencil/uxcc/player/ui/comments/VideosCommentFragmentDirections$b;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", parentComment="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/penpencil/uxcc/player/ui/comments/VideosCommentFragmentDirections$b;->c:Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isSmeAPI=false)"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
