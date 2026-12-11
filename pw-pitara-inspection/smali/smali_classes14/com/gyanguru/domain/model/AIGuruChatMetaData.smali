.class public final Lcom/gyanguru/domain/model/AIGuruChatMetaData;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000`\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0016\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0015\u0008\u0087\u0008\u0018\u00002\u00020\u0001Bg\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0008\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\n\u0012\u000e\u0008\u0002\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\n0\u000c\u0012\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u000e\u0012\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u0010\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\r\u0010\u0015\u001a\u00020\u0014\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u001d\u0010\u001b\u001a\u00020\u001a2\u0006\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u0019\u001a\u00020\u0014\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0010\u0010\u001d\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0010\u0010\u001f\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0012\u0010!\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008!\u0010\"J\u0012\u0010#\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008#\u0010$J\u0012\u0010%\u001a\u0004\u0018\u00010\nH\u00c6\u0003\u00a2\u0006\u0004\u0008%\u0010&J\u0016\u0010\'\u001a\u0008\u0012\u0004\u0012\u00020\n0\u000cH\u00c6\u0003\u00a2\u0006\u0004\u0008\'\u0010(J\u0012\u0010)\u001a\u0004\u0018\u00010\u000eH\u00c6\u0003\u00a2\u0006\u0004\u0008)\u0010*J\u0012\u0010+\u001a\u0004\u0018\u00010\u0010H\u00c6\u0003\u00a2\u0006\u0004\u0008+\u0010,Jp\u0010-\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00082\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\n2\u000e\u0008\u0002\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\n0\u000c2\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u000e2\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u0010H\u00c6\u0001\u00a2\u0006\u0004\u0008-\u0010.J\u0010\u0010/\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008/\u0010\u001eJ\u0010\u00100\u001a\u00020\u0014H\u00d6\u0001\u00a2\u0006\u0004\u00080\u0010\u0016J\u001a\u00104\u001a\u0002032\u0008\u00102\u001a\u0004\u0018\u000101H\u00d6\u0003\u00a2\u0006\u0004\u00084\u00105R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u00106\u001a\u0004\u00087\u0010\u001eR\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u00108\u001a\u0004\u00089\u0010 R\u0019\u0010\u0007\u001a\u0004\u0018\u00010\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010:\u001a\u0004\u0008;\u0010\"R\u0019\u0010\t\u001a\u0004\u0018\u00010\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010<\u001a\u0004\u0008=\u0010$R\u0019\u0010\u000b\u001a\u0004\u0018\u00010\n8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010>\u001a\u0004\u0008?\u0010&R(\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\n0\u000c8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\r\u0010@\u001a\u0004\u0008A\u0010(\"\u0004\u0008B\u0010CR\u0019\u0010\u000f\u001a\u0004\u0018\u00010\u000e8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010D\u001a\u0004\u0008E\u0010*R\u0019\u0010\u0011\u001a\u0004\u0018\u00010\u00108\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010F\u001a\u0004\u0008G\u0010,\u00a8\u0006H"
    }
    d2 = {
        "Lcom/gyanguru/domain/model/AIGuruChatMetaData;",
        "Landroid/os/Parcelable;",
        "",
        "id",
        "Laj40;",
        "type",
        "Lcom/gyanguru/domain/model/AIGuruCtaData;",
        "ctaData",
        "Lcom/gyanguru/domain/model/AIGuruVideoData;",
        "videoData",
        "Lcom/gyanguru/domain/model/AIGuruImageData;",
        "imageData",
        "",
        "diagramList",
        "Lcom/gyanguru/domain/model/AIGuruPdfData;",
        "pdfData",
        "Lcom/gyanguru/domain/model/AIGuruLocationData;",
        "locationData",
        "<init>",
        "(Ljava/lang/String;Laj40;Lcom/gyanguru/domain/model/AIGuruCtaData;Lcom/gyanguru/domain/model/AIGuruVideoData;Lcom/gyanguru/domain/model/AIGuruImageData;Ljava/util/List;Lcom/gyanguru/domain/model/AIGuruPdfData;Lcom/gyanguru/domain/model/AIGuruLocationData;)V",
        "",
        "describeContents",
        "()I",
        "Landroid/os/Parcel;",
        "dest",
        "flags",
        "",
        "writeToParcel",
        "(Landroid/os/Parcel;I)V",
        "component1",
        "()Ljava/lang/String;",
        "component2",
        "()Laj40;",
        "component3",
        "()Lcom/gyanguru/domain/model/AIGuruCtaData;",
        "component4",
        "()Lcom/gyanguru/domain/model/AIGuruVideoData;",
        "component5",
        "()Lcom/gyanguru/domain/model/AIGuruImageData;",
        "component6",
        "()Ljava/util/List;",
        "component7",
        "()Lcom/gyanguru/domain/model/AIGuruPdfData;",
        "component8",
        "()Lcom/gyanguru/domain/model/AIGuruLocationData;",
        "copy",
        "(Ljava/lang/String;Laj40;Lcom/gyanguru/domain/model/AIGuruCtaData;Lcom/gyanguru/domain/model/AIGuruVideoData;Lcom/gyanguru/domain/model/AIGuruImageData;Ljava/util/List;Lcom/gyanguru/domain/model/AIGuruPdfData;Lcom/gyanguru/domain/model/AIGuruLocationData;)Lcom/gyanguru/domain/model/AIGuruChatMetaData;",
        "toString",
        "hashCode",
        "",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Ljava/lang/String;",
        "getId",
        "Laj40;",
        "getType",
        "Lcom/gyanguru/domain/model/AIGuruCtaData;",
        "getCtaData",
        "Lcom/gyanguru/domain/model/AIGuruVideoData;",
        "getVideoData",
        "Lcom/gyanguru/domain/model/AIGuruImageData;",
        "getImageData",
        "Ljava/util/List;",
        "getDiagramList",
        "setDiagramList",
        "(Ljava/util/List;)V",
        "Lcom/gyanguru/domain/model/AIGuruPdfData;",
        "getPdfData",
        "Lcom/gyanguru/domain/model/AIGuruLocationData;",
        "getLocationData",
        "gyan-guru_pwProdRelease"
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
            "Lcom/gyanguru/domain/model/AIGuruChatMetaData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final ctaData:Lcom/gyanguru/domain/model/AIGuruCtaData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private diagramList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/gyanguru/domain/model/AIGuruImageData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final id:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final imageData:Lcom/gyanguru/domain/model/AIGuruImageData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final locationData:Lcom/gyanguru/domain/model/AIGuruLocationData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final pdfData:Lcom/gyanguru/domain/model/AIGuruPdfData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final type:Laj40;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final videoData:Lcom/gyanguru/domain/model/AIGuruVideoData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/gyanguru/domain/model/AIGuruChatMetaData$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/gyanguru/domain/model/AIGuruChatMetaData;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 11

    .line 1
    const/16 v9, 0xff

    const/4 v10, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v10}, Lcom/gyanguru/domain/model/AIGuruChatMetaData;-><init>(Ljava/lang/String;Laj40;Lcom/gyanguru/domain/model/AIGuruCtaData;Lcom/gyanguru/domain/model/AIGuruVideoData;Lcom/gyanguru/domain/model/AIGuruImageData;Ljava/util/List;Lcom/gyanguru/domain/model/AIGuruPdfData;Lcom/gyanguru/domain/model/AIGuruLocationData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Laj40;Lcom/gyanguru/domain/model/AIGuruCtaData;Lcom/gyanguru/domain/model/AIGuruVideoData;Lcom/gyanguru/domain/model/AIGuruImageData;Ljava/util/List;Lcom/gyanguru/domain/model/AIGuruPdfData;Lcom/gyanguru/domain/model/AIGuruLocationData;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Laj40;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/gyanguru/domain/model/AIGuruCtaData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/gyanguru/domain/model/AIGuruVideoData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/gyanguru/domain/model/AIGuruImageData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/gyanguru/domain/model/AIGuruPdfData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lcom/gyanguru/domain/model/AIGuruLocationData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Laj40;",
            "Lcom/gyanguru/domain/model/AIGuruCtaData;",
            "Lcom/gyanguru/domain/model/AIGuruVideoData;",
            "Lcom/gyanguru/domain/model/AIGuruImageData;",
            "Ljava/util/List<",
            "Lcom/gyanguru/domain/model/AIGuruImageData;",
            ">;",
            "Lcom/gyanguru/domain/model/AIGuruPdfData;",
            "Lcom/gyanguru/domain/model/AIGuruLocationData;",
            ")V"
        }
    .end annotation

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "diagramList"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/gyanguru/domain/model/AIGuruChatMetaData;->id:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lcom/gyanguru/domain/model/AIGuruChatMetaData;->type:Laj40;

    .line 5
    iput-object p3, p0, Lcom/gyanguru/domain/model/AIGuruChatMetaData;->ctaData:Lcom/gyanguru/domain/model/AIGuruCtaData;

    .line 6
    iput-object p4, p0, Lcom/gyanguru/domain/model/AIGuruChatMetaData;->videoData:Lcom/gyanguru/domain/model/AIGuruVideoData;

    .line 7
    iput-object p5, p0, Lcom/gyanguru/domain/model/AIGuruChatMetaData;->imageData:Lcom/gyanguru/domain/model/AIGuruImageData;

    .line 8
    iput-object p6, p0, Lcom/gyanguru/domain/model/AIGuruChatMetaData;->diagramList:Ljava/util/List;

    .line 9
    iput-object p7, p0, Lcom/gyanguru/domain/model/AIGuruChatMetaData;->pdfData:Lcom/gyanguru/domain/model/AIGuruPdfData;

    .line 10
    iput-object p8, p0, Lcom/gyanguru/domain/model/AIGuruChatMetaData;->locationData:Lcom/gyanguru/domain/model/AIGuruLocationData;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Laj40;Lcom/gyanguru/domain/model/AIGuruCtaData;Lcom/gyanguru/domain/model/AIGuruVideoData;Lcom/gyanguru/domain/model/AIGuruImageData;Ljava/util/List;Lcom/gyanguru/domain/model/AIGuruPdfData;Lcom/gyanguru/domain/model/AIGuruLocationData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p10, p9, 0x1

    if-eqz p10, :cond_0

    .line 11
    sget-object p1, Lzx81;->a:Lzx81;

    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object p1

    :cond_0
    and-int/lit8 p10, p9, 0x2

    if-eqz p10, :cond_1

    .line 12
    sget-object p2, Laj40;->a:Laj40;

    :cond_1
    and-int/lit8 p10, p9, 0x4

    const/4 v0, 0x0

    if-eqz p10, :cond_2

    move-object p3, v0

    :cond_2
    and-int/lit8 p10, p9, 0x8

    if-eqz p10, :cond_3

    move-object p4, v0

    :cond_3
    and-int/lit8 p10, p9, 0x10

    if-eqz p10, :cond_4

    move-object p5, v0

    :cond_4
    and-int/lit8 p10, p9, 0x20

    if-eqz p10, :cond_5

    .line 13
    sget-object p6, Ld1x;->a:Ld1x;

    :cond_5
    and-int/lit8 p10, p9, 0x40

    if-eqz p10, :cond_6

    move-object p7, v0

    :cond_6
    and-int/lit16 p9, p9, 0x80

    if-eqz p9, :cond_7

    move-object p10, v0

    move-object p8, p6

    move-object p9, p7

    move-object p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    goto :goto_0

    :cond_7
    move-object p10, p8

    move-object p9, p7

    move-object p7, p5

    move-object p8, p6

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    .line 14
    :goto_0
    invoke-direct/range {p2 .. p10}, Lcom/gyanguru/domain/model/AIGuruChatMetaData;-><init>(Ljava/lang/String;Laj40;Lcom/gyanguru/domain/model/AIGuruCtaData;Lcom/gyanguru/domain/model/AIGuruVideoData;Lcom/gyanguru/domain/model/AIGuruImageData;Ljava/util/List;Lcom/gyanguru/domain/model/AIGuruPdfData;Lcom/gyanguru/domain/model/AIGuruLocationData;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/gyanguru/domain/model/AIGuruChatMetaData;Ljava/lang/String;Laj40;Lcom/gyanguru/domain/model/AIGuruCtaData;Lcom/gyanguru/domain/model/AIGuruVideoData;Lcom/gyanguru/domain/model/AIGuruImageData;Ljava/util/List;Lcom/gyanguru/domain/model/AIGuruPdfData;Lcom/gyanguru/domain/model/AIGuruLocationData;ILjava/lang/Object;)Lcom/gyanguru/domain/model/AIGuruChatMetaData;
    .locals 0

    .line 1
    and-int/lit8 p10, p9, 0x1

    .line 2
    .line 3
    if-eqz p10, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/gyanguru/domain/model/AIGuruChatMetaData;->id:Ljava/lang/String;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p10, p9, 0x2

    .line 8
    .line 9
    if-eqz p10, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcom/gyanguru/domain/model/AIGuruChatMetaData;->type:Laj40;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p10, p9, 0x4

    .line 14
    .line 15
    if-eqz p10, :cond_2

    .line 16
    .line 17
    iget-object p3, p0, Lcom/gyanguru/domain/model/AIGuruChatMetaData;->ctaData:Lcom/gyanguru/domain/model/AIGuruCtaData;

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p10, p9, 0x8

    .line 20
    .line 21
    if-eqz p10, :cond_3

    .line 22
    .line 23
    iget-object p4, p0, Lcom/gyanguru/domain/model/AIGuruChatMetaData;->videoData:Lcom/gyanguru/domain/model/AIGuruVideoData;

    .line 24
    .line 25
    :cond_3
    and-int/lit8 p10, p9, 0x10

    .line 26
    .line 27
    if-eqz p10, :cond_4

    .line 28
    .line 29
    iget-object p5, p0, Lcom/gyanguru/domain/model/AIGuruChatMetaData;->imageData:Lcom/gyanguru/domain/model/AIGuruImageData;

    .line 30
    .line 31
    :cond_4
    and-int/lit8 p10, p9, 0x20

    .line 32
    .line 33
    if-eqz p10, :cond_5

    .line 34
    .line 35
    iget-object p6, p0, Lcom/gyanguru/domain/model/AIGuruChatMetaData;->diagramList:Ljava/util/List;

    .line 36
    .line 37
    :cond_5
    and-int/lit8 p10, p9, 0x40

    .line 38
    .line 39
    if-eqz p10, :cond_6

    .line 40
    .line 41
    iget-object p7, p0, Lcom/gyanguru/domain/model/AIGuruChatMetaData;->pdfData:Lcom/gyanguru/domain/model/AIGuruPdfData;

    .line 42
    .line 43
    :cond_6
    and-int/lit16 p9, p9, 0x80

    .line 44
    .line 45
    if-eqz p9, :cond_7

    .line 46
    .line 47
    iget-object p8, p0, Lcom/gyanguru/domain/model/AIGuruChatMetaData;->locationData:Lcom/gyanguru/domain/model/AIGuruLocationData;

    .line 48
    .line 49
    :cond_7
    move-object p9, p7

    .line 50
    move-object p10, p8

    .line 51
    move-object p7, p5

    .line 52
    move-object p8, p6

    .line 53
    move-object p5, p3

    .line 54
    move-object p6, p4

    .line 55
    move-object p3, p1

    .line 56
    move-object p4, p2

    .line 57
    move-object p2, p0

    .line 58
    invoke-virtual/range {p2 .. p10}, Lcom/gyanguru/domain/model/AIGuruChatMetaData;->copy(Ljava/lang/String;Laj40;Lcom/gyanguru/domain/model/AIGuruCtaData;Lcom/gyanguru/domain/model/AIGuruVideoData;Lcom/gyanguru/domain/model/AIGuruImageData;Ljava/util/List;Lcom/gyanguru/domain/model/AIGuruPdfData;Lcom/gyanguru/domain/model/AIGuruLocationData;)Lcom/gyanguru/domain/model/AIGuruChatMetaData;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/gyanguru/domain/model/AIGuruChatMetaData;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Laj40;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/gyanguru/domain/model/AIGuruChatMetaData;->type:Laj40;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component3()Lcom/gyanguru/domain/model/AIGuruCtaData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/gyanguru/domain/model/AIGuruChatMetaData;->ctaData:Lcom/gyanguru/domain/model/AIGuruCtaData;

    return-object v0
.end method

.method public final component4()Lcom/gyanguru/domain/model/AIGuruVideoData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/gyanguru/domain/model/AIGuruChatMetaData;->videoData:Lcom/gyanguru/domain/model/AIGuruVideoData;

    return-object v0
.end method

.method public final component5()Lcom/gyanguru/domain/model/AIGuruImageData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/gyanguru/domain/model/AIGuruChatMetaData;->imageData:Lcom/gyanguru/domain/model/AIGuruImageData;

    return-object v0
.end method

.method public final component6()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/gyanguru/domain/model/AIGuruImageData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/gyanguru/domain/model/AIGuruChatMetaData;->diagramList:Ljava/util/List;

    return-object v0
.end method

.method public final component7()Lcom/gyanguru/domain/model/AIGuruPdfData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/gyanguru/domain/model/AIGuruChatMetaData;->pdfData:Lcom/gyanguru/domain/model/AIGuruPdfData;

    return-object v0
.end method

.method public final component8()Lcom/gyanguru/domain/model/AIGuruLocationData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/gyanguru/domain/model/AIGuruChatMetaData;->locationData:Lcom/gyanguru/domain/model/AIGuruLocationData;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Laj40;Lcom/gyanguru/domain/model/AIGuruCtaData;Lcom/gyanguru/domain/model/AIGuruVideoData;Lcom/gyanguru/domain/model/AIGuruImageData;Ljava/util/List;Lcom/gyanguru/domain/model/AIGuruPdfData;Lcom/gyanguru/domain/model/AIGuruLocationData;)Lcom/gyanguru/domain/model/AIGuruChatMetaData;
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Laj40;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/gyanguru/domain/model/AIGuruCtaData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/gyanguru/domain/model/AIGuruVideoData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/gyanguru/domain/model/AIGuruImageData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/gyanguru/domain/model/AIGuruPdfData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lcom/gyanguru/domain/model/AIGuruLocationData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Laj40;",
            "Lcom/gyanguru/domain/model/AIGuruCtaData;",
            "Lcom/gyanguru/domain/model/AIGuruVideoData;",
            "Lcom/gyanguru/domain/model/AIGuruImageData;",
            "Ljava/util/List<",
            "Lcom/gyanguru/domain/model/AIGuruImageData;",
            ">;",
            "Lcom/gyanguru/domain/model/AIGuruPdfData;",
            "Lcom/gyanguru/domain/model/AIGuruLocationData;",
            ")",
            "Lcom/gyanguru/domain/model/AIGuruChatMetaData;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "type"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "diagramList"

    .line 12
    .line 13
    move-object/from16 v7, p6

    .line 14
    .line 15
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    new-instance v1, Lcom/gyanguru/domain/model/AIGuruChatMetaData;

    .line 19
    .line 20
    move-object v2, p1

    .line 21
    move-object v3, p2

    .line 22
    move-object v4, p3

    .line 23
    move-object v5, p4

    .line 24
    move-object v6, p5

    .line 25
    move-object/from16 v8, p7

    .line 26
    .line 27
    move-object/from16 v9, p8

    .line 28
    .line 29
    invoke-direct/range {v1 .. v9}, Lcom/gyanguru/domain/model/AIGuruChatMetaData;-><init>(Ljava/lang/String;Laj40;Lcom/gyanguru/domain/model/AIGuruCtaData;Lcom/gyanguru/domain/model/AIGuruVideoData;Lcom/gyanguru/domain/model/AIGuruImageData;Ljava/util/List;Lcom/gyanguru/domain/model/AIGuruPdfData;Lcom/gyanguru/domain/model/AIGuruLocationData;)V

    .line 30
    .line 31
    .line 32
    return-object v1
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
    instance-of v1, p1, Lcom/gyanguru/domain/model/AIGuruChatMetaData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/gyanguru/domain/model/AIGuruChatMetaData;

    iget-object v1, p0, Lcom/gyanguru/domain/model/AIGuruChatMetaData;->id:Ljava/lang/String;

    iget-object v3, p1, Lcom/gyanguru/domain/model/AIGuruChatMetaData;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/gyanguru/domain/model/AIGuruChatMetaData;->type:Laj40;

    iget-object v3, p1, Lcom/gyanguru/domain/model/AIGuruChatMetaData;->type:Laj40;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/gyanguru/domain/model/AIGuruChatMetaData;->ctaData:Lcom/gyanguru/domain/model/AIGuruCtaData;

    iget-object v3, p1, Lcom/gyanguru/domain/model/AIGuruChatMetaData;->ctaData:Lcom/gyanguru/domain/model/AIGuruCtaData;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/gyanguru/domain/model/AIGuruChatMetaData;->videoData:Lcom/gyanguru/domain/model/AIGuruVideoData;

    iget-object v3, p1, Lcom/gyanguru/domain/model/AIGuruChatMetaData;->videoData:Lcom/gyanguru/domain/model/AIGuruVideoData;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/gyanguru/domain/model/AIGuruChatMetaData;->imageData:Lcom/gyanguru/domain/model/AIGuruImageData;

    iget-object v3, p1, Lcom/gyanguru/domain/model/AIGuruChatMetaData;->imageData:Lcom/gyanguru/domain/model/AIGuruImageData;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/gyanguru/domain/model/AIGuruChatMetaData;->diagramList:Ljava/util/List;

    iget-object v3, p1, Lcom/gyanguru/domain/model/AIGuruChatMetaData;->diagramList:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/gyanguru/domain/model/AIGuruChatMetaData;->pdfData:Lcom/gyanguru/domain/model/AIGuruPdfData;

    iget-object v3, p1, Lcom/gyanguru/domain/model/AIGuruChatMetaData;->pdfData:Lcom/gyanguru/domain/model/AIGuruPdfData;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/gyanguru/domain/model/AIGuruChatMetaData;->locationData:Lcom/gyanguru/domain/model/AIGuruLocationData;

    iget-object p1, p1, Lcom/gyanguru/domain/model/AIGuruChatMetaData;->locationData:Lcom/gyanguru/domain/model/AIGuruLocationData;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final getCtaData()Lcom/gyanguru/domain/model/AIGuruCtaData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/gyanguru/domain/model/AIGuruChatMetaData;->ctaData:Lcom/gyanguru/domain/model/AIGuruCtaData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDiagramList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/gyanguru/domain/model/AIGuruImageData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/gyanguru/domain/model/AIGuruChatMetaData;->diagramList:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/gyanguru/domain/model/AIGuruChatMetaData;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getImageData()Lcom/gyanguru/domain/model/AIGuruImageData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/gyanguru/domain/model/AIGuruChatMetaData;->imageData:Lcom/gyanguru/domain/model/AIGuruImageData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLocationData()Lcom/gyanguru/domain/model/AIGuruLocationData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/gyanguru/domain/model/AIGuruChatMetaData;->locationData:Lcom/gyanguru/domain/model/AIGuruLocationData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPdfData()Lcom/gyanguru/domain/model/AIGuruPdfData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/gyanguru/domain/model/AIGuruChatMetaData;->pdfData:Lcom/gyanguru/domain/model/AIGuruPdfData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getType()Laj40;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/gyanguru/domain/model/AIGuruChatMetaData;->type:Laj40;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVideoData()Lcom/gyanguru/domain/model/AIGuruVideoData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/gyanguru/domain/model/AIGuruChatMetaData;->videoData:Lcom/gyanguru/domain/model/AIGuruVideoData;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/gyanguru/domain/model/AIGuruChatMetaData;->id:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lcom/gyanguru/domain/model/AIGuruChatMetaData;->type:Laj40;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v0

    .line 17
    mul-int/2addr v2, v1

    .line 18
    iget-object v0, p0, Lcom/gyanguru/domain/model/AIGuruChatMetaData;->ctaData:Lcom/gyanguru/domain/model/AIGuruCtaData;

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    move v0, v3

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {v0}, Lcom/gyanguru/domain/model/AIGuruCtaData;->hashCode()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    :goto_0
    add-int/2addr v2, v0

    .line 30
    mul-int/2addr v2, v1

    .line 31
    iget-object v0, p0, Lcom/gyanguru/domain/model/AIGuruChatMetaData;->videoData:Lcom/gyanguru/domain/model/AIGuruVideoData;

    .line 32
    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    move v0, v3

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    invoke-virtual {v0}, Lcom/gyanguru/domain/model/AIGuruVideoData;->hashCode()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    :goto_1
    add-int/2addr v2, v0

    .line 42
    mul-int/2addr v2, v1

    .line 43
    iget-object v0, p0, Lcom/gyanguru/domain/model/AIGuruChatMetaData;->imageData:Lcom/gyanguru/domain/model/AIGuruImageData;

    .line 44
    .line 45
    if-nez v0, :cond_2

    .line 46
    .line 47
    move v0, v3

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    invoke-virtual {v0}, Lcom/gyanguru/domain/model/AIGuruImageData;->hashCode()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    :goto_2
    add-int/2addr v2, v0

    .line 54
    mul-int/2addr v2, v1

    .line 55
    iget-object v0, p0, Lcom/gyanguru/domain/model/AIGuruChatMetaData;->diagramList:Ljava/util/List;

    .line 56
    .line 57
    invoke-static {v0, v2, v1}, Lgw00;->a(Ljava/util/List;II)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    iget-object v2, p0, Lcom/gyanguru/domain/model/AIGuruChatMetaData;->pdfData:Lcom/gyanguru/domain/model/AIGuruPdfData;

    .line 62
    .line 63
    if-nez v2, :cond_3

    .line 64
    .line 65
    move v2, v3

    .line 66
    goto :goto_3

    .line 67
    :cond_3
    invoke-virtual {v2}, Lcom/gyanguru/domain/model/AIGuruPdfData;->hashCode()I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    :goto_3
    add-int/2addr v0, v2

    .line 72
    mul-int/2addr v0, v1

    .line 73
    iget-object v1, p0, Lcom/gyanguru/domain/model/AIGuruChatMetaData;->locationData:Lcom/gyanguru/domain/model/AIGuruLocationData;

    .line 74
    .line 75
    if-nez v1, :cond_4

    .line 76
    .line 77
    goto :goto_4

    .line 78
    :cond_4
    invoke-virtual {v1}, Lcom/gyanguru/domain/model/AIGuruLocationData;->hashCode()I

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    :goto_4
    add-int/2addr v0, v3

    .line 83
    return v0
.end method

.method public final setDiagramList(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/gyanguru/domain/model/AIGuruImageData;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/gyanguru/domain/model/AIGuruChatMetaData;->diagramList:Ljava/util/List;

    .line 7
    .line 8
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 10
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/gyanguru/domain/model/AIGuruChatMetaData;->id:Ljava/lang/String;

    iget-object v1, p0, Lcom/gyanguru/domain/model/AIGuruChatMetaData;->type:Laj40;

    iget-object v2, p0, Lcom/gyanguru/domain/model/AIGuruChatMetaData;->ctaData:Lcom/gyanguru/domain/model/AIGuruCtaData;

    iget-object v3, p0, Lcom/gyanguru/domain/model/AIGuruChatMetaData;->videoData:Lcom/gyanguru/domain/model/AIGuruVideoData;

    iget-object v4, p0, Lcom/gyanguru/domain/model/AIGuruChatMetaData;->imageData:Lcom/gyanguru/domain/model/AIGuruImageData;

    iget-object v5, p0, Lcom/gyanguru/domain/model/AIGuruChatMetaData;->diagramList:Ljava/util/List;

    iget-object v6, p0, Lcom/gyanguru/domain/model/AIGuruChatMetaData;->pdfData:Lcom/gyanguru/domain/model/AIGuruPdfData;

    iget-object v7, p0, Lcom/gyanguru/domain/model/AIGuruChatMetaData;->locationData:Lcom/gyanguru/domain/model/AIGuruLocationData;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "AIGuruChatMetaData(id="

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", type="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", ctaData="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", videoData="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", imageData="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", diagramList="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", pdfData="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", locationData="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4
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
    iget-object v0, p0, Lcom/gyanguru/domain/model/AIGuruChatMetaData;->id:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/gyanguru/domain/model/AIGuruChatMetaData;->type:Laj40;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/gyanguru/domain/model/AIGuruChatMetaData;->ctaData:Lcom/gyanguru/domain/model/AIGuruCtaData;

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    const/4 v2, 0x0

    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p1, p2}, Lcom/gyanguru/domain/model/AIGuruCtaData;->writeToParcel(Landroid/os/Parcel;I)V

    .line 34
    .line 35
    .line 36
    :goto_0
    iget-object v0, p0, Lcom/gyanguru/domain/model/AIGuruChatMetaData;->videoData:Lcom/gyanguru/domain/model/AIGuruVideoData;

    .line 37
    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p1, p2}, Lcom/gyanguru/domain/model/AIGuruVideoData;->writeToParcel(Landroid/os/Parcel;I)V

    .line 48
    .line 49
    .line 50
    :goto_1
    iget-object v0, p0, Lcom/gyanguru/domain/model/AIGuruChatMetaData;->imageData:Lcom/gyanguru/domain/model/AIGuruImageData;

    .line 51
    .line 52
    if-nez v0, :cond_2

    .line 53
    .line 54
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 55
    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, p1, p2}, Lcom/gyanguru/domain/model/AIGuruImageData;->writeToParcel(Landroid/os/Parcel;I)V

    .line 62
    .line 63
    .line 64
    :goto_2
    iget-object v0, p0, Lcom/gyanguru/domain/model/AIGuruChatMetaData;->diagramList:Ljava/util/List;

    .line 65
    .line 66
    invoke-static {v0, p1}, Lw2h;->a(Ljava/util/List;Landroid/os/Parcel;)Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-eqz v3, :cond_3

    .line 75
    .line 76
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    check-cast v3, Lcom/gyanguru/domain/model/AIGuruImageData;

    .line 81
    .line 82
    invoke-virtual {v3, p1, p2}, Lcom/gyanguru/domain/model/AIGuruImageData;->writeToParcel(Landroid/os/Parcel;I)V

    .line 83
    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_3
    iget-object v0, p0, Lcom/gyanguru/domain/model/AIGuruChatMetaData;->pdfData:Lcom/gyanguru/domain/model/AIGuruPdfData;

    .line 87
    .line 88
    if-nez v0, :cond_4

    .line 89
    .line 90
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 91
    .line 92
    .line 93
    goto :goto_4

    .line 94
    :cond_4
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, p1, p2}, Lcom/gyanguru/domain/model/AIGuruPdfData;->writeToParcel(Landroid/os/Parcel;I)V

    .line 98
    .line 99
    .line 100
    :goto_4
    iget-object v0, p0, Lcom/gyanguru/domain/model/AIGuruChatMetaData;->locationData:Lcom/gyanguru/domain/model/AIGuruLocationData;

    .line 101
    .line 102
    if-nez v0, :cond_5

    .line 103
    .line 104
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :cond_5
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, p1, p2}, Lcom/gyanguru/domain/model/AIGuruLocationData;->writeToParcel(Landroid/os/Parcel;I)V

    .line 112
    .line 113
    .line 114
    return-void
.end method
