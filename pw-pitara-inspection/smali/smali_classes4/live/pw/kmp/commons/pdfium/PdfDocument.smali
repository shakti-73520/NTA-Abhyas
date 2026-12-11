.class public final Llive/pw/kmp/commons/pdfium/PdfDocument;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llive/pw/kmp/commons/pdfium/PdfDocument$Bookmark;,
        Llive/pw/kmp/commons/pdfium/PdfDocument$Companion;,
        Llive/pw/kmp/commons/pdfium/PdfDocument$Link;,
        Llive/pw/kmp/commons/pdfium/PdfDocument$Meta;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010%\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u000b\u0008\u0007\u0018\u0000  2\u00020\u0001:\u0004\u001d\u001e\u001f B\t\u0008\u0000\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u0012J\u0006\u0010\u001c\u001a\u00020\u0005R\u001a\u0010\u0004\u001a\u00020\u0005X\u0080\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\tR\u001c\u0010\n\u001a\u0004\u0018\u00010\u000bX\u0080\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000fR \u0010\u0010\u001a\u000e\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\u00050\u0011X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014R\u0014\u0010\u0018\u001a\u00020\u00058@X\u0080\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0019\u0010\u0007R\u0011\u0010\u001a\u001a\u00020\u00168F\u00a2\u0006\u0006\u001a\u0004\u0008\u001a\u0010\u001b\u00a8\u0006!"
    }
    d2 = {
        "Llive/pw/kmp/commons/pdfium/PdfDocument;",
        "",
        "<init>",
        "()V",
        "mNativeDocPtr",
        "",
        "getMNativeDocPtr$pw_pdfium_release",
        "()J",
        "setMNativeDocPtr$pw_pdfium_release",
        "(J)V",
        "parcelFileDescriptor",
        "Landroid/os/ParcelFileDescriptor;",
        "getParcelFileDescriptor$pw_pdfium_release",
        "()Landroid/os/ParcelFileDescriptor;",
        "setParcelFileDescriptor$pw_pdfium_release",
        "(Landroid/os/ParcelFileDescriptor;)V",
        "mNativePagesPtr",
        "",
        "",
        "getMNativePagesPtr$pw_pdfium_release",
        "()Ljava/util/Map;",
        "hasPage",
        "",
        "index",
        "nativeDocPtr",
        "getNativeDocPtr$pw_pdfium_release",
        "isOpen",
        "()Z",
        "getNativeDocPtr",
        "Meta",
        "Bookmark",
        "Link",
        "Companion",
        "pw-pdfium_release"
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
.field public static final $stable:I

.field public static final Companion:Llive/pw/kmp/commons/pdfium/PdfDocument$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final FAILED_DOC_PTR:J = -0x1L

.field public static final NO_DOC_PTR:J


# instance fields
.field private volatile mNativeDocPtr:J

.field private final mNativePagesPtr:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private parcelFileDescriptor:Landroid/os/ParcelFileDescriptor;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Llive/pw/kmp/commons/pdfium/PdfDocument$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Llive/pw/kmp/commons/pdfium/PdfDocument$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Llive/pw/kmp/commons/pdfium/PdfDocument;->Companion:Llive/pw/kmp/commons/pdfium/PdfDocument$Companion;

    const/16 v0, 0x8

    sput v0, Llive/pw/kmp/commons/pdfium/PdfDocument;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Llive/pw/kmp/commons/pdfium/PdfDocument;->mNativePagesPtr:Ljava/util/Map;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final getMNativeDocPtr$pw_pdfium_release()J
    .locals 2

    .line 1
    iget-wide v0, p0, Llive/pw/kmp/commons/pdfium/PdfDocument;->mNativeDocPtr:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getMNativePagesPtr$pw_pdfium_release()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Llive/pw/kmp/commons/pdfium/PdfDocument;->mNativePagesPtr:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getNativeDocPtr()J
    .locals 2

    .line 1
    iget-wide v0, p0, Llive/pw/kmp/commons/pdfium/PdfDocument;->mNativeDocPtr:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getNativeDocPtr$pw_pdfium_release()J
    .locals 2

    .line 1
    iget-wide v0, p0, Llive/pw/kmp/commons/pdfium/PdfDocument;->mNativeDocPtr:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getParcelFileDescriptor$pw_pdfium_release()Landroid/os/ParcelFileDescriptor;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Llive/pw/kmp/commons/pdfium/PdfDocument;->parcelFileDescriptor:Landroid/os/ParcelFileDescriptor;

    .line 2
    .line 3
    return-object v0
.end method

.method public final hasPage(I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Llive/pw/kmp/commons/pdfium/PdfDocument;->mNativePagesPtr:Ljava/util/Map;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method

.method public final isOpen()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Llive/pw/kmp/commons/pdfium/PdfDocument;->mNativeDocPtr:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-wide v0, p0, Llive/pw/kmp/commons/pdfium/PdfDocument;->mNativeDocPtr:J

    .line 10
    .line 11
    const-wide/16 v2, -0x1

    .line 12
    .line 13
    cmp-long v0, v0, v2

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    return v0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    return v0
.end method

.method public final setMNativeDocPtr$pw_pdfium_release(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Llive/pw/kmp/commons/pdfium/PdfDocument;->mNativeDocPtr:J

    .line 2
    .line 3
    return-void
.end method

.method public final setParcelFileDescriptor$pw_pdfium_release(Landroid/os/ParcelFileDescriptor;)V
    .locals 0
    .param p1    # Landroid/os/ParcelFileDescriptor;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Llive/pw/kmp/commons/pdfium/PdfDocument;->parcelFileDescriptor:Landroid/os/ParcelFileDescriptor;

    .line 2
    .line 3
    return-void
.end method
