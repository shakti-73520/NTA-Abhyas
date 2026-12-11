.class public final Lcom/example/learntoearn_lib/streak/models/StreakListWeekDto;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u001f\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000b\u0010\n\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010\u000b\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J!\u0010\u000c\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0003H\u00c6\u0001J\u0006\u0010\r\u001a\u00020\u000eJ\u0014\u0010\u000f\u001a\u00020\u00102\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0012H\u00d6\u0083\u0004J\n\u0010\u0013\u001a\u00020\u000eH\u00d6\u0081\u0004J\n\u0010\u0014\u001a\u00020\u0015H\u00d6\u0081\u0004J\u0016\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u0018\u001a\u00020\u00192\u0006\u0010\u001a\u001a\u00020\u000eR\u0018\u0010\u0002\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u0018\u0010\u0004\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\u0008\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/example/learntoearn_lib/streak/models/StreakListWeekDto;",
        "Landroid/os/Parcelable;",
        "weeklyCurrentData",
        "Lcom/example/learntoearn_lib/streak/models/StreakListWeekLastDto;",
        "weeklyLastData",
        "<init>",
        "(Lcom/example/learntoearn_lib/streak/models/StreakListWeekLastDto;Lcom/example/learntoearn_lib/streak/models/StreakListWeekLastDto;)V",
        "getWeeklyCurrentData",
        "()Lcom/example/learntoearn_lib/streak/models/StreakListWeekLastDto;",
        "getWeeklyLastData",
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
        "learntoearn-lib_release"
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
            "Lcom/example/learntoearn_lib/streak/models/StreakListWeekDto;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final weeklyCurrentData:Lcom/example/learntoearn_lib/streak/models/StreakListWeekLastDto;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "weeklyUserData"
    .end annotation
.end field

.field private final weeklyLastData:Lcom/example/learntoearn_lib/streak/models/StreakListWeekLastDto;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "lastWeekData"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/example/learntoearn_lib/streak/models/StreakListWeekDto$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/example/learntoearn_lib/streak/models/StreakListWeekDto;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p0, v0, v0, v1, v0}, Lcom/example/learntoearn_lib/streak/models/StreakListWeekDto;-><init>(Lcom/example/learntoearn_lib/streak/models/StreakListWeekLastDto;Lcom/example/learntoearn_lib/streak/models/StreakListWeekLastDto;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/example/learntoearn_lib/streak/models/StreakListWeekLastDto;Lcom/example/learntoearn_lib/streak/models/StreakListWeekLastDto;)V
    .locals 0
    .param p1    # Lcom/example/learntoearn_lib/streak/models/StreakListWeekLastDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/example/learntoearn_lib/streak/models/StreakListWeekLastDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/example/learntoearn_lib/streak/models/StreakListWeekDto;->weeklyCurrentData:Lcom/example/learntoearn_lib/streak/models/StreakListWeekLastDto;

    .line 4
    iput-object p2, p0, Lcom/example/learntoearn_lib/streak/models/StreakListWeekDto;->weeklyLastData:Lcom/example/learntoearn_lib/streak/models/StreakListWeekLastDto;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/example/learntoearn_lib/streak/models/StreakListWeekLastDto;Lcom/example/learntoearn_lib/streak/models/StreakListWeekLastDto;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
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
    invoke-direct {p0, p1, p2}, Lcom/example/learntoearn_lib/streak/models/StreakListWeekDto;-><init>(Lcom/example/learntoearn_lib/streak/models/StreakListWeekLastDto;Lcom/example/learntoearn_lib/streak/models/StreakListWeekLastDto;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/example/learntoearn_lib/streak/models/StreakListWeekDto;Lcom/example/learntoearn_lib/streak/models/StreakListWeekLastDto;Lcom/example/learntoearn_lib/streak/models/StreakListWeekLastDto;ILjava/lang/Object;)Lcom/example/learntoearn_lib/streak/models/StreakListWeekDto;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, Lcom/example/learntoearn_lib/streak/models/StreakListWeekDto;->weeklyCurrentData:Lcom/example/learntoearn_lib/streak/models/StreakListWeekLastDto;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lcom/example/learntoearn_lib/streak/models/StreakListWeekDto;->weeklyLastData:Lcom/example/learntoearn_lib/streak/models/StreakListWeekLastDto;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/example/learntoearn_lib/streak/models/StreakListWeekDto;->copy(Lcom/example/learntoearn_lib/streak/models/StreakListWeekLastDto;Lcom/example/learntoearn_lib/streak/models/StreakListWeekLastDto;)Lcom/example/learntoearn_lib/streak/models/StreakListWeekDto;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/example/learntoearn_lib/streak/models/StreakListWeekLastDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/example/learntoearn_lib/streak/models/StreakListWeekDto;->weeklyCurrentData:Lcom/example/learntoearn_lib/streak/models/StreakListWeekLastDto;

    return-object v0
