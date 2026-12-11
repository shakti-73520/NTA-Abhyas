.class public final Lcom/penpencil/player_engagement/polls/data/PollsFirebaseConfigData;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u000f\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B/\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\t\u0010\u000e\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u000f\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0010\u001a\u00020\u0006H\u00c6\u0003J\t\u0010\u0011\u001a\u00020\u0006H\u00c6\u0003J1\u0010\u0012\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006H\u00c6\u0001J\u0006\u0010\u0013\u001a\u00020\u0006J\u0014\u0010\u0014\u001a\u00020\u00032\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0016H\u00d6\u0083\u0004J\n\u0010\u0017\u001a\u00020\u0006H\u00d6\u0081\u0004J\n\u0010\u0018\u001a\u00020\u0019H\u00d6\u0081\u0004J\u0016\u0010\u001a\u001a\u00020\u001b2\u0006\u0010\u001c\u001a\u00020\u001d2\u0006\u0010\u001e\u001a\u00020\u0006R\u0016\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0002\u0010\nR\u0016\u0010\u0004\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0004\u0010\nR\u0016\u0010\u0005\u001a\u00020\u00068\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0016\u0010\u0007\u001a\u00020\u00068\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000c\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/penpencil/player_engagement/polls/data/PollsFirebaseConfigData;",
        "Landroid/os/Parcelable;",
        "isPollsFeedbackEnabled",
        "",
        "isPollsTooltipEnabled",
        "delayToShowTopFiveInSeconds",
        "",
        "automaticPollCloseEventTriggerTimeInSeconds",
        "<init>",
        "(ZZII)V",
        "()Z",
        "getDelayToShowTopFiveInSeconds",
        "()I",
        "getAutomaticPollCloseEventTriggerTimeInSeconds",
        "component1",
        "component2",
        "component3",
        "component4",
        "copy",
        "describeContents",
        "equals",
        "other",
        "",
        "hashCode",
        "toString",
        "",
        "writeToParcel",
        "",
        "dest",
        "Landroid/os/Parcel;",
        "flags",
        "polls_release"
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

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/penpencil/player_engagement/polls/data/PollsFirebaseConfigData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final automaticPollCloseEventTriggerTimeInSeconds:I
    .annotation runtime Lv741;
        value = "automaticPollCloseEventTriggerTimeInSeconds"
    .end annotation
.end field

.field private final delayToShowTopFiveInSeconds:I
    .annotation runtime Lv741;
        value = "delayToShowTopFiveInSeconds"
    .end annotation
.end field

.field private final isPollsFeedbackEnabled:Z
    .annotation runtime Lv741;
        value = "isPollsFeedbackEnabled"
    .end annotation
.end field

.field private final isPollsTooltipEnabled:Z
    .annotation runtime Lv741;
        value = "isPollsTooltipEnabled"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/penpencil/player_engagement/polls/data/PollsFirebaseConfigData$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/penpencil/player_engagement/polls/data/PollsFirebaseConfigData;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 7

    .line 1
    const/16 v5, 0xf

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/penpencil/player_engagement/polls/data/PollsFirebaseConfigData;-><init>(ZZIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZII)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-boolean p1, p0, Lcom/penpencil/player_engagement/polls/data/PollsFirebaseConfigData;->isPollsFeedbackEnabled:Z

    .line 4
    iput-boolean p2, p0, Lcom/penpencil/player_engagement/polls/data/PollsFirebaseConfigData;->isPollsTooltipEnabled:Z

    .line 5
    iput p3, p0, Lcom/penpencil/player_engagement/polls/data/PollsFirebaseConfigData;->delayToShowTopFiveInSeconds:I

    .line 6
    iput p4, p0, Lcom/penpencil/player_engagement/polls/data/PollsFirebaseConfigData;->automaticPollCloseEventTriggerTimeInSeconds:I

    return-void
.end method

.method public synthetic constructor <init>(ZZIIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p6, p5, 0x1

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move p1, v0

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    move p2, v0

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    const/4 p3, 0x4

    :cond_2
    const/16 p6, 0x8

    and-int/2addr p5, p6

    if-eqz p5, :cond_3

    move p4, p6

    .line 7
    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/penpencil/player_engagement/polls/data/PollsFirebaseConfigData;-><init>(ZZII)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/player_engagement/polls/data/PollsFirebaseConfigData;ZZIIILjava/lang/Object;)Lcom/penpencil/player_engagement/polls/data/PollsFirebaseConfigData;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-boolean p1, p0, Lcom/penpencil/player_engagement/polls/data/PollsFirebaseConfigData;->isPollsFeedbackEnabled:Z

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-boolean p2, p0, Lcom/penpencil/player_engagement/polls/data/PollsFirebaseConfigData;->isPollsTooltipEnabled:Z

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget p3, p0, Lcom/penpencil/player_engagement/polls/data/PollsFirebaseConfigData;->delayToShowTopFiveInSeconds:I

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget p4, p0, Lcom/penpencil/player_engagement/polls/data/PollsFirebaseConfigData;->automaticPollCloseEventTriggerTimeInSeconds:I

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/penpencil/player_engagement/polls/data/PollsFirebaseConfigData;->copy(ZZII)Lcom/penpencil/player_engagement/polls/data/PollsFirebaseConfigData;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/player_engagement/polls/data/PollsFirebaseConfigData;->isPollsFeedbackEnabled:Z

    return v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/player_engagement/polls/data/PollsFirebaseConfigData;->isPollsTooltipEnabled:Z

    return v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lcom/penpencil/player_engagement/polls/data/PollsFirebaseConfigData;->delayToShowTopFiveInSeconds:I

    return v0
.end method

