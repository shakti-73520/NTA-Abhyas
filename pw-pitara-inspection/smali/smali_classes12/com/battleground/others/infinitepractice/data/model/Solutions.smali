.class public final Lcom/battleground/others/infinitepractice/data/model/Solutions;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00060\u0001j\u0002`\u0002B\u0013\u0012\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000b\u0010\u000c\u001a\u0004\u0018\u00010\u0004H\u00c2\u0003J\u0015\u0010\r\u001a\u00020\u00002\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u0004H\u00c6\u0001J\u0006\u0010\u000e\u001a\u00020\u000fJ\u0014\u0010\u0010\u001a\u00020\u00112\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0013H\u00d6\u0083\u0004J\n\u0010\u0014\u001a\u00020\u000fH\u00d6\u0081\u0004J\n\u0010\u0015\u001a\u00020\u0016H\u00d6\u0081\u0004J\u0016\u0010\u0017\u001a\u00020\u00182\u0006\u0010\u0019\u001a\u00020\u001a2\u0006\u0010\u001b\u001a\u00020\u000fR\u001a\u0010\u0003\u001a\u0004\u0018\u00010\u00048\u0002@\u0002X\u0083\u000e\u00a2\u0006\u0008\n\u0000\u0012\u0004\u0008\u0007\u0010\u0008R\u0011\u0010\t\u001a\u00020\u00048F\u00a2\u0006\u0006\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/battleground/others/infinitepractice/data/model/Solutions;",
        "Landroid/os/Parcelable;",
        "Ldev/icerock/moko/parcelize/Parcelable;",
        "_english",
        "Lcom/battleground/others/infinitepractice/data/model/English;",
        "<init>",
        "(Lcom/battleground/others/infinitepractice/data/model/English;)V",
        "get_english$annotations",
        "()V",
        "english",
        "getEnglish",
        "()Lcom/battleground/others/infinitepractice/data/model/English;",
        "component1",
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
        "battlegroundShared_pwProdRelease"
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
            "Lcom/battleground/others/infinitepractice/data/model/Solutions;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private _english:Lcom/battleground/others/infinitepractice/data/model/English;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/battleground/others/infinitepractice/data/model/Solutions$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/battleground/others/infinitepractice/data/model/Solutions;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lcom/battleground/others/infinitepractice/data/model/Solutions;-><init>(Lcom/battleground/others/infinitepractice/data/model/English;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/battleground/others/infinitepractice/data/model/English;)V
    .locals 0
    .param p1    # Lcom/battleground/others/infinitepractice/data/model/English;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/battleground/others/infinitepractice/data/model/Solutions;->_english:Lcom/battleground/others/infinitepractice/data/model/English;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/battleground/others/infinitepractice/data/model/English;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 4
    :cond_0
    invoke-direct {p0, p1}, Lcom/battleground/others/infinitepractice/data/model/Solutions;-><init>(Lcom/battleground/others/infinitepractice/data/model/English;)V

    return-void
.end method

.method private final component1()Lcom/battleground/others/infinitepractice/data/model/English;
    .locals 1

    iget-object v0, p0, Lcom/battleground/others/infinitepractice/data/model/Solutions;->_english:Lcom/battleground/others/infinitepractice/data/model/English;

    return-object v0
.end method

.method public static synthetic copy$default(Lcom/battleground/others/infinitepractice/data/model/Solutions;Lcom/battleground/others/infinitepractice/data/model/English;ILjava/lang/Object;)Lcom/battleground/others/infinitepractice/data/model/Solutions;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    iget-object p1, p0, Lcom/battleground/others/infinitepractice/data/model/Solutions;->_english:Lcom/battleground/others/infinitepractice/data/model/English;

    :cond_0
    invoke-virtual {p0, p1}, Lcom/battleground/others/infinitepractice/data/model/Solutions;->copy(Lcom/battleground/others/infinitepractice/data/model/English;)Lcom/battleground/others/infinitepractice/data/model/Solutions;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic get_english$annotations()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final copy(Lcom/battleground/others/infinitepractice/data/model/English;)Lcom/battleground/others/infinitepractice/data/model/Solutions;
    .locals 1
    .param p1    # Lcom/battleground/others/infinitepractice/data/model/English;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/battleground/others/infinitepractice/data/model/Solutions;

    invoke-direct {v0, p1}, Lcom/battleground/others/infinitepractice/data/model/Solutions;-><init>(Lcom/battleground/others/infinitepractice/data/model/English;)V

    return-object v0
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/battleground/others/infinitepractice/data/model/Solutions;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/battleground/others/infinitepractice/data/model/Solutions;

    iget-object v1, p0, Lcom/battleground/others/infinitepractice/data/model/Solutions;->_english:Lcom/battleground/others/infinitepractice/data/model/English;

    iget-object p1, p1, Lcom/battleground/others/infinitepractice/data/model/Solutions;->_english:Lcom/battleground/others/infinitepractice/data/model/English;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final getEnglish()Lcom/battleground/others/infinitepractice/data/model/English;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/battleground/others/infinitepractice/data/model/Solutions;->_english:Lcom/battleground/others/infinitepractice/data/model/English;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lcom/battleground/others/infinitepractice/data/model/English;

    .line 6
    .line 7
    const/4 v5, 0x7

    .line 8
    const/4 v6, 0x0

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    invoke-direct/range {v1 .. v6}, Lcom/battleground/others/infinitepractice/data/model/English;-><init>(Ljava/lang/String;Lcom/battleground/others/infinitepractice/data/model/VideoSolution;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 13
    .line 14
    .line 15
    return-object v1

    .line 16
    :cond_0
    return-object v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/battleground/others/infinitepractice/data/model/Solutions;->_english:Lcom/battleground/others/infinitepractice/data/model/English;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, Lcom/battleground/others/infinitepractice/data/model/English;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/battleground/others/infinitepractice/data/model/Solutions;->_english:Lcom/battleground/others/infinitepractice/data/model/English;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Solutions(_english="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2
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
    iget-object v0, p0, Lcom/battleground/others/infinitepractice/data/model/Solutions;->_english:Lcom/battleground/others/infinitepractice/data/model/English;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const/4 p2, 0x0

    .line 11
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    const/4 v1, 0x1

    .line 16
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1, p2}, Lcom/battleground/others/infinitepractice/data/model/English;->writeToParcel(Landroid/os/Parcel;I)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
