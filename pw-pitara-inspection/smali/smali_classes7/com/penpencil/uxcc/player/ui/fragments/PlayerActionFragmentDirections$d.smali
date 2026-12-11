.class public final Lcom/penpencil/uxcc/player/ui/fragments/PlayerActionFragmentDirections$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcnj0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/penpencil/uxcc/player/ui/fragments/PlayerActionFragmentDirections;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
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

.field public final c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final d:I


# direct methods
.method public constructor <init>(Lcom/penpencil/uxcc/doubts/domain/model/BaseDoubtModel;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Lcom/penpencil/uxcc/doubts/domain/model/BaseDoubtModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/penpencil/uxcc/player/ui/fragments/PlayerActionFragmentDirections$d;->a:Lcom/penpencil/uxcc/doubts/domain/model/BaseDoubtModel;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/penpencil/uxcc/player/ui/fragments/PlayerActionFragmentDirections$d;->b:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p3, p0, Lcom/penpencil/uxcc/player/ui/fragments/PlayerActionFragmentDirections$d;->c:Ljava/lang/String;

    .line 19
    .line 20
    sget p1, Lv6x0;->goToMyDoubtDetail:I

    .line 21
    .line 22
    iput p1, p0, Lcom/penpencil/uxcc/player/ui/fragments/PlayerActionFragmentDirections$d;->d:I

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Lcom/penpencil/uxcc/player/ui/fragments/PlayerActionFragmentDirections$d;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lcom/penpencil/uxcc/player/ui/fragments/PlayerActionFragmentDirections$d;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/penpencil/uxcc/player/ui/fragments/PlayerActionFragmentDirections$d;->a:Lcom/penpencil/uxcc/doubts/domain/model/BaseDoubtModel;

    .line 12
    .line 13
    iget-object v1, p1, Lcom/penpencil/uxcc/player/ui/fragments/PlayerActionFragmentDirections$d;->a:Lcom/penpencil/uxcc/doubts/domain/model/BaseDoubtModel;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/penpencil/uxcc/doubts/domain/model/BaseDoubtModel;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    iget-object v0, p0, Lcom/penpencil/uxcc/player/ui/fragments/PlayerActionFragmentDirections$d;->b:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v1, p1, Lcom/penpencil/uxcc/player/ui/fragments/PlayerActionFragmentDirections$d;->b:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_3

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_3
    iget-object v0, p0, Lcom/penpencil/uxcc/player/ui/fragments/PlayerActionFragmentDirections$d;->c:Ljava/lang/String;

    .line 34
    .line 35
    iget-object p1, p1, Lcom/penpencil/uxcc/player/ui/fragments/PlayerActionFragmentDirections$d;->c:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-nez p1, :cond_4

    .line 42
    .line 43
    :goto_0
    const/4 p1, 0x0

    .line 44
    return p1

    .line 45
    :cond_4
    :goto_1
    const/4 p1, 0x1

    .line 46
    return p1
.end method

.method public final getActionId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/uxcc/player/ui/fragments/PlayerActionFragmentDirections$d;->d:I

    .line 2
    .line 3
    return v0
.end method

.method public final getArguments()Landroid/os/Bundle;
    .locals 7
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
    const-class v4, Ljava/io/Serializable;

    .line 15
    .line 16
    const-string v5, "baseDoubtModel"

    .line 17
    .line 18
    iget-object v6, p0, Lcom/penpencil/uxcc/player/ui/fragments/PlayerActionFragmentDirections$d;->a:Lcom/penpencil/uxcc/doubts/domain/model/BaseDoubtModel;

    .line 19
    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0, v5, v6}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {v4, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_3

    .line 31
    .line 32
    check-cast v6, Ljava/io/Serializable;

    .line 33
    .line 34
    invoke-virtual {v0, v5, v6}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    iget-object v2, p0, Lcom/penpencil/uxcc/player/ui/fragments/PlayerActionFragmentDirections$d;->b:Ljava/lang/String;

    .line 38
    .line 39
    const-string v3, "playerEntryPoint"

    .line 40
    .line 41
    invoke-virtual {v0, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-class v2, Lcom/penpencil/uxcc/network/response/doubt/SMECommentResponse;

    .line 45
    .line 46
    invoke-virtual {v1, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    const-string v3, "parentComment"

    .line 51
    .line 52
    const/4 v5, 0x0

    .line 53
    if-eqz v1, :cond_1

    .line 54
    .line 55
    invoke-virtual {v0, v3, v5}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    invoke-virtual {v4, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_2

    .line 64
    .line 65
    invoke-virtual {v0, v3, v5}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 66
    .line 67
    .line 68
    :cond_2
    :goto_1
    const/4 v1, 0x1

    .line 69
    const-string v2, "isSmeAPI"

    .line 70
    .line 71
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 72
    .line 73
    .line 74
    iget-object v1, p0, Lcom/penpencil/uxcc/player/ui/fragments/PlayerActionFragmentDirections$d;->c:Ljava/lang/String;

    .line 75
    .line 76
    const-string v2, "doubtDetailEntryPoint"

    .line 77
    .line 78
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    return-object v0

    .line 82
    :cond_3
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 83
    .line 84
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    const-string v2, " must implement Parcelable or Serializable or must be an Enum."

    .line 89
    .line 90
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    throw v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/penpencil/uxcc/player/ui/fragments/PlayerActionFragmentDirections$d;->a:Lcom/penpencil/uxcc/doubts/domain/model/BaseDoubtModel;

    invoke-virtual {v0}, Lcom/penpencil/uxcc/doubts/domain/model/BaseDoubtModel;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/penpencil/uxcc/player/ui/fragments/PlayerActionFragmentDirections$d;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit16 v1, v1, 0x3c1

    add-int/lit16 v1, v1, 0x4cf

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/penpencil/uxcc/player/ui/fragments/PlayerActionFragmentDirections$d;->c:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "GoToMyDoubtDetail(baseDoubtModel="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/penpencil/uxcc/player/ui/fragments/PlayerActionFragmentDirections$d;->a:Lcom/penpencil/uxcc/doubts/domain/model/BaseDoubtModel;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", playerEntryPoint="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/penpencil/uxcc/player/ui/fragments/PlayerActionFragmentDirections$d;->b:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", parentComment=null, isSmeAPI=true, doubtDetailEntryPoint="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v1, ")"

    .line 29
    .line 30
    iget-object v2, p0, Lcom/penpencil/uxcc/player/ui/fragments/PlayerActionFragmentDirections$d;->c:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v0, v2, v1}, Lqt00;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    return-object v0
.end method
