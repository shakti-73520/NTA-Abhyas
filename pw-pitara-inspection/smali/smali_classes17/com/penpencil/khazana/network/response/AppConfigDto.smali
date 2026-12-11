.class public final Lcom/penpencil/khazana/network/response/AppConfigDto;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u001f\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0006\u0010\u0002\u001a\u00020\u0003J\u0006\u0010\u0004\u001a\u00020\u0005J\u000b\u0010\u0010\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010\u0011\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J!\u0010\u0012\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u00c6\u0001J\u0006\u0010\u0013\u001a\u00020\u0014J\u0014\u0010\u0015\u001a\u00020\u00162\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0018H\u00d6\u0083\u0004J\n\u0010\u0019\u001a\u00020\u0014H\u00d6\u0081\u0004J\n\u0010\u001a\u001a\u00020\u001bH\u00d6\u0081\u0004J\u0016\u0010\u001c\u001a\u00020\u001d2\u0006\u0010\u001e\u001a\u00020\u001f2\u0006\u0010 \u001a\u00020\u0014R \u0010\u0002\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0008\u0010\t\"\u0004\u0008\n\u0010\u000bR \u0010\u0004\u001a\u0004\u0018\u00010\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000f\u00a8\u0006!"
    }
    d2 = {
        "Lcom/penpencil/khazana/network/response/AppConfigDto;",
        "Landroid/os/Parcelable;",
        "appBottomConfigDto",
        "Lcom/penpencil/khazana/network/response/AppBottomConfigDto;",
        "appHamburgerConfigDto",
        "Lcom/penpencil/khazana/network/response/AppHamburgerConfigDto;",
        "<init>",
        "(Lcom/penpencil/khazana/network/response/AppBottomConfigDto;Lcom/penpencil/khazana/network/response/AppHamburgerConfigDto;)V",
        "getAppBottomConfigDto",
        "()Lcom/penpencil/khazana/network/response/AppBottomConfigDto;",
        "setAppBottomConfigDto",
        "(Lcom/penpencil/khazana/network/response/AppBottomConfigDto;)V",
        "getAppHamburgerConfigDto",
        "()Lcom/penpencil/khazana/network/response/AppHamburgerConfigDto;",
        "setAppHamburgerConfigDto",
        "(Lcom/penpencil/khazana/network/response/AppHamburgerConfigDto;)V",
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
        "khazana_pwProdRelease"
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
            "Lcom/penpencil/khazana/network/response/AppConfigDto;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private appBottomConfigDto:Lcom/penpencil/khazana/network/response/AppBottomConfigDto;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "appBottomConfig"
    .end annotation
.end field

.field private appHamburgerConfigDto:Lcom/penpencil/khazana/network/response/AppHamburgerConfigDto;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "appHamburgerConfig"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/penpencil/khazana/network/response/AppConfigDto$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/penpencil/khazana/network/response/AppConfigDto;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p0, v0, v0, v1, v0}, Lcom/penpencil/khazana/network/response/AppConfigDto;-><init>(Lcom/penpencil/khazana/network/response/AppBottomConfigDto;Lcom/penpencil/khazana/network/response/AppHamburgerConfigDto;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/penpencil/khazana/network/response/AppBottomConfigDto;Lcom/penpencil/khazana/network/response/AppHamburgerConfigDto;)V
    .locals 0
    .param p1    # Lcom/penpencil/khazana/network/response/AppBottomConfigDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/khazana/network/response/AppHamburgerConfigDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/penpencil/khazana/network/response/AppConfigDto;->appBottomConfigDto:Lcom/penpencil/khazana/network/response/AppBottomConfigDto;

    iput-object p2, p0, Lcom/penpencil/khazana/network/response/AppConfigDto;->appHamburgerConfigDto:Lcom/penpencil/khazana/network/response/AppHamburgerConfigDto;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/penpencil/khazana/network/response/AppBottomConfigDto;Lcom/penpencil/khazana/network/response/AppHamburgerConfigDto;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p4, p3, 0x1

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    move-object p2, v0

    .line 4
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/penpencil/khazana/network/response/AppConfigDto;-><init>(Lcom/penpencil/khazana/network/response/AppBottomConfigDto;Lcom/penpencil/khazana/network/response/AppHamburgerConfigDto;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/khazana/network/response/AppConfigDto;Lcom/penpencil/khazana/network/response/AppBottomConfigDto;Lcom/penpencil/khazana/network/response/AppHamburgerConfigDto;ILjava/lang/Object;)Lcom/penpencil/khazana/network/response/AppConfigDto;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, Lcom/penpencil/khazana/network/response/AppConfigDto;->appBottomConfigDto:Lcom/penpencil/khazana/network/response/AppBottomConfigDto;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lcom/penpencil/khazana/network/response/AppConfigDto;->appHamburgerConfigDto:Lcom/penpencil/khazana/network/response/AppHamburgerConfigDto;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/khazana/network/response/AppConfigDto;->copy(Lcom/penpencil/khazana/network/response/AppBottomConfigDto;Lcom/penpencil/khazana/network/response/AppHamburgerConfigDto;)Lcom/penpencil/khazana/network/response/AppConfigDto;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final appBottomConfigDto()Lcom/penpencil/khazana/network/response/AppBottomConfigDto;
    .locals 17
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/penpencil/khazana/network/response/AppConfigDto;->appBottomConfigDto:Lcom/penpencil/khazana/network/response/AppBottomConfigDto;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    new-instance v2, Lcom/penpencil/khazana/network/response/AppBottomConfigDto;

    .line 8
    .line 9
    const/16 v15, 0xfff

    .line 10
    .line 11
    const/16 v16, 0x0

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v6, 0x0

    .line 17
    const/4 v7, 0x0

    .line 18
    const/4 v8, 0x0

    .line 19
    const/4 v9, 0x0

    .line 20
    const/4 v10, 0x0

    .line 21
    const/4 v11, 0x0

    .line 22
    const/4 v12, 0x0

    .line 23
    const/4 v13, 0x0

    .line 24
    const/4 v14, 0x0

    .line 25
    invoke-direct/range {v2 .. v16}, Lcom/penpencil/khazana/network/response/AppBottomConfigDto;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 26
    .line 27
    .line 28
    return-object v2

    .line 29
    :cond_0
    return-object v1
