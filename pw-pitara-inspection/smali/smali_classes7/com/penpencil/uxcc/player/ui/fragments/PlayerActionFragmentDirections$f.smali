.class public final Lcom/penpencil/uxcc/player/ui/fragments/PlayerActionFragmentDirections$f;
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
    name = "f"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Z

.field public final c:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "analyticsContext"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/penpencil/uxcc/player/ui/fragments/PlayerActionFragmentDirections$f;->a:Ljava/lang/String;

    .line 10
    .line 11
    iput-boolean p2, p0, Lcom/penpencil/uxcc/player/ui/fragments/PlayerActionFragmentDirections$f;->b:Z

    .line 12
    .line 13
    sget p1, Lv6x0;->goToTimeline:I

    .line 14
    .line 15
    iput p1, p0, Lcom/penpencil/uxcc/player/ui/fragments/PlayerActionFragmentDirections$f;->c:I

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/penpencil/uxcc/player/ui/fragments/PlayerActionFragmentDirections$f;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/uxcc/player/ui/fragments/PlayerActionFragmentDirections$f;

    iget-object v1, p0, Lcom/penpencil/uxcc/player/ui/fragments/PlayerActionFragmentDirections$f;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/uxcc/player/ui/fragments/PlayerActionFragmentDirections$f;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/penpencil/uxcc/player/ui/fragments/PlayerActionFragmentDirections$f;->b:Z

    iget-boolean p1, p1, Lcom/penpencil/uxcc/player/ui/fragments/PlayerActionFragmentDirections$f;->b:Z

    if-eq v1, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getActionId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/uxcc/player/ui/fragments/PlayerActionFragmentDirections$f;->c:I

    .line 2
    .line 3
    return v0
.end method

.method public final getArguments()Landroid/os/Bundle;
    .locals 3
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
    iget-object v1, p0, Lcom/penpencil/uxcc/player/ui/fragments/PlayerActionFragmentDirections$f;->a:Ljava/lang/String;

    .line 7
    .line 8
    const-string v2, "analyticsContext"

    .line 9
    .line 10
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-boolean v1, p0, Lcom/penpencil/uxcc/player/ui/fragments/PlayerActionFragmentDirections$f;->b:Z

    .line 14
    .line 15
    const-string v2, "isLandscape"

    .line 16
    .line 17
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/penpencil/uxcc/player/ui/fragments/PlayerActionFragmentDirections$f;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/penpencil/uxcc/player/ui/fragments/PlayerActionFragmentDirections$f;->b:Z

    if-eqz v1, :cond_0

    const/16 v1, 0x4cf

    goto :goto_0

    :cond_0
    const/16 v1, 0x4d5

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, ", isLandscape="

    .line 2
    .line 3
    const-string v1, ")"

    .line 4
    .line 5
    const-string v2, "GoToTimeline(analyticsContext="

    .line 6
    .line 7
    iget-object v3, p0, Lcom/penpencil/uxcc/player/ui/fragments/PlayerActionFragmentDirections$f;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-boolean v4, p0, Lcom/penpencil/uxcc/player/ui/fragments/PlayerActionFragmentDirections$f;->b:Z

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v1, v4}, Lgjd1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method
