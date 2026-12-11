.class public final Lcnr0;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.opensession.util.PlayerAutoPlayKt"
    f = "PlayerAutoPlay.kt"
    l = {
        0x14
    }
    m = "keepPlaying"
    v = 0x2
.end annotation


# instance fields
.field public a:Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;

.field public b:J

.field public c:I

.field public d:I

.field public synthetic e:Ljava/lang/Object;

.field public f:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iput-object p1, p0, Lcnr0;->e:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lcnr0;->f:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lcnr0;->f:I

    .line 9
    .line 10
    const-wide/16 v0, 0x0

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-static {v2, v0, v1, p1, p0}, Ldnr0;->a(Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;JILlap;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method