.end method

.method public final appHamburgerConfigDto()Lcom/penpencil/khazana/network/response/AppHamburgerConfigDto;
    .locals 32
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/penpencil/khazana/network/response/AppConfigDto;->appHamburgerConfigDto:Lcom/penpencil/khazana/network/response/AppHamburgerConfigDto;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    new-instance v2, Lcom/penpencil/khazana/network/response/AppHamburgerConfigDto;

    .line 8
    .line 9
    const v30, 0x7ffffff

    .line 10
    .line 11
    .line 12
    const/16 v31, 0x0

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x0

    .line 17
    const/4 v6, 0x0

    .line 18
    const/4 v7, 0x0

    .line 19
    const/4 v8, 0x0

    .line 20
    const/4 v9, 0x0

    .line 21
    const/4 v10, 0x0

    .line 22
    const/4 v11, 0x0

    .line 23
    const/4 v12, 0x0

    .line 24
    const/4 v13, 0x0

    .line 25
    const/4 v14, 0x0

    .line 26
    const/4 v15, 0x0

    .line 27
    const/16 v16, 0x0

    .line 28
    .line 29
    const/16 v17, 0x0

    .line 30
    .line 31
    const/16 v18, 0x0

    .line 32
    .line 33
    const/16 v19, 0x0

    .line 34
    .line 35
    const/16 v20, 0x0

    .line 36
    .line 37
    const/16 v21, 0x0

    .line 38
    .line 39
    const/16 v22, 0x0

    .line 40
    .line 41
    const/16 v23, 0x0

    .line 42
    .line 43
    const/16 v24, 0x0

    .line 44
    .line 45
    const/16 v25, 0x0

    .line 46
    .line 47
    const/16 v26, 0x0

    .line 48
    .line 49
    const/16 v27, 0x0

    .line 50
    .line 51
    const/16 v28, 0x0

    .line 52
    .line 53
    const/16 v29, 0x0

    .line 54
    .line 55
    invoke-direct/range {v2 .. v31}, Lcom/penpencil/khazana/network/response/AppHamburgerConfigDto;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 56
    .line 57
    .line 58
    return-object v2

    .line 59
    :cond_0
    return-object v1
.end method

.method public final component1()Lcom/penpencil/khazana/network/response/AppBottomConfigDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/khazana/network/response/AppConfigDto;->appBottomConfigDto:Lcom/penpencil/khazana/network/response/AppBottomConfigDto;

    return-object v0
.end method

.method public final component2()Lcom/penpencil/khazana/network/response/AppHamburgerConfigDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/khazana/network/response/AppConfigDto;->appHamburgerConfigDto:Lcom/penpencil/khazana/network/response/AppHamburgerConfigDto;

    return-object v0
.end method