.end method

.method public final component2()Lcom/example/learntoearn_lib/streak/models/StreakListWeekLastDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/example/learntoearn_lib/streak/models/StreakListWeekDto;->weeklyLastData:Lcom/example/learntoearn_lib/streak/models/StreakListWeekLastDto;

    return-object v0
.end method

.method public final copy(Lcom/example/learntoearn_lib/streak/models/StreakListWeekLastDto;Lcom/example/learntoearn_lib/streak/models/StreakListWeekLastDto;)Lcom/example/learntoearn_lib/streak/models/StreakListWeekDto;
    .locals 1
    .param p1    # Lcom/example/learntoearn_lib/streak/models/StreakListWeekLastDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/example/learntoearn_lib/streak/models/StreakListWeekLastDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/example/learntoearn_lib/streak/models/StreakListWeekDto;

    invoke-direct {v0, p1, p2}, Lcom/example/learntoearn_lib/streak/models/StreakListWeekDto;-><init>(Lcom/example/learntoearn_lib/streak/models/StreakListWeekLastDto;Lcom/example/learntoearn_lib/streak/models/StreakListWeekLastDto;)V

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
    instance-of v1, p1, Lcom/example/learntoearn_lib/streak/models/StreakListWeekDto;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/example/learntoearn_lib/streak/models/StreakListWeekDto;

    iget-object v1, p0, Lcom/example/learntoearn_lib/streak/models/StreakListWeekDto;->weeklyCurrentData:Lcom/example/learntoearn_lib/streak/models/StreakListWeekLastDto;

    iget-object v3, p1, Lcom/example/learntoearn_lib/streak/models/StreakListWeekDto;->weeklyCurrentData:Lcom/example/learntoearn_lib/streak/models/StreakListWeekLastDto;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/example/learntoearn_lib/streak/models/StreakListWeekDto;->weeklyLastData:Lcom/example/learntoearn_lib/streak/models/StreakListWeekLastDto;

    iget-object p1, p1, Lcom/example/learntoearn_lib/streak/models/StreakListWeekDto;->weeklyLastData:Lcom/example/learntoearn_lib/streak/models/StreakListWeekLastDto;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getWeeklyCurrentData()Lcom/example/learntoearn_lib/streak/models/StreakListWeekLastDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/example/learntoearn_lib/streak/models/StreakListWeekDto;->weeklyCurrentData:Lcom/example/learntoearn_lib/streak/models/StreakListWeekLastDto;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getWeeklyLastData()Lcom/example/learntoearn_lib/streak/models/StreakListWeekLastDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/example/learntoearn_lib/streak/models/StreakListWeekDto;->weeklyLastData:Lcom/example/learntoearn_lib/streak/models/StreakListWeekLastDto;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/example/learntoearn_lib/streak/models/StreakListWeekDto;->weeklyCurrentData:Lcom/example/learntoearn_lib/streak/models/StreakListWeekLastDto;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/example/learntoearn_lib/streak/models/StreakListWeekLastDto;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/example/learntoearn_lib/streak/models/StreakListWeekDto;->weeklyLastData:Lcom/example/learntoearn_lib/streak/models/StreakListWeekLastDto;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lcom/example/learntoearn_lib/streak/models/StreakListWeekLastDto;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/example/learntoearn_lib/streak/models/StreakListWeekDto;->weeklyCurrentData:Lcom/example/learntoearn_lib/streak/models/StreakListWeekLastDto;

    iget-object v1, p0, Lcom/example/learntoearn_lib/streak/models/StreakListWeekDto;->weeklyLastData:Lcom/example/learntoearn_lib/streak/models/StreakListWeekLastDto;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "StreakListWeekDto(weeklyCurrentData="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", weeklyLastData="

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
    iget-object v0, p0, Lcom/example/learntoearn_lib/streak/models/StreakListWeekDto;->weeklyCurrentData:Lcom/example/learntoearn_lib/streak/models/StreakListWeekLastDto;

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
    invoke-virtual {v0, p1, p2}, Lcom/example/learntoearn_lib/streak/models/StreakListWeekLastDto;->writeToParcel(Landroid/os/Parcel;I)V

    .line 20
    .line 21
    .line 22
    :goto_0
    iget-object v0, p0, Lcom/example/learntoearn_lib/streak/models/StreakListWeekDto;->weeklyLastData:Lcom/example/learntoearn_lib/streak/models/StreakListWeekLastDto;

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
    invoke-virtual {v0, p1, p2}, Lcom/example/learntoearn_lib/streak/models/StreakListWeekLastDto;->writeToParcel(Landroid/os/Parcel;I)V

    .line 34
    .line 35
    .line 36
    return-void
.end method
