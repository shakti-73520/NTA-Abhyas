.class public final Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$CopilotSmeRaisedDoubtInfo$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$CopilotSmeRaisedDoubtInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$CopilotSmeRaisedDoubtInfo;",
        ">;"
    }
.end annotation


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 6

    .line 1
    const-string v0, "parcel"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    move-object v0, v1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :goto_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-nez v2, :cond_1

    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_1
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    new-instance v2, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 37
    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    :goto_1
    if-eq v3, v1, :cond_2

    .line 41
    .line 42
    sget-object v4, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$CopilotSmeRaiseDoubtData;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 43
    .line 44
    const/4 v5, 0x1

    .line 45
    invoke-static {v4, p1, v2, v3, v5}, Laa30;->a(Landroid/os/Parcelable$Creator;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    move-object v1, v2

    .line 51
    :goto_2
    new-instance p1, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$CopilotSmeRaisedDoubtInfo;

    .line 52
    .line 53
    invoke-direct {p1, v0, v1}, Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$CopilotSmeRaisedDoubtInfo;-><init>(Ljava/lang/Integer;Ljava/util/List;)V

    .line 54
    .line 55
    .line 56
    return-object p1
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    new-array p1, p1, [Lphysicswallah/ai/video_copilot/VideoCopilotEngFragment$Companion$CopilotSmeRaisedDoubtInfo;

    .line 2
    .line 3
    return-object p1
.end method
