.class public final Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotOnboardingSteps$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotOnboardingSteps;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotOnboardingSteps;",
        ">;"
    }
.end annotation


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 1

    .line 1
    const-string v0, "parcel"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-static {p1}, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotOnboardingSteps;->valueOf(Ljava/lang/String;)Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotOnboardingSteps;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    new-array p1, p1, [Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$VideoCopilotOnboardingSteps;

    .line 2
    .line 3
    return-object p1
.end method
