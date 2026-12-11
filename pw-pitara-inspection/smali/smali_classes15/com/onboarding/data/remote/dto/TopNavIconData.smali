.class public final Lcom/onboarding/data/remote/dto/TopNavIconData;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0012\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B+\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000b\u0010\u0013\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010\u0014\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000b\u0010\u0015\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J-\u0010\u0016\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0005H\u00c6\u0001J\u0006\u0010\u0017\u001a\u00020\u0018J\u0014\u0010\u0019\u001a\u00020\u001a2\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001cH\u00d6\u0083\u0004J\n\u0010\u001d\u001a\u00020\u0018H\u00d6\u0081\u0004J\n\u0010\u001e\u001a\u00020\u0003H\u00d6\u0081\u0004J\u0016\u0010\u001f\u001a\u00020 2\u0006\u0010!\u001a\u00020\"2\u0006\u0010#\u001a\u00020\u0018R \u0010\u0002\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\t\u0010\n\"\u0004\u0008\u000b\u0010\u000cR \u0010\u0004\u001a\u0004\u0018\u00010\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\r\u0010\u000e\"\u0004\u0008\u000f\u0010\u0010R \u0010\u0006\u001a\u0004\u0018\u00010\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010\u000e\"\u0004\u0008\u0012\u0010\u0010\u00a8\u0006$"
    }
    d2 = {
        "Lcom/onboarding/data/remote/dto/TopNavIconData;",
        "Landroid/os/Parcelable;",
        "type",
        "",
        "light",
        "Lcom/onboarding/data/remote/dto/TopNavIconThemeData;",
        "dark",
        "<init>",
        "(Ljava/lang/String;Lcom/onboarding/data/remote/dto/TopNavIconThemeData;Lcom/onboarding/data/remote/dto/TopNavIconThemeData;)V",
        "getType",
        "()Ljava/lang/String;",
        "setType",
        "(Ljava/lang/String;)V",
        "getLight",
        "()Lcom/onboarding/data/remote/dto/TopNavIconThemeData;",
        "setLight",
        "(Lcom/onboarding/data/remote/dto/TopNavIconThemeData;)V",
        "getDark",
        "setDark",
        "component1",
        "component2",
        "component3",
        "copy",
        "describeContents",
        "",
        "equals",
        "",
        "other",
        "",
        "hashCode",
        "toString",
        "writeToParcel",
        "",
        "dest",
        "Landroid/os/Parcel;",
        "flags",
        "onboarding_pwProdRelease"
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
            "Lcom/onboarding/data/remote/dto/TopNavIconData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private dark:Lcom/onboarding/data/remote/dto/TopNavIconThemeData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "dark"
    .end annotation
.end field

.field private light:Lcom/onboarding/data/remote/dto/TopNavIconThemeData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "light"
    .end annotation
.end field

.field private type:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "type"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/onboarding/data/remote/dto/TopNavIconData$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/onboarding/data/remote/dto/TopNavIconData;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 1
    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/onboarding/data/remote/dto/TopNavIconData;-><init>(Ljava/lang/String;Lcom/onboarding/data/remote/dto/TopNavIconThemeData;Lcom/onboarding/data/remote/dto/TopNavIconThemeData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/onboarding/data/remote/dto/TopNavIconThemeData;Lcom/onboarding/data/remote/dto/TopNavIconThemeData;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/onboarding/data/remote/dto/TopNavIconThemeData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/onboarding/data/remote/dto/TopNavIconThemeData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/onboarding/data/remote/dto/TopNavIconData;->type:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lcom/onboarding/data/remote/dto/TopNavIconData;->light:Lcom/onboarding/data/remote/dto/TopNavIconThemeData;

    .line 5
    iput-object p3, p0, Lcom/onboarding/data/remote/dto/TopNavIconData;->dark:Lcom/onboarding/data/remote/dto/TopNavIconThemeData;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/onboarding/data/remote/dto/TopNavIconThemeData;Lcom/onboarding/data/remote/dto/TopNavIconThemeData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p5, p4, 0x1

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    move-object p3, v0

    .line 6
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/onboarding/data/remote/dto/TopNavIconData;-><init>(Ljava/lang/String;Lcom/onboarding/data/remote/dto/TopNavIconThemeData;Lcom/onboarding/data/remote/dto/TopNavIconThemeData;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/onboarding/data/remote/dto/TopNavIconData;Ljava/lang/String;Lcom/onboarding/data/remote/dto/TopNavIconThemeData;Lcom/onboarding/data/remote/dto/TopNavIconThemeData;ILjava/lang/Object;)Lcom/onboarding/data/remote/dto/TopNavIconData;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lcom/onboarding/data/remote/dto/TopNavIconData;->type:Ljava/lang/String;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-object p2, p0, Lcom/onboarding/data/remote/dto/TopNavIconData;->light:Lcom/onboarding/data/remote/dto/TopNavIconThemeData;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lcom/onboarding/data/remote/dto/TopNavIconData;->dark:Lcom/onboarding/data/remote/dto/TopNavIconThemeData;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/onboarding/data/remote/dto/TopNavIconData;->copy(Ljava/lang/String;Lcom/onboarding/data/remote/dto/TopNavIconThemeData;Lcom/onboarding/data/remote/dto/TopNavIconThemeData;)Lcom/onboarding/data/remote/dto/TopNavIconData;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/onboarding/data/remote/dto/TopNavIconData;->type:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Lcom/onboarding/data/remote/dto/TopNavIconThemeData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/onboarding/data/remote/dto/TopNavIconData;->light:Lcom/onboarding/data/remote/dto/TopNavIconThemeData;

    return-object v0
.end method

.method public final component3()Lcom/onboarding/data/remote/dto/TopNavIconThemeData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/onboarding/data/remote/dto/TopNavIconData;->dark:Lcom/onboarding/data/remote/dto/TopNavIconThemeData;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Lcom/onboarding/data/remote/dto/TopNavIconThemeData;Lcom/onboarding/data/remote/dto/TopNavIconThemeData;)Lcom/onboarding/data/remote/dto/TopNavIconData;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/onboarding/data/remote/dto/TopNavIconThemeData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/onboarding/data/remote/dto/TopNavIconThemeData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/onboarding/data/remote/dto/TopNavIconData;

    invoke-direct {v0, p1, p2, p3}, Lcom/onboarding/data/remote/dto/TopNavIconData;-><init>(Ljava/lang/String;Lcom/onboarding/data/remote/dto/TopNavIconThemeData;Lcom/onboarding/data/remote/dto/TopNavIconThemeData;)V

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
    instance-of v1, p1, Lcom/onboarding/data/remote/dto/TopNavIconData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/onboarding/data/remote/dto/TopNavIconData;

    iget-object v1, p0, Lcom/onboarding/data/remote/dto/TopNavIconData;->type:Ljava/lang/String;

    iget-object v3, p1, Lcom/onboarding/data/remote/dto/TopNavIconData;->type:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/onboarding/data/remote/dto/TopNavIconData;->light:Lcom/onboarding/data/remote/dto/TopNavIconThemeData;

    iget-object v3, p1, Lcom/onboarding/data/remote/dto/TopNavIconData;->light:Lcom/onboarding/data/remote/dto/TopNavIconThemeData;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/onboarding/data/remote/dto/TopNavIconData;->dark:Lcom/onboarding/data/remote/dto/TopNavIconThemeData;

    iget-object p1, p1, Lcom/onboarding/data/remote/dto/TopNavIconData;->dark:Lcom/onboarding/data/remote/dto/TopNavIconThemeData;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getDark()Lcom/onboarding/data/remote/dto/TopNavIconThemeData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/onboarding/data/remote/dto/TopNavIconData;->dark:Lcom/onboarding/data/remote/dto/TopNavIconThemeData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLight()Lcom/onboarding/data/remote/dto/TopNavIconThemeData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/onboarding/data/remote/dto/TopNavIconData;->light:Lcom/onboarding/data/remote/dto/TopNavIconThemeData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/onboarding/data/remote/dto/TopNavIconData;->type:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/onboarding/data/remote/dto/TopNavIconData;->type:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/onboarding/data/remote/dto/TopNavIconData;->light:Lcom/onboarding/data/remote/dto/TopNavIconThemeData;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lcom/onboarding/data/remote/dto/TopNavIconThemeData;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/onboarding/data/remote/dto/TopNavIconData;->dark:Lcom/onboarding/data/remote/dto/TopNavIconThemeData;

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Lcom/onboarding/data/remote/dto/TopNavIconThemeData;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    return v0
.end method

.method public final setDark(Lcom/onboarding/data/remote/dto/TopNavIconThemeData;)V
    .locals 0
    .param p1    # Lcom/onboarding/data/remote/dto/TopNavIconThemeData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/onboarding/data/remote/dto/TopNavIconData;->dark:Lcom/onboarding/data/remote/dto/TopNavIconThemeData;

    .line 2
    .line 3
    return-void
.end method

.method public final setLight(Lcom/onboarding/data/remote/dto/TopNavIconThemeData;)V
    .locals 0
    .param p1    # Lcom/onboarding/data/remote/dto/TopNavIconThemeData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/onboarding/data/remote/dto/TopNavIconData;->light:Lcom/onboarding/data/remote/dto/TopNavIconThemeData;

    .line 2
    .line 3
    return-void
.end method

.method public final setType(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/onboarding/data/remote/dto/TopNavIconData;->type:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/onboarding/data/remote/dto/TopNavIconData;->type:Ljava/lang/String;

    iget-object v1, p0, Lcom/onboarding/data/remote/dto/TopNavIconData;->light:Lcom/onboarding/data/remote/dto/TopNavIconThemeData;

    iget-object v2, p0, Lcom/onboarding/data/remote/dto/TopNavIconData;->dark:Lcom/onboarding/data/remote/dto/TopNavIconThemeData;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "TopNavIconData(type="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", light="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", dark="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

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
    iget-object v0, p0, Lcom/onboarding/data/remote/dto/TopNavIconData;->type:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/onboarding/data/remote/dto/TopNavIconData;->light:Lcom/onboarding/data/remote/dto/TopNavIconThemeData;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    const/4 v2, 0x0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1, p2}, Lcom/onboarding/data/remote/dto/TopNavIconThemeData;->writeToParcel(Landroid/os/Parcel;I)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object v0, p0, Lcom/onboarding/data/remote/dto/TopNavIconData;->dark:Lcom/onboarding/data/remote/dto/TopNavIconThemeData;

    .line 28
    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p1, p2}, Lcom/onboarding/data/remote/dto/TopNavIconThemeData;->writeToParcel(Landroid/os/Parcel;I)V

    .line 39
    .line 40
    .line 41
    return-void
.end method
