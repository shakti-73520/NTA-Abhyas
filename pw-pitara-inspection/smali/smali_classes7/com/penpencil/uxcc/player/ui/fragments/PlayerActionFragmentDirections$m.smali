.class public final Lcom/penpencil/uxcc/player/ui/fragments/PlayerActionFragmentDirections$m;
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
    name = "m"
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

.field public final c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Z

.field public final e:Z

.field public final f:Z

.field public final g:Z

.field public final h:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZ)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "batchId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "scheduleId"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "scheduleType"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "playerType"

    .line 17
    .line 18
    const-string v1, "new"

    .line 19
    .line 20
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lcom/penpencil/uxcc/player/ui/fragments/PlayerActionFragmentDirections$m;->a:Ljava/lang/String;

    .line 27
    .line 28
    iput-object p2, p0, Lcom/penpencil/uxcc/player/ui/fragments/PlayerActionFragmentDirections$m;->b:Ljava/lang/String;

    .line 29
    .line 30
    iput-object p3, p0, Lcom/penpencil/uxcc/player/ui/fragments/PlayerActionFragmentDirections$m;->c:Ljava/lang/String;

    .line 31
    .line 32
    iput-boolean p4, p0, Lcom/penpencil/uxcc/player/ui/fragments/PlayerActionFragmentDirections$m;->d:Z

    .line 33
    .line 34
    iput-boolean p5, p0, Lcom/penpencil/uxcc/player/ui/fragments/PlayerActionFragmentDirections$m;->e:Z

    .line 35
    .line 36
    iput-boolean p6, p0, Lcom/penpencil/uxcc/player/ui/fragments/PlayerActionFragmentDirections$m;->f:Z

    .line 37
    .line 38
    iput-boolean p7, p0, Lcom/penpencil/uxcc/player/ui/fragments/PlayerActionFragmentDirections$m;->g:Z

    .line 39
    .line 40
    sget p1, Lv6x0;->loadPollFragment:I

    .line 41
    .line 42
    iput p1, p0, Lcom/penpencil/uxcc/player/ui/fragments/PlayerActionFragmentDirections$m;->h:I

    .line 43
    .line 44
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
    instance-of v0, p1, Lcom/penpencil/uxcc/player/ui/fragments/PlayerActionFragmentDirections$m;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lcom/penpencil/uxcc/player/ui/fragments/PlayerActionFragmentDirections$m;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/penpencil/uxcc/player/ui/fragments/PlayerActionFragmentDirections$m;->a:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v1, p1, Lcom/penpencil/uxcc/player/ui/fragments/PlayerActionFragmentDirections$m;->a:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    iget-object v0, p0, Lcom/penpencil/uxcc/player/ui/fragments/PlayerActionFragmentDirections$m;->b:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v1, p1, Lcom/penpencil/uxcc/player/ui/fragments/PlayerActionFragmentDirections$m;->b:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/penpencil/uxcc/player/ui/fragments/PlayerActionFragmentDirections$m;->c:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v1, p1, Lcom/penpencil/uxcc/player/ui/fragments/PlayerActionFragmentDirections$m;->c:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_4

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_4
    iget-boolean v0, p0, Lcom/penpencil/uxcc/player/ui/fragments/PlayerActionFragmentDirections$m;->d:Z

    .line 45
    .line 46
    iget-boolean v1, p1, Lcom/penpencil/uxcc/player/ui/fragments/PlayerActionFragmentDirections$m;->d:Z

    .line 47
    .line 48
    if-eq v0, v1, :cond_5

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_5
    iget-boolean v0, p0, Lcom/penpencil/uxcc/player/ui/fragments/PlayerActionFragmentDirections$m;->e:Z

    .line 52
    .line 53
    iget-boolean v1, p1, Lcom/penpencil/uxcc/player/ui/fragments/PlayerActionFragmentDirections$m;->e:Z

    .line 54
    .line 55
    if-eq v0, v1, :cond_6

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_6
    iget-boolean v0, p0, Lcom/penpencil/uxcc/player/ui/fragments/PlayerActionFragmentDirections$m;->f:Z

    .line 59
    .line 60
    iget-boolean v1, p1, Lcom/penpencil/uxcc/player/ui/fragments/PlayerActionFragmentDirections$m;->f:Z

    .line 61
    .line 62
    if-eq v0, v1, :cond_7

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_7
    iget-boolean v0, p0, Lcom/penpencil/uxcc/player/ui/fragments/PlayerActionFragmentDirections$m;->g:Z

    .line 66
    .line 67
    iget-boolean p1, p1, Lcom/penpencil/uxcc/player/ui/fragments/PlayerActionFragmentDirections$m;->g:Z

    .line 68
    .line 69
    if-eq v0, p1, :cond_8

    .line 70
    .line 71
    :goto_0
    const/4 p1, 0x0

    .line 72
    return p1

    .line 73
    :cond_8
    :goto_1
    const/4 p1, 0x1

    .line 74
    return p1
