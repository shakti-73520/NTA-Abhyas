.class public final Ld0u;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "physicswallah.ai.video_copilot.helper.viewmodel.DoubtVmActionKt"
    f = "DoubtVmAction.kt"
    l = {
        0x4a,
        0x4b
    }
    m = "startUnreadDoubtPollingAction"
    v = 0x2
.end annotation


# instance fields
.field public a:La6j1;

.field public b:Lntf0;

.field public c:Le8j1;

.field public d:La6j1;

.field public synthetic e:Ljava/lang/Object;

.field public f:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iput-object p1, p0, Ld0u;->e:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Ld0u;->f:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Ld0u;->f:I

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    invoke-static {p1, p1, p1, p1, p0}, Lc0u;->b(La6j1;Lntf0;Lphysicswallah/ai/video_copilot/domain/usecases/GetUnreadDoubtCountUseCase;Le8j1;Llap;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method
