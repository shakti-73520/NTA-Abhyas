.class public final Lcom/mentorship/domain/models/MentorshipPollResponse;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u001f\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000b\u0010\u0010\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010\u0011\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J!\u0010\u0012\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u00c6\u0001J\u0006\u0010\u0013\u001a\u00020\u0014J\u0014\u0010\u0015\u001a\u00020\u00162\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0018H\u00d6\u0083\u0004J\n\u0010\u0019\u001a\u00020\u0014H\u00d6\u0081\u0004J\n\u0010\u001a\u001a\u00020\u001bH\u00d6\u0081\u0004J\u0016\u0010\u001c\u001a\u00020\u001d2\u0006\u0010\u001e\u001a\u00020\u001f2\u0006\u0010 \u001a\u00020\u0014R\u0018\u0010\u0002\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0018\u0010\u0004\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u000c\u001a\u00020\u00038F\u00a2\u0006\u0006\u001a\u0004\u0008\r\u0010\tR\u0011\u0010\u000e\u001a\u00020\u00058F\u00a2\u0006\u0006\u001a\u0004\u0008\u000f\u0010\u000b\u00a8\u0006!"
    }
    d2 = {
        "Lcom/mentorship/domain/models/MentorshipPollResponse;",
        "Landroid/os/Parcelable;",
        "_user",
        "Lcom/mentorship/data/remote/ShowPollUserResultResponse;",
        "_pollsResult",
        "Lcom/mentorship/domain/models/PollResult;",
        "<init>",
        "(Lcom/mentorship/data/remote/ShowPollUserResultResponse;Lcom/mentorship/domain/models/PollResult;)V",
        "get_user",
        "()Lcom/mentorship/data/remote/ShowPollUserResultResponse;",
        "get_pollsResult",
        "()Lcom/mentorship/domain/models/PollResult;",
        "user",
        "getUser",
        "pollsResult",
        "getPollsResult",
        "component1",
        "component2",
        "copy",
        "describeContents",
        "",
        "equals",
        "",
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
        "mentorship_pwProdRelease"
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
            "Lcom/mentorship/domain/models/MentorshipPollResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final _pollsResult:Lcom/mentorship/domain/models/PollResult;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "pollsResult"
    .end annotation
.end field

.field private final _user:Lcom/mentorship/data/remote/ShowPollUserResultResponse;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "user"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/mentorship/domain/models/MentorshipPollResponse$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/mentorship/domain/models/MentorshipPollResponse;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p0, v0, v0, v1, v0}, Lcom/mentorship/domain/models/MentorshipPollResponse;-><init>(Lcom/mentorship/data/remote/ShowPollUserResultResponse;Lcom/mentorship/domain/models/PollResult;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/mentorship/data/remote/ShowPollUserResultResponse;Lcom/mentorship/domain/models/PollResult;)V
    .locals 0
    .param p1    # Lcom/mentorship/data/remote/ShowPollUserResultResponse;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/mentorship/domain/models/PollResult;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/mentorship/domain/models/MentorshipPollResponse;->_user:Lcom/mentorship/data/remote/ShowPollUserResultResponse;

    .line 4
    iput-object p2, p0, Lcom/mentorship/domain/models/MentorshipPollResponse;->_pollsResult:Lcom/mentorship/domain/models/PollResult;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/mentorship/data/remote/ShowPollUserResultResponse;Lcom/mentorship/domain/models/PollResult;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p4, p3, 0x1

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    move-object p2, v0

    .line 5
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/mentorship/domain/models/MentorshipPollResponse;-><init>(Lcom/mentorship/data/remote/ShowPollUserResultResponse;Lcom/mentorship/domain/models/PollResult;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/mentorship/domain/models/MentorshipPollResponse;Lcom/mentorship/data/remote/ShowPollUserResultResponse;Lcom/mentorship/domain/models/PollResult;ILjava/lang/Object;)Lcom/mentorship/domain/models/MentorshipPollResponse;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, Lcom/mentorship/domain/models/MentorshipPollResponse;->_user:Lcom/mentorship/data/remote/ShowPollUserResultResponse;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lcom/mentorship/domain/models/MentorshipPollResponse;->_pollsResult:Lcom/mentorship/domain/models/PollResult;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/mentorship/domain/models/MentorshipPollResponse;->copy(Lcom/mentorship/data/remote/ShowPollUserResultResponse;Lcom/mentorship/domain/models/PollResult;)Lcom/mentorship/domain/models/MentorshipPollResponse;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/mentorship/data/remote/ShowPollUserResultResponse;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/mentorship/domain/models/MentorshipPollResponse;->_user:Lcom/mentorship/data/remote/ShowPollUserResultResponse;

    return-object v0
.end method

