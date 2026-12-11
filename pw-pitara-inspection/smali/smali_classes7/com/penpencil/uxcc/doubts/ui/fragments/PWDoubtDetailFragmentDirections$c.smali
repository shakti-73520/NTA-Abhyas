.class public final Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtDetailFragmentDirections$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcnj0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtDetailFragmentDirections;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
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
    iput-object p1, p0, Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtDetailFragmentDirections$c;->a:Lcom/penpencil/uxcc/doubts/domain/model/BaseDoubtModel;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtDetailFragmentDirections$c;->b:Ljava/lang/String;

    .line 22
    .line 23
    iput-object p3, p0, Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtDetailFragmentDirections$c;->c:Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;

    .line 24
    .line 25
    sget p1, Lv6x0;->goToThreadComment:I

    .line 26
    .line 27
    iput p1, p0, Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtDetailFragmentDirections$c;->d:I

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

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtDetailFragmentDirections$c;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtDetailFragmentDirections$c;

    iget-object v1, p0, Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtDetailFragmentDirections$c;->a:Lcom/penpencil/uxcc/doubts/domain/model/BaseDoubtModel;

    iget-object v2, p1, Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtDetailFragmentDirections$c;->a:Lcom/penpencil/uxcc/doubts/domain/model/BaseDoubtModel;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtDetailFragmentDirections$c;->b:Ljava/lang/String;

    iget-object v2, p1, Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtDetailFragmentDirections$c;->b:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtDetailFragmentDirections$c;->c:Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;

    iget-object p1, p1, Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtDetailFragmentDirections$c;->c:Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_4
    return v0
.end method

.method public final getActionId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtDetailFragmentDirections$c;->d:I

    .line 2
    .line 3
    return v0
.end method

.method public final getArguments()Landroid/os/Bundle;
    .locals 10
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
    const-string v5, "null cannot be cast to non-null type java.io.Serializable"

    .line 17
    .line 18
    const-class v6, Ljava/io/Serializable;

    .line 19
    .line 20
    const-string v7, "baseDoubtModel"

    .line 21
    .line 22
    const-string v8, "null cannot be cast to non-null type android.os.Parcelable"

    .line 23
    .line 24
    iget-object v9, p0, Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtDetailFragmentDirections$c;->a:Lcom/penpencil/uxcc/doubts/domain/model/BaseDoubtModel;

    .line 25
    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v7, v9}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {v6, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_3

    .line 40
    .line 41
    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    check-cast v9, Ljava/io/Serializable;

    .line 45
    .line 46
    invoke-virtual {v0, v7, v9}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 47
    .line 48
    .line 49
    :goto_0
    iget-object v2, p0, Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtDetailFragmentDirections$c;->b:Ljava/lang/String;

    .line 50
    .line 51
    const-string v3, "playerEntryPoint"

    .line 52
    .line 53
    invoke-virtual {v0, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const-class v2, Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;

    .line 57
    .line 58
    invoke-virtual {v1, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    const-string v3, "parentComment"

    .line 63
    .line 64
    iget-object v7, p0, Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtDetailFragmentDirections$c;->c:Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;

    .line 65
    .line 66
    if-eqz v1, :cond_1

    .line 67
    .line 68
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v3, v7}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_1
    invoke-virtual {v6, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_2

    .line 80
    .line 81
    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    check-cast v7, Ljava/io/Serializable;

    .line 85
    .line 86
    invoke-virtual {v0, v3, v7}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 87
    .line 88
    .line 89
    :goto_1
    const/4 v1, 0x1

    .line 90
    const-string v2, "isSmeAPI"

    .line 91
    .line 92
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 93
    .line 94
    .line 95
    return-object v0

    .line 96
    :cond_2
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 97
    .line 98
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-virtual {v1, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    throw v0

    .line 110
    :cond_3
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 111
    .line 112
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-virtual {v1, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    throw v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtDetailFragmentDirections$c;->a:Lcom/penpencil/uxcc/doubts/domain/model/BaseDoubtModel;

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
    iget-object v2, p0, Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtDetailFragmentDirections$c;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtDetailFragmentDirections$c;->c:Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;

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
    add-int/lit16 v2, v2, 0x4cf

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

    iget-object v1, p0, Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtDetailFragmentDirections$c;->a:Lcom/penpencil/uxcc/doubts/domain/model/BaseDoubtModel;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", playerEntryPoint="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtDetailFragmentDirections$c;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", parentComment="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtDetailFragmentDirections$c;->c:Lcom/penpencil/uxcc/doubts/domain/model/SolutionCommentsData;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isSmeAPI=true)"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
