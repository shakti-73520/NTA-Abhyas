.class public final Lcom/penpencil/ottPlay/domain/models/psp/QRCodeDetails;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/penpencil/ottPlay/domain/models/psp/QRCodeDetails$$serializer;,
        Lcom/penpencil/ottPlay/domain/models/psp/QRCodeDetails$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u000c\u0008\u0007\u0018\u0000 \u001a2\u00020\u0001:\u0002\u001a\u001bB\u0011\u0008\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005B%\u0008\u0010\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0004\u0008\u0004\u0010\nJ\'\u0010\u0013\u001a\u00020\u00102\u0006\u0010\u000b\u001a\u00020\u00002\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u000eH\u0001\u00a2\u0006\u0004\u0008\u0011\u0010\u0012R\u001a\u0010\u0003\u001a\u00020\u00028\u0002X\u0083\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0014\u0012\u0004\u0008\u0015\u0010\u0016R\u0011\u0010\u0019\u001a\u00020\u00028F\u00a2\u0006\u0006\u001a\u0004\u0008\u0017\u0010\u0018\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/penpencil/ottPlay/domain/models/psp/QRCodeDetails;",
        "",
        "",
        "encodedUrl",
        "<init>",
        "(Ljava/lang/String;)V",
        "",
        "seen0",
        "Lq741;",
        "serializationConstructorMarker",
        "(ILjava/lang/String;Lq741;)V",
        "self",
        "Lh6o;",
        "output",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "serialDesc",
        "",
        "write$Self$ottPlay_pwProdRelease",
        "(Lcom/penpencil/ottPlay/domain/models/psp/QRCodeDetails;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V",
        "write$Self",
        "Ljava/lang/String;",
        "getEncodedUrl$annotations",
        "()V",
        "getQrCodeUrl",
        "()Ljava/lang/String;",
        "qrCodeUrl",
        "Companion",
        "$serializer",
        "ottPlay_pwProdRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Ll741;
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/penpencil/ottPlay/domain/models/psp/QRCodeDetails$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final encodedUrl:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/penpencil/ottPlay/domain/models/psp/QRCodeDetails$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/penpencil/ottPlay/domain/models/psp/QRCodeDetails$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/penpencil/ottPlay/domain/models/psp/QRCodeDetails;->Companion:Lcom/penpencil/ottPlay/domain/models/psp/QRCodeDetails$Companion;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Lq741;)V
    .locals 1

    and-int/lit8 p3, p1, 0x1

    const/4 v0, 0x1

    if-ne v0, p3, :cond_0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/penpencil/ottPlay/domain/models/psp/QRCodeDetails;->encodedUrl:Ljava/lang/String;

    return-void

    :cond_0
    sget-object p2, Lcom/penpencil/ottPlay/domain/models/psp/QRCodeDetails$$serializer;->INSTANCE:Lcom/penpencil/ottPlay/domain/models/psp/QRCodeDetails$$serializer;

    invoke-virtual {p2}, Lcom/penpencil/ottPlay/domain/models/psp/QRCodeDetails$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p2

    invoke-static {p1, v0, p2}, Lo6s0;->b(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 p1, 0x0

    throw p1
.end method

.method private constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/penpencil/ottPlay/domain/models/psp/QRCodeDetails;->encodedUrl:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/penpencil/ottPlay/domain/models/psp/QRCodeDetails;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method private static synthetic getEncodedUrl$annotations()V
    .locals 0

    return-void
.end method

.method public static final synthetic write$Self$ottPlay_pwProdRelease(Lcom/penpencil/ottPlay/domain/models/psp/QRCodeDetails;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/penpencil/ottPlay/domain/models/psp/QRCodeDetails;->encodedUrl:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-interface {p1, p2, v0, p0}, Lh6o;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final getQrCodeUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ottPlay/domain/models/psp/QRCodeDetails;->encodedUrl:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lrfp;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
