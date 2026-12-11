.class public final Lcom/gyanguru/usecase/AIMentorEnabledUseCase;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/gyanguru/usecase/AIMentorEnabledUseCase$AIMentorEnabledUseCaseParams;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Lcom/gyanguru/usecase/AIMentorEnabledUseCase$AIMentorEnabledUseCaseParams;)Ljava/lang/Boolean;
    .locals 4
    .param p0    # Lcom/gyanguru/usecase/AIMentorEnabledUseCase$AIMentorEnabledUseCaseParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/gyanguru/usecase/AIMentorEnabledUseCase$AIMentorEnabledUseCaseParams;->getCurrentVersionCode()F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    sget-object v0, Lpj00;->a:Lpj00;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-static {}, Li9z0;->b()Lqj00;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget-object v1, Ls9z0;->b:Ls9z0;

    .line 15
    .line 16
    const-string v1, "ai_mentor_enabled"

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lqj00;->e(Ljava/lang/String;)J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    const-wide/16 v2, 0x0

    .line 23
    .line 24
    cmp-long v2, v0, v2

    .line 25
    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    long-to-float v0, v0

    .line 29
    cmpl-float p0, p0, v0

    .line 30
    .line 31
    if-ltz p0, :cond_0

    .line 32
    .line 33
    const/4 p0, 0x1

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 p0, 0x0

    .line 36
    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method