.end method

.method public final getActionId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/uxcc/player/ui/fragments/PlayerActionFragmentDirections$m;->h:I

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
    iget-object v1, p0, Lcom/penpencil/uxcc/player/ui/fragments/PlayerActionFragmentDirections$m;->a:Ljava/lang/String;

    .line 7
    .line 8
    const-string v2, "batchId"

    .line 9
    .line 10
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/penpencil/uxcc/player/ui/fragments/PlayerActionFragmentDirections$m;->b:Ljava/lang/String;

    .line 14
    .line 15
    const-string v2, "scheduleId"

    .line 16
    .line 17
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    const-string v2, "openLeaderboard"

    .line 22
    .line 23
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/penpencil/uxcc/player/ui/fragments/PlayerActionFragmentDirections$m;->c:Ljava/lang/String;

    .line 27
    .line 28
    const-string v2, "scheduleType"

    .line 29
    .line 30
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-boolean v1, p0, Lcom/penpencil/uxcc/player/ui/fragments/PlayerActionFragmentDirections$m;->d:Z

    .line 34
    .line 35
    const-string v2, "isPollsFeedbackEnabled"

    .line 36
    .line 37
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 38
    .line 39
    .line 40
    iget-boolean v1, p0, Lcom/penpencil/uxcc/player/ui/fragments/PlayerActionFragmentDirections$m;->e:Z

    .line 41
    .line 42
    const-string v2, "isRecordedPollsEnable"

    .line 43
    .line 44
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 45
    .line 46
    .line 47
    iget-boolean v1, p0, Lcom/penpencil/uxcc/player/ui/fragments/PlayerActionFragmentDirections$m;->f:Z

    .line 48
    .line 49
    const-string v2, "isRecordedPollAutoTriggered"

    .line 50
    .line 51
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 52
    .line 53
    .line 54
    const-string v1, "new"

    .line 55
    .line 56
    const-string v2, "playerType"

    .line 57
    .line 58
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-boolean v1, p0, Lcom/penpencil/uxcc/player/ui/fragments/PlayerActionFragmentDirections$m;->g:Z

    .line 62
    .line 63
    const-string v2, "shouldOpenActivePoll"

    .line 64
    .line 65
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    return-object v0
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/player/ui/fragments/PlayerActionFragmentDirections$m;->a:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/penpencil/uxcc/player/ui/fragments/PlayerActionFragmentDirections$m;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v0

    .line 17
    mul-int/2addr v2, v1

    .line 18
    const/16 v0, 0x4d5

    .line 19
    .line 20
    add-int/2addr v2, v0

    .line 21
    mul-int/2addr v2, v1

    .line 22
    iget-object v3, p0, Lcom/penpencil/uxcc/player/ui/fragments/PlayerActionFragmentDirections$m;->c:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v2, v1, v3}, Lms00;->a(IILjava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    iget-boolean v3, p0, Lcom/penpencil/uxcc/player/ui/fragments/PlayerActionFragmentDirections$m;->d:Z

    .line 29
    .line 30
    const/16 v4, 0x4cf

    .line 31
    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    move v3, v4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v3, v0

    .line 37
    :goto_0
    add-int/2addr v2, v3

    .line 38
    mul-int/2addr v2, v1

    .line 39
    iget-boolean v3, p0, Lcom/penpencil/uxcc/player/ui/fragments/PlayerActionFragmentDirections$m;->e:Z

    .line 40
    .line 41
    if-eqz v3, :cond_1

    .line 42
    .line 43
    move v3, v4

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move v3, v0

    .line 46
    :goto_1
    add-int/2addr v2, v3

    .line 47
    mul-int/2addr v2, v1

    .line 48
    iget-boolean v3, p0, Lcom/penpencil/uxcc/player/ui/fragments/PlayerActionFragmentDirections$m;->f:Z

    .line 49
    .line 50
    if-eqz v3, :cond_2

    .line 51
    .line 52
    move v3, v4

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    move v3, v0

    .line 55
    :goto_2
    add-int/2addr v2, v3

    .line 56
    mul-int/2addr v2, v1

    .line 57
    const v3, 0x1a9a0

    .line 58
    .line 59
    .line 60
    add-int/2addr v2, v3

    .line 61
    mul-int/2addr v2, v1

    .line 62
    iget-boolean v1, p0, Lcom/penpencil/uxcc/player/ui/fragments/PlayerActionFragmentDirections$m;->g:Z

    .line 63
    .line 64
    if-eqz v1, :cond_3

    .line 65
    .line 66
    move v0, v4

    .line 67
    :cond_3
    add-int/2addr v2, v0

    .line 68
    return v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, ", scheduleId="

    .line 2
    .line 3
    const-string v1, ", openLeaderboard=false, scheduleType="

    .line 4
    .line 5
    const-string v2, "LoadPollFragment(batchId="

    .line 6
    .line 7
    iget-object v3, p0, Lcom/penpencil/uxcc/player/ui/fragments/PlayerActionFragmentDirections$m;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/penpencil/uxcc/player/ui/fragments/PlayerActionFragmentDirections$m;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lls00;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", isPollsFeedbackEnabled="

    .line 16
    .line 17
    const-string v2, ", isRecordedPollsEnable="

    .line 18
    .line 19
    iget-object v3, p0, Lcom/penpencil/uxcc/player/ui/fragments/PlayerActionFragmentDirections$m;->c:Ljava/lang/String;

    .line 20
    .line 21
    iget-boolean v4, p0, Lcom/penpencil/uxcc/player/ui/fragments/PlayerActionFragmentDirections$m;->d:Z

    .line 22
    .line 23
    invoke-static {v3, v1, v2, v0, v4}, Lwtg1;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 24
    .line 25
    .line 26
    const-string v1, ", isRecordedPollAutoTriggered="

    .line 27
    .line 28
    const-string v2, ", playerType=new, shouldOpenActivePoll="

    .line 29
    .line 30
    iget-boolean v3, p0, Lcom/penpencil/uxcc/player/ui/fragments/PlayerActionFragmentDirections$m;->e:Z

    .line 31
    .line 32
    iget-boolean v4, p0, Lcom/penpencil/uxcc/player/ui/fragments/PlayerActionFragmentDirections$m;->f:Z

    .line 33
    .line 34
    invoke-static {v1, v2, v0, v3, v4}, Lhxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 35
    .line 36
    .line 37
    const-string v1, ")"

    .line 38
    .line 39
    iget-boolean v2, p0, Lcom/penpencil/uxcc/player/ui/fragments/PlayerActionFragmentDirections$m;->g:Z

    .line 40
    .line 41
    invoke-static {v0, v2, v1}, Lci4;->a(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    return-object v0
.end method