.method public final component2()Lcom/mentorship/domain/models/PollResult;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/mentorship/domain/models/MentorshipPollResponse;->_pollsResult:Lcom/mentorship/domain/models/PollResult;

    return-object v0
.end method

.method public final copy(Lcom/mentorship/data/remote/ShowPollUserResultResponse;Lcom/mentorship/domain/models/PollResult;)Lcom/mentorship/domain/models/MentorshipPollResponse;
    .locals 1
    .param p1    # Lcom/mentorship/data/remote/ShowPollUserResultResponse;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/mentorship/domain/models/PollResult;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/mentorship/domain/models/MentorshipPollResponse;

    invoke-direct {v0, p1, p2}, Lcom/mentorship/domain/models/MentorshipPollResponse;-><init>(Lcom/mentorship/data/remote/ShowPollUserResultResponse;Lcom/mentorship/domain/models/PollResult;)V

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
    instance-of v1, p1, Lcom/mentorship/domain/models/MentorshipPollResponse;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/mentorship/domain/models/MentorshipPollResponse;

    iget-object v1, p0, Lcom/mentorship/domain/models/MentorshipPollResponse;->_user:Lcom/mentorship/data/remote/ShowPollUserResultResponse;

    iget-object v3, p1, Lcom/mentorship/domain/models/MentorshipPollResponse;->_user:Lcom/mentorship/data/remote/ShowPollUserResultResponse;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/mentorship/domain/models/MentorshipPollResponse;->_pollsResult:Lcom/mentorship/domain/models/PollResult;

    iget-object p1, p1, Lcom/mentorship/domain/models/MentorshipPollResponse;->_pollsResult:Lcom/mentorship/domain/models/PollResult;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getPollsResult()Lcom/mentorship/domain/models/PollResult;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mentorship/domain/models/MentorshipPollResponse;->_pollsResult:Lcom/mentorship/domain/models/PollResult;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/mentorship/domain/models/PollResult;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {v0, v2, v1, v2}, Lcom/mentorship/domain/models/PollResult;-><init>(Lcom/mentorship/domain/models/PollResultResponse;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-object v0
.end method

.method public final getUser()Lcom/mentorship/data/remote/ShowPollUserResultResponse;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mentorship/domain/models/MentorshipPollResponse;->_user:Lcom/mentorship/data/remote/ShowPollUserResultResponse;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lcom/mentorship/data/remote/ShowPollUserResultResponse;

    .line 6
    .line 7
    const/16 v6, 0xf

    .line 8
    .line 9
    const/4 v7, 0x0

    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x0

    .line 14
    invoke-direct/range {v1 .. v7}, Lcom/mentorship/data/remote/ShowPollUserResultResponse;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 15
    .line 16
    .line 17
    return-object v1

    .line 18
    :cond_0
    return-object v0
.end method

.method public final get_pollsResult()Lcom/mentorship/domain/models/PollResult;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mentorship/domain/models/MentorshipPollResponse;->_pollsResult:Lcom/mentorship/domain/models/PollResult;

    .line 2
    .line 3
    return-object v0
.end method

.method public final get_user()Lcom/mentorship/data/remote/ShowPollUserResultResponse;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mentorship/domain/models/MentorshipPollResponse;->_user:Lcom/mentorship/data/remote/ShowPollUserResultResponse;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/mentorship/domain/models/MentorshipPollResponse;->_user:Lcom/mentorship/data/remote/ShowPollUserResultResponse;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/mentorship/data/remote/ShowPollUserResultResponse;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/mentorship/domain/models/MentorshipPollResponse;->_pollsResult:Lcom/mentorship/domain/models/PollResult;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lcom/mentorship/domain/models/PollResult;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/mentorship/domain/models/MentorshipPollResponse;->_user:Lcom/mentorship/data/remote/ShowPollUserResultResponse;

    iget-object v1, p0, Lcom/mentorship/domain/models/MentorshipPollResponse;->_pollsResult:Lcom/mentorship/domain/models/PollResult;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "MentorshipPollResponse(_user="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", _pollsResult="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3
    .param p1    # Landroid/os/Parcel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "dest"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/mentorship/domain/models/MentorshipPollResponse;->_user:Lcom/mentorship/data/remote/ShowPollUserResultResponse;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1, p2}, Lcom/mentorship/data/remote/ShowPollUserResultResponse;->writeToParcel(Landroid/os/Parcel;I)V

    .line 20
    .line 21
    .line 22
    :goto_0
    iget-object v0, p0, Lcom/mentorship/domain/models/MentorshipPollResponse;->_pollsResult:Lcom/mentorship/domain/models/PollResult;

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p1, p2}, Lcom/mentorship/domain/models/PollResult;->writeToParcel(Landroid/os/Parcel;I)V

    .line 34
    .line 35
    .line 36
    return-void
.end method
