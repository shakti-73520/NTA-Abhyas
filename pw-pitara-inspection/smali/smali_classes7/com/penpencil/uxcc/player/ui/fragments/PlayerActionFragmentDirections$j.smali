.class public final Lcom/penpencil/uxcc/player/ui/fragments/PlayerActionFragmentDirections$j;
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
    name = "j"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Z

.field public final d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "typeId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "batchId"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "videoId"

    .line 12
    .line 13
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "playerPlatformEntryPoint"

    .line 17
    .line 18
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/penpencil/uxcc/player/ui/fragments/PlayerActionFragmentDirections$j;->a:Ljava/lang/String;

    .line 25
    .line 26
    iput-object p2, p0, Lcom/penpencil/uxcc/player/ui/fragments/PlayerActionFragmentDirections$j;->b:Ljava/lang/String;

    .line 27
    .line 28
    iput-boolean p3, p0, Lcom/penpencil/uxcc/player/ui/fragments/PlayerActionFragmentDirections$j;->c:Z

    .line 29
    .line 30
    iput-object p4, p0, Lcom/penpencil/uxcc/player/ui/fragments/PlayerActionFragmentDirections$j;->d:Ljava/lang/String;

    .line 31
    .line 32
    iput-object p5, p0, Lcom/penpencil/uxcc/player/ui/fragments/PlayerActionFragmentDirections$j;->e:Ljava/lang/String;

    .line 33
    .line 34
    sget p1, Lv6x0;->loadNotesFragment:I

    .line 35
    .line 36
    iput p1, p0, Lcom/penpencil/uxcc/player/ui/fragments/PlayerActionFragmentDirections$j;->f:I

    .line 37
    .line 38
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
    instance-of v1, p1, Lcom/penpencil/uxcc/player/ui/fragments/PlayerActionFragmentDirections$j;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/uxcc/player/ui/fragments/PlayerActionFragmentDirections$j;

    iget-object v1, p0, Lcom/penpencil/uxcc/player/ui/fragments/PlayerActionFragmentDirections$j;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/uxcc/player/ui/fragments/PlayerActionFragmentDirections$j;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil/uxcc/player/ui/fragments/PlayerActionFragmentDirections$j;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/uxcc/player/ui/fragments/PlayerActionFragmentDirections$j;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/penpencil/uxcc/player/ui/fragments/PlayerActionFragmentDirections$j;->c:Z

    iget-boolean v3, p1, Lcom/penpencil/uxcc/player/ui/fragments/PlayerActionFragmentDirections$j;->c:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/penpencil/uxcc/player/ui/fragments/PlayerActionFragmentDirections$j;->d:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/uxcc/player/ui/fragments/PlayerActionFragmentDirections$j;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/penpencil/uxcc/player/ui/fragments/PlayerActionFragmentDirections$j;->e:Ljava/lang/String;

    iget-object p1, p1, Lcom/penpencil/uxcc/player/ui/fragments/PlayerActionFragmentDirections$j;->e:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getActionId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/uxcc/player/ui/fragments/PlayerActionFragmentDirections$j;->f:I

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
    iget-object v1, p0, Lcom/penpencil/uxcc/player/ui/fragments/PlayerActionFragmentDirections$j;->a:Ljava/lang/String;

    .line 7
    .line 8
    const-string v2, "typeId"

    .line 9
    .line 10
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/penpencil/uxcc/player/ui/fragments/PlayerActionFragmentDirections$j;->b:Ljava/lang/String;

    .line 14
    .line 15
    const-string v2, "batchId"

    .line 16
    .line 17
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-boolean v1, p0, Lcom/penpencil/uxcc/player/ui/fragments/PlayerActionFragmentDirections$j;->c:Z

    .line 21
    .line 22
    const-string v2, "isLiveSchedule"

    .line 23
    .line 24
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/penpencil/uxcc/player/ui/fragments/PlayerActionFragmentDirections$j;->d:Ljava/lang/String;

    .line 28
    .line 29
    const-string v2, "videoId"

    .line 30
    .line 31
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/penpencil/uxcc/player/ui/fragments/PlayerActionFragmentDirections$j;->e:Ljava/lang/String;

    .line 35
    .line 36
    const-string v2, "playerPlatformEntryPoint"

    .line 37
    .line 38
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-object v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/player/ui/fragments/PlayerActionFragmentDirections$j;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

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
    iget-object v2, p0, Lcom/penpencil/uxcc/player/ui/fragments/PlayerActionFragmentDirections$j;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-boolean v2, p0, Lcom/penpencil/uxcc/player/ui/fragments/PlayerActionFragmentDirections$j;->c:Z

    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    const/16 v2, 0x4cf

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/16 v2, 0x4d5

    .line 24
    .line 25
    :goto_0
    add-int/2addr v0, v2

    .line 26
    mul-int/2addr v0, v1

    .line 27
    iget-object v2, p0, Lcom/penpencil/uxcc/player/ui/fragments/PlayerActionFragmentDirections$j;->d:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iget-object v1, p0, Lcom/penpencil/uxcc/player/ui/fragments/PlayerActionFragmentDirections$j;->e:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    add-int/2addr v1, v0

    .line 40
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, ", batchId="

    .line 2
    .line 3
    const-string v1, ", isLiveSchedule="

    .line 4
    .line 5
    const-string v2, "LoadNotesFragment(typeId="

    .line 6
    .line 7
    iget-object v3, p0, Lcom/penpencil/uxcc/player/ui/fragments/PlayerActionFragmentDirections$j;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/penpencil/uxcc/player/ui/fragments/PlayerActionFragmentDirections$j;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lls00;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", videoId="

    .line 16
    .line 17
    const-string v2, ", playerPlatformEntryPoint="

    .line 18
    .line 19
    iget-object v3, p0, Lcom/penpencil/uxcc/player/ui/fragments/PlayerActionFragmentDirections$j;->d:Ljava/lang/String;

    .line 20
    .line 21
    iget-boolean v4, p0, Lcom/penpencil/uxcc/player/ui/fragments/PlayerActionFragmentDirections$j;->c:Z

    .line 22
    .line 23
    invoke-static {v1, v3, v2, v0, v4}, Lfxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 24
    .line 25
    .line 26
    const-string v1, ")"

    .line 27
    .line 28
    iget-object v2, p0, Lcom/penpencil/uxcc/player/ui/fragments/PlayerActionFragmentDirections$j;->e:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v0, v2, v1}, Lqt00;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    return-object v0
.end method