.method public final copy(Lcom/penpencil/khazana/network/response/AppBottomConfigDto;Lcom/penpencil/khazana/network/response/AppHamburgerConfigDto;)Lcom/penpencil/khazana/network/response/AppConfigDto;
    .locals 1
    .param p1    # Lcom/penpencil/khazana/network/response/AppBottomConfigDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/khazana/network/response/AppHamburgerConfigDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/penpencil/khazana/network/response/AppConfigDto;

    invoke-direct {v0, p1, p2}, Lcom/penpencil/khazana/network/response/AppConfigDto;-><init>(Lcom/penpencil/khazana/network/response/AppBottomConfigDto;Lcom/penpencil/khazana/network/response/AppHamburgerConfigDto;)V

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
    instance-of v1, p1, Lcom/penpencil/khazana/network/response/AppConfigDto;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/khazana/network/response/AppConfigDto;

    iget-object v1, p0, Lcom/penpencil/khazana/network/response/AppConfigDto;->appBottomConfigDto:Lcom/penpencil/khazana/network/response/AppBottomConfigDto;

    iget-object v3, p1, Lcom/penpencil/khazana/network/response/AppConfigDto;->appBottomConfigDto:Lcom/penpencil/khazana/network/response/AppBottomConfigDto;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil/khazana/network/response/AppConfigDto;->appHamburgerConfigDto:Lcom/penpencil/khazana/network/response/AppHamburgerConfigDto;

    iget-object p1, p1, Lcom/penpencil/khazana/network/response/AppConfigDto;->appHamburgerConfigDto:Lcom/penpencil/khazana/network/response/AppHamburgerConfigDto;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getAppBottomConfigDto()Lcom/penpencil/khazana/network/response/AppBottomConfigDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/khazana/network/response/AppConfigDto;->appBottomConfigDto:Lcom/penpencil/khazana/network/response/AppBottomConfigDto;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getAppHamburgerConfigDto()Lcom/penpencil/khazana/network/response/AppHamburgerConfigDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/khazana/network/response/AppConfigDto;->appHamburgerConfigDto:Lcom/penpencil/khazana/network/response/AppHamburgerConfigDto;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/penpencil/khazana/network/response/AppConfigDto;->appBottomConfigDto:Lcom/penpencil/khazana/network/response/AppBottomConfigDto;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/penpencil/khazana/network/response/AppBottomConfigDto;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/khazana/network/response/AppConfigDto;->appHamburgerConfigDto:Lcom/penpencil/khazana/network/response/AppHamburgerConfigDto;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lcom/penpencil/khazana/network/response/AppHamburgerConfigDto;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    return v0
.end method

.method public final setAppBottomConfigDto(Lcom/penpencil/khazana/network/response/AppBottomConfigDto;)V
    .locals 0
    .param p1    # Lcom/penpencil/khazana/network/response/AppBottomConfigDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/khazana/network/response/AppConfigDto;->appBottomConfigDto:Lcom/penpencil/khazana/network/response/AppBottomConfigDto;

    .line 2
    .line 3
    return-void
.end method

.method public final setAppHamburgerConfigDto(Lcom/penpencil/khazana/network/response/AppHamburgerConfigDto;)V
    .locals 0
    .param p1    # Lcom/penpencil/khazana/network/response/AppHamburgerConfigDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/khazana/network/response/AppConfigDto;->appHamburgerConfigDto:Lcom/penpencil/khazana/network/response/AppHamburgerConfigDto;

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/khazana/network/response/AppConfigDto;->appBottomConfigDto:Lcom/penpencil/khazana/network/response/AppBottomConfigDto;

    iget-object v1, p0, Lcom/penpencil/khazana/network/response/AppConfigDto;->appHamburgerConfigDto:Lcom/penpencil/khazana/network/response/AppHamburgerConfigDto;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "AppConfigDto(appBottomConfigDto="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", appHamburgerConfigDto="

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
    iget-object v0, p0, Lcom/penpencil/khazana/network/response/AppConfigDto;->appBottomConfigDto:Lcom/penpencil/khazana/network/response/AppBottomConfigDto;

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
    invoke-virtual {v0, p1, p2}, Lcom/penpencil/khazana/network/response/AppBottomConfigDto;->writeToParcel(Landroid/os/Parcel;I)V

    .line 20
    .line 21
    .line 22
    :goto_0
    iget-object v0, p0, Lcom/penpencil/khazana/network/response/AppConfigDto;->appHamburgerConfigDto:Lcom/penpencil/khazana/network/response/AppHamburgerConfigDto;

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
    invoke-virtual {v0, p1, p2}, Lcom/penpencil/khazana/network/response/AppHamburgerConfigDto;->writeToParcel(Landroid/os/Parcel;I)V

    .line 34
    .line 35
    .line 36
    return-void
.end method
