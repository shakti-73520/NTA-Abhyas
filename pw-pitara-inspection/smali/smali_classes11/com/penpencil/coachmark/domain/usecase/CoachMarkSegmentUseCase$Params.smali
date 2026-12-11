.class public final Lcom/penpencil/coachmark/domain/usecase/CoachMarkSegmentUseCase$Params;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/penpencil/coachmark/domain/usecase/CoachMarkSegmentUseCase;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Params"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\t\u0010\u0010\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0011\u001a\u00020\u0005H\u00c6\u0003J\u001d\u0010\u0012\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005H\u00c6\u0001J\u0014\u0010\u0013\u001a\u00020\u00142\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u0016\u001a\u00020\u0017H\u00d6\u0081\u0004J\n\u0010\u0018\u001a\u00020\u0019H\u00d6\u0081\u0004R\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0008\u0010\t\"\u0004\u0008\n\u0010\u000bR\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/penpencil/coachmark/domain/usecase/CoachMarkSegmentUseCase$Params;",
        "",
        "segmentParam",
        "Lcom/penpencil/coachmark/domain/usecase/CoachMarkUserSegmentParam;",
        "appTourParam",
        "Lcom/penpencil/coachmark/domain/usecase/CoachMarkAppTourParam;",
        "<init>",
        "(Lcom/penpencil/coachmark/domain/usecase/CoachMarkUserSegmentParam;Lcom/penpencil/coachmark/domain/usecase/CoachMarkAppTourParam;)V",
        "getSegmentParam",
        "()Lcom/penpencil/coachmark/domain/usecase/CoachMarkUserSegmentParam;",
        "setSegmentParam",
        "(Lcom/penpencil/coachmark/domain/usecase/CoachMarkUserSegmentParam;)V",
        "getAppTourParam",
        "()Lcom/penpencil/coachmark/domain/usecase/CoachMarkAppTourParam;",
        "setAppTourParam",
        "(Lcom/penpencil/coachmark/domain/usecase/CoachMarkAppTourParam;)V",
        "component1",
        "component2",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
        "",
        "coachmark_pwProdRelease"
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
.field private appTourParam:Lcom/penpencil/coachmark/domain/usecase/CoachMarkAppTourParam;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private segmentParam:Lcom/penpencil/coachmark/domain/usecase/CoachMarkUserSegmentParam;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/penpencil/coachmark/domain/usecase/CoachMarkUserSegmentParam;Lcom/penpencil/coachmark/domain/usecase/CoachMarkAppTourParam;)V
    .locals 1
    .param p1    # Lcom/penpencil/coachmark/domain/usecase/CoachMarkUserSegmentParam;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/coachmark/domain/usecase/CoachMarkAppTourParam;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "segmentParam"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "appTourParam"

    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/penpencil/coachmark/domain/usecase/CoachMarkSegmentUseCase$Params;->segmentParam:Lcom/penpencil/coachmark/domain/usecase/CoachMarkUserSegmentParam;

    .line 16
    .line 17
    iput-object p2, p0, Lcom/penpencil/coachmark/domain/usecase/CoachMarkSegmentUseCase$Params;->appTourParam:Lcom/penpencil/coachmark/domain/usecase/CoachMarkAppTourParam;

    .line 18
    .line 19
    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/coachmark/domain/usecase/CoachMarkSegmentUseCase$Params;Lcom/penpencil/coachmark/domain/usecase/CoachMarkUserSegmentParam;Lcom/penpencil/coachmark/domain/usecase/CoachMarkAppTourParam;ILjava/lang/Object;)Lcom/penpencil/coachmark/domain/usecase/CoachMarkSegmentUseCase$Params;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, Lcom/penpencil/coachmark/domain/usecase/CoachMarkSegmentUseCase$Params;->segmentParam:Lcom/penpencil/coachmark/domain/usecase/CoachMarkUserSegmentParam;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lcom/penpencil/coachmark/domain/usecase/CoachMarkSegmentUseCase$Params;->appTourParam:Lcom/penpencil/coachmark/domain/usecase/CoachMarkAppTourParam;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/coachmark/domain/usecase/CoachMarkSegmentUseCase$Params;->copy(Lcom/penpencil/coachmark/domain/usecase/CoachMarkUserSegmentParam;Lcom/penpencil/coachmark/domain/usecase/CoachMarkAppTourParam;)Lcom/penpencil/coachmark/domain/usecase/CoachMarkSegmentUseCase$Params;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/penpencil/coachmark/domain/usecase/CoachMarkUserSegmentParam;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/coachmark/domain/usecase/CoachMarkSegmentUseCase$Params;->segmentParam:Lcom/penpencil/coachmark/domain/usecase/CoachMarkUserSegmentParam;

    return-object v0
.end method

.method public final component2()Lcom/penpencil/coachmark/domain/usecase/CoachMarkAppTourParam;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/coachmark/domain/usecase/CoachMarkSegmentUseCase$Params;->appTourParam:Lcom/penpencil/coachmark/domain/usecase/CoachMarkAppTourParam;

    return-object v0