.method public final component4()I
    .locals 1

    iget v0, p0, Lcom/penpencil/player_engagement/polls/data/PollsFirebaseConfigData;->automaticPollCloseEventTriggerTimeInSeconds:I

    return v0
.end method

.method public final copy(ZZII)Lcom/penpencil/player_engagement/polls/data/PollsFirebaseConfigData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/penpencil/player_engagement/polls/data/PollsFirebaseConfigData;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/penpencil/player_engagement/polls/data/PollsFirebaseConfigData;-><init>(ZZII)V

    return-object v0
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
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
    instance-of v1, p1, Lcom/penpencil/player_engagement/polls/data/PollsFirebaseConfigData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/player_engagement/polls/data/PollsFirebaseConfigData;

    iget-boolean v1, p0, Lcom/penpencil/player_engagement/polls/data/PollsFirebaseConfigData;->isPollsFeedbackEnabled:Z

    iget-boolean v3, p1, Lcom/penpencil/player_engagement/polls/data/PollsFirebaseConfigData;->isPollsFeedbackEnabled:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/penpencil/player_engagement/polls/data/PollsFirebaseConfigData;->isPollsTooltipEnabled:Z

    iget-boolean v3, p1, Lcom/penpencil/player_engagement/polls/data/PollsFirebaseConfigData;->isPollsTooltipEnabled:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/penpencil/player_engagement/polls/data/PollsFirebaseConfigData;->delayToShowTopFiveInSeconds:I

    iget v3, p1, Lcom/penpencil/player_engagement/polls/data/PollsFirebaseConfigData;->delayToShowTopFiveInSeconds:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/penpencil/player_engagement/polls/data/PollsFirebaseConfigData;->automaticPollCloseEventTriggerTimeInSeconds:I

    iget p1, p1, Lcom/penpencil/player_engagement/polls/data/PollsFirebaseConfigData;->automaticPollCloseEventTriggerTimeInSeconds:I

    if-eq v1, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getAutomaticPollCloseEventTriggerTimeInSeconds()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/player_engagement/polls/data/PollsFirebaseConfigData;->automaticPollCloseEventTriggerTimeInSeconds:I

    .line 2
    .line 3
    return v0
.end method

.method public final getDelayToShowTopFiveInSeconds()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/player_engagement/polls/data/PollsFirebaseConfigData;->delayToShowTopFiveInSeconds:I

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/player_engagement/polls/data/PollsFirebaseConfigData;->isPollsFeedbackEnabled:Z

    .line 2
    .line 3
    const/16 v1, 0x4d5

    .line 4
    .line 5
    const/16 v2, 0x4cf

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    move v0, v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v1

    .line 12
    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    .line 13
    .line 14
    iget-boolean v3, p0, Lcom/penpencil/player_engagement/polls/data/PollsFirebaseConfigData;->isPollsTooltipEnabled:Z

    .line 15
    .line 16
    if-eqz v3, :cond_1

    .line 17
    .line 18
    move v1, v2

    .line 19
    :cond_1
    add-int/2addr v0, v1

    .line 20
    mul-int/lit8 v0, v0, 0x1f

    .line 21
    .line 22
    iget v1, p0, Lcom/penpencil/player_engagement/polls/data/PollsFirebaseConfigData;->delayToShowTopFiveInSeconds:I

    .line 23
    .line 24
    add-int/2addr v0, v1

    .line 25
    mul-int/lit8 v0, v0, 0x1f

    .line 26
    .line 27
    iget v1, p0, Lcom/penpencil/player_engagement/polls/data/PollsFirebaseConfigData;->automaticPollCloseEventTriggerTimeInSeconds:I

    .line 28
    .line 29
    add-int/2addr v0, v1

    .line 30
    return v0
.end method

.method public final isPollsFeedbackEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/player_engagement/polls/data/PollsFirebaseConfigData;->isPollsFeedbackEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isPollsTooltipEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/player_engagement/polls/data/PollsFirebaseConfigData;->isPollsTooltipEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/player_engagement/polls/data/PollsFirebaseConfigData;->isPollsFeedbackEnabled:Z

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/penpencil/player_engagement/polls/data/PollsFirebaseConfigData;->isPollsTooltipEnabled:Z

    .line 4
    .line 5
    iget v2, p0, Lcom/penpencil/player_engagement/polls/data/PollsFirebaseConfigData;->delayToShowTopFiveInSeconds:I

    .line 6
    .line 7
    iget v3, p0, Lcom/penpencil/player_engagement/polls/data/PollsFirebaseConfigData;->automaticPollCloseEventTriggerTimeInSeconds:I

    .line 8
    .line 9
    const-string v4, ", isPollsTooltipEnabled="

    .line 10
    .line 11
    const-string v5, ", delayToShowTopFiveInSeconds="

    .line 12
    .line 13
    const-string v6, "PollsFirebaseConfigData(isPollsFeedbackEnabled="

    .line 14
    .line 15
    invoke-static {v6, v4, v5, v0, v1}, Lsn50;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v1, ", automaticPollCloseEventTriggerTimeInSeconds="

    .line 20
    .line 21
    const-string v4, ")"

    .line 22
    .line 23
    invoke-static {v2, v3, v1, v4, v0}, Lm8z0;->a(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0
    .param p1    # Landroid/os/Parcel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p2, "dest"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p2, p0, Lcom/penpencil/player_engagement/polls/data/PollsFirebaseConfigData;->isPollsFeedbackEnabled:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/penpencil/player_engagement/polls/data/PollsFirebaseConfigData;->isPollsTooltipEnabled:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/penpencil/player_engagement/polls/data/PollsFirebaseConfigData;->delayToShowTopFiveInSeconds:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/penpencil/player_engagement/polls/data/PollsFirebaseConfigData;->automaticPollCloseEventTriggerTimeInSeconds:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