.end method

.method public final copy(Lcom/penpencil/coachmark/domain/usecase/CoachMarkUserSegmentParam;Lcom/penpencil/coachmark/domain/usecase/CoachMarkAppTourParam;)Lcom/penpencil/coachmark/domain/usecase/CoachMarkSegmentUseCase$Params;
    .locals 1
    .param p1    # Lcom/penpencil/coachmark/domain/usecase/CoachMarkUserSegmentParam;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/coachmark/domain/usecase/CoachMarkAppTourParam;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string/jumbo v0, "segmentParam"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appTourParam"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/penpencil/coachmark/domain/usecase/CoachMarkSegmentUseCase$Params;

    invoke-direct {v0, p1, p2}, Lcom/penpencil/coachmark/domain/usecase/CoachMarkSegmentUseCase$Params;-><init>(Lcom/penpencil/coachmark/domain/usecase/CoachMarkUserSegmentParam;Lcom/penpencil/coachmark/domain/usecase/CoachMarkAppTourParam;)V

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
    instance-of v1, p1, Lcom/penpencil/coachmark/domain/usecase/CoachMarkSegmentUseCase$Params;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/coachmark/domain/usecase/CoachMarkSegmentUseCase$Params;

    iget-object v1, p0, Lcom/penpencil/coachmark/domain/usecase/CoachMarkSegmentUseCase$Params;->segmentParam:Lcom/penpencil/coachmark/domain/usecase/CoachMarkUserSegmentParam;

    iget-object v3, p1, Lcom/penpencil/coachmark/domain/usecase/CoachMarkSegmentUseCase$Params;->segmentParam:Lcom/penpencil/coachmark/domain/usecase/CoachMarkUserSegmentParam;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil/coachmark/domain/usecase/CoachMarkSegmentUseCase$Params;->appTourParam:Lcom/penpencil/coachmark/domain/usecase/CoachMarkAppTourParam;

    iget-object p1, p1, Lcom/penpencil/coachmark/domain/usecase/CoachMarkSegmentUseCase$Params;->appTourParam:Lcom/penpencil/coachmark/domain/usecase/CoachMarkAppTourParam;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getAppTourParam()Lcom/penpencil/coachmark/domain/usecase/CoachMarkAppTourParam;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/coachmark/domain/usecase/CoachMarkSegmentUseCase$Params;->appTourParam:Lcom/penpencil/coachmark/domain/usecase/CoachMarkAppTourParam;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSegmentParam()Lcom/penpencil/coachmark/domain/usecase/CoachMarkUserSegmentParam;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/coachmark/domain/usecase/CoachMarkSegmentUseCase$Params;->segmentParam:Lcom/penpencil/coachmark/domain/usecase/CoachMarkUserSegmentParam;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/penpencil/coachmark/domain/usecase/CoachMarkSegmentUseCase$Params;->segmentParam:Lcom/penpencil/coachmark/domain/usecase/CoachMarkUserSegmentParam;

    invoke-virtual {v0}, Lcom/penpencil/coachmark/domain/usecase/CoachMarkUserSegmentParam;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/penpencil/coachmark/domain/usecase/CoachMarkSegmentUseCase$Params;->appTourParam:Lcom/penpencil/coachmark/domain/usecase/CoachMarkAppTourParam;

    invoke-virtual {v1}, Lcom/penpencil/coachmark/domain/usecase/CoachMarkAppTourParam;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final setAppTourParam(Lcom/penpencil/coachmark/domain/usecase/CoachMarkAppTourParam;)V
    .locals 1
    .param p1    # Lcom/penpencil/coachmark/domain/usecase/CoachMarkAppTourParam;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/penpencil/coachmark/domain/usecase/CoachMarkSegmentUseCase$Params;->appTourParam:Lcom/penpencil/coachmark/domain/usecase/CoachMarkAppTourParam;

    .line 7
    .line 8
    return-void
.end method

.method public final setSegmentParam(Lcom/penpencil/coachmark/domain/usecase/CoachMarkUserSegmentParam;)V
    .locals 1
    .param p1    # Lcom/penpencil/coachmark/domain/usecase/CoachMarkUserSegmentParam;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/penpencil/coachmark/domain/usecase/CoachMarkSegmentUseCase$Params;->segmentParam:Lcom/penpencil/coachmark/domain/usecase/CoachMarkUserSegmentParam;

    .line 7
    .line 8
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/coachmark/domain/usecase/CoachMarkSegmentUseCase$Params;->segmentParam:Lcom/penpencil/coachmark/domain/usecase/CoachMarkUserSegmentParam;

    iget-object v1, p0, Lcom/penpencil/coachmark/domain/usecase/CoachMarkSegmentUseCase$Params;->appTourParam:Lcom/penpencil/coachmark/domain/usecase/CoachMarkAppTourParam;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Params(segmentParam="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", appTourParam="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
