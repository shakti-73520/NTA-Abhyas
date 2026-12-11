.class public final Lcom/penpencil/ottPlay/domain/usecase/EnrollPlanPayload;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/penpencil/ottPlay/domain/usecase/EnrollPlanPayload$a;,
        Lcom/penpencil/ottPlay/domain/usecase/EnrollPlanPayload$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u001b\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008#\u0008\u0087\u0008\u0018\u0000 V2\u00020\u0001:\u0002WXB\u0085\u0001\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u000b\u0012\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\r\u0012\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u000f\u0012\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013B\u0091\u0001\u0008\u0010\u0012\u0006\u0010\u0015\u001a\u00020\u0014\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000b\u0012\u0008\u0010\u000e\u001a\u0004\u0018\u00010\r\u0012\u0006\u0010\u0010\u001a\u00020\u000f\u0012\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0018J\u0010\u0010\u0019\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0010\u0010\u001b\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001b\u0010\u001aJ\u0012\u0010\u001c\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001c\u0010\u001aJ\u0010\u0010\u001d\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001d\u0010\u001aJ\u0010\u0010\u001e\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001e\u0010\u001aJ\u0010\u0010\u001f\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001f\u0010\u001aJ\u0012\u0010 \u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008 \u0010\u001aJ\u0012\u0010!\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008!\u0010\u001aJ\u0010\u0010\"\u001a\u00020\u000bH\u00c6\u0003\u00a2\u0006\u0004\u0008\"\u0010#J\u0012\u0010$\u001a\u0004\u0018\u00010\rH\u00c6\u0003\u00a2\u0006\u0004\u0008$\u0010%J\u0010\u0010&\u001a\u00020\u000fH\u00c6\u0003\u00a2\u0006\u0004\u0008&\u0010\'J\u0012\u0010(\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008(\u0010\u001aJ\u0092\u0001\u0010)\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00022\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00022\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00022\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u00022\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u000b2\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\r2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u000f2\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u0002H\u00c6\u0001\u00a2\u0006\u0004\u0008)\u0010*J\u0010\u0010+\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008+\u0010\u001aJ\u0010\u0010,\u001a\u00020\u0014H\u00d6\u0001\u00a2\u0006\u0004\u0008,\u0010-J\u001a\u0010/\u001a\u00020\u000f2\u0008\u0010.\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008/\u00100J\'\u00109\u001a\u0002062\u0006\u00101\u001a\u00020\u00002\u0006\u00103\u001a\u0002022\u0006\u00105\u001a\u000204H\u0001\u00a2\u0006\u0004\u00087\u00108R \u0010\u0003\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010:\u0012\u0004\u0008<\u0010=\u001a\u0004\u0008;\u0010\u001aR \u0010\u0004\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0004\u0010:\u0012\u0004\u0008?\u0010=\u001a\u0004\u0008>\u0010\u001aR\"\u0010\u0005\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0005\u0010:\u0012\u0004\u0008A\u0010=\u001a\u0004\u0008@\u0010\u001aR \u0010\u0006\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0006\u0010:\u0012\u0004\u0008C\u0010=\u001a\u0004\u0008B\u0010\u001aR \u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0007\u0010:\u0012\u0004\u0008E\u0010=\u001a\u0004\u0008D\u0010\u001aR \u0010\u0008\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0008\u0010:\u0012\u0004\u0008G\u0010=\u001a\u0004\u0008F\u0010\u001aR\"\u0010\t\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\t\u0010:\u0012\u0004\u0008I\u0010=\u001a\u0004\u0008H\u0010\u001aR\"\u0010\n\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\n\u0010:\u0012\u0004\u0008K\u0010=\u001a\u0004\u0008J\u0010\u001aR \u0010\u000c\u001a\u00020\u000b8\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u000c\u0010L\u0012\u0004\u0008N\u0010=\u001a\u0004\u0008M\u0010#R\"\u0010\u000e\u001a\u0004\u0018\u00010\r8\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u000e\u0010O\u0012\u0004\u0008Q\u0010=\u001a\u0004\u0008P\u0010%R \u0010\u0010\u001a\u00020\u000f8\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0010\u0010R\u0012\u0004\u0008S\u0010=\u001a\u0004\u0008\u0010\u0010\'R\"\u0010\u0011\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0011\u0010:\u0012\u0004\u0008U\u0010=\u001a\u0004\u0008T\u0010\u001a\u00a8\u0006Y"
    }
    d2 = {
        "Lcom/penpencil/ottPlay/domain/usecase/EnrollPlanPayload;",
        "",
        "",
        "planId",
        "planTierId",
        "trialId",
        "onPaymentSuccessUrl",
        "onPaymentFailedUrl",
        "client",
        "geoState",
        "couponCode",
        "Lcom/penpencil/ottPlay/domain/models/psp/PaymentProvider;",
        "paymentProvider",
        "Lcom/penpencil/ottPlay/domain/usecase/c;",
        "paymentProviderMetadata",
        "",
        "isPwCashApplied",
        "billingType",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/ottPlay/domain/models/psp/PaymentProvider;Lcom/penpencil/ottPlay/domain/usecase/c;ZLjava/lang/String;)V",
        "",
        "seen0",
        "Lq741;",
        "serializationConstructorMarker",
        "(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/ottPlay/domain/models/psp/PaymentProvider;Lcom/penpencil/ottPlay/domain/usecase/c;ZLjava/lang/String;Lq741;)V",
        "component1",
        "()Ljava/lang/String;",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "()Lcom/penpencil/ottPlay/domain/models/psp/PaymentProvider;",
        "component10",
        "()Lcom/penpencil/ottPlay/domain/usecase/c;",
        "component11",
        "()Z",
        "component12",
        "copy",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/ottPlay/domain/models/psp/PaymentProvider;Lcom/penpencil/ottPlay/domain/usecase/c;ZLjava/lang/String;)Lcom/penpencil/ottPlay/domain/usecase/EnrollPlanPayload;",
        "toString",
        "hashCode",
        "()I",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "self",
        "Lh6o;",
        "output",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "serialDesc",
        "",
        "write$Self$ottPlay_pwProdRelease",
        "(Lcom/penpencil/ottPlay/domain/usecase/EnrollPlanPayload;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V",
        "write$Self",
        "Ljava/lang/String;",
        "getPlanId",
        "getPlanId$annotations",
        "()V",
        "getPlanTierId",
        "getPlanTierId$annotations",
        "getTrialId",
        "getTrialId$annotations",
        "getOnPaymentSuccessUrl",
        "getOnPaymentSuccessUrl$annotations",
        "getOnPaymentFailedUrl",
        "getOnPaymentFailedUrl$annotations",
        "getClient",
        "getClient$annotations",
        "getGeoState",
        "getGeoState$annotations",
        "getCouponCode",
        "getCouponCode$annotations",
        "Lcom/penpencil/ottPlay/domain/models/psp/PaymentProvider;",
        "getPaymentProvider",
        "getPaymentProvider$annotations",
        "Lcom/penpencil/ottPlay/domain/usecase/c;",
        "getPaymentProviderMetadata",
        "getPaymentProviderMetadata$annotations",
        "Z",
        "isPwCashApplied$annotations",
        "getBillingType",
        "getBillingType$annotations",
        "Companion",
        "a",
        "b",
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
.field private static final $childSerializers:[Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/Lazy<",
            "Lkotlinx/serialization/KSerializer<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final $stable:I

.field public static final Companion:Lcom/penpencil/ottPlay/domain/usecase/EnrollPlanPayload$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final billingType:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final client:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final couponCode:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final geoState:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final isPwCashApplied:Z

.field private final onPaymentFailedUrl:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final onPaymentSuccessUrl:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final paymentProvider:Lcom/penpencil/ottPlay/domain/models/psp/PaymentProvider;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final paymentProviderMetadata:Lcom/penpencil/ottPlay/domain/usecase/c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final planId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final planTierId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final trialId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/penpencil/ottPlay/domain/usecase/EnrollPlanPayload$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/penpencil/ottPlay/domain/usecase/EnrollPlanPayload$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/penpencil/ottPlay/domain/usecase/EnrollPlanPayload;->Companion:Lcom/penpencil/ottPlay/domain/usecase/EnrollPlanPayload$b;

    .line 7
    .line 8
    sget-object v0, La0c0;->b:La0c0;

    .line 9
    .line 10
    new-instance v1, Lyax;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-direct {v1, v2}, Lyax;-><init>(I)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/16 v1, 0xc

    .line 21
    .line 22
    new-array v1, v1, [Lkotlin/Lazy;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    aput-object v3, v1, v2

    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    aput-object v3, v1, v2

    .line 29
    .line 30
    const/4 v2, 0x2

    .line 31
    aput-object v3, v1, v2

    .line 32
    .line 33
    const/4 v2, 0x3

    .line 34
    aput-object v3, v1, v2

    .line 35
    .line 36
    const/4 v2, 0x4

    .line 37
    aput-object v3, v1, v2

    .line 38
    .line 39
    const/4 v2, 0x5

    .line 40
    aput-object v3, v1, v2

    .line 41
    .line 42
    const/4 v2, 0x6

    .line 43
    aput-object v3, v1, v2

    .line 44
    .line 45
    const/4 v2, 0x7

    .line 46
    aput-object v3, v1, v2

    .line 47
    .line 48
    const/16 v2, 0x8

    .line 49
    .line 50
    aput-object v0, v1, v2

    .line 51
    .line 52
    const/16 v0, 0x9

    .line 53
    .line 54
    aput-object v3, v1, v0

    .line 55
    .line 56
    const/16 v0, 0xa

    .line 57
    .line 58
    aput-object v3, v1, v0

    .line 59
    .line 60
    const/16 v0, 0xb

    .line 61
    .line 62
    aput-object v3, v1, v0

    .line 63
    .line 64
    sput-object v1, Lcom/penpencil/ottPlay/domain/usecase/EnrollPlanPayload;->$childSerializers:[Lkotlin/Lazy;

    .line 65
    .line 66
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/ottPlay/domain/models/psp/PaymentProvider;Lcom/penpencil/ottPlay/domain/usecase/c;ZLjava/lang/String;Lq741;)V
    .locals 3

    and-int/lit8 v0, p1, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x3

    if-ne v2, v0, :cond_a

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/penpencil/ottPlay/domain/usecase/EnrollPlanPayload;->planId:Ljava/lang/String;

    iput-object p3, p0, Lcom/penpencil/ottPlay/domain/usecase/EnrollPlanPayload;->planTierId:Ljava/lang/String;

    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_0

    iput-object v1, p0, Lcom/penpencil/ottPlay/domain/usecase/EnrollPlanPayload;->trialId:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p4, p0, Lcom/penpencil/ottPlay/domain/usecase/EnrollPlanPayload;->trialId:Ljava/lang/String;

    :goto_0
    and-int/lit8 p2, p1, 0x8

    const-string p3, "https://staging.physicwallah.live"

    if-nez p2, :cond_1

    iput-object p3, p0, Lcom/penpencil/ottPlay/domain/usecase/EnrollPlanPayload;->onPaymentSuccessUrl:Ljava/lang/String;

    goto :goto_1

    :cond_1
    iput-object p5, p0, Lcom/penpencil/ottPlay/domain/usecase/EnrollPlanPayload;->onPaymentSuccessUrl:Ljava/lang/String;

    :goto_1
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_2

    iput-object p3, p0, Lcom/penpencil/ottPlay/domain/usecase/EnrollPlanPayload;->onPaymentFailedUrl:Ljava/lang/String;

    goto :goto_2

    :cond_2
    iput-object p6, p0, Lcom/penpencil/ottPlay/domain/usecase/EnrollPlanPayload;->onPaymentFailedUrl:Ljava/lang/String;

    :goto_2
    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_3

    const-string p2, "ANDROID"

    iput-object p2, p0, Lcom/penpencil/ottPlay/domain/usecase/EnrollPlanPayload;->client:Ljava/lang/String;

    goto :goto_3

    :cond_3
    iput-object p7, p0, Lcom/penpencil/ottPlay/domain/usecase/EnrollPlanPayload;->client:Ljava/lang/String;

    :goto_3
    and-int/lit8 p2, p1, 0x40

    if-nez p2, :cond_4

    iput-object v1, p0, Lcom/penpencil/ottPlay/domain/usecase/EnrollPlanPayload;->geoState:Ljava/lang/String;

    goto :goto_4

    :cond_4
    iput-object p8, p0, Lcom/penpencil/ottPlay/domain/usecase/EnrollPlanPayload;->geoState:Ljava/lang/String;

    :goto_4
    and-int/lit16 p2, p1, 0x80

    if-nez p2, :cond_5

    iput-object v1, p0, Lcom/penpencil/ottPlay/domain/usecase/EnrollPlanPayload;->couponCode:Ljava/lang/String;

    goto :goto_5

    :cond_5
    iput-object p9, p0, Lcom/penpencil/ottPlay/domain/usecase/EnrollPlanPayload;->couponCode:Ljava/lang/String;

    :goto_5
    and-int/lit16 p2, p1, 0x100

    if-nez p2, :cond_6

    .line 2
    sget-object p2, Lcom/penpencil/ottPlay/domain/models/psp/PaymentProvider;->EZPAY:Lcom/penpencil/ottPlay/domain/models/psp/PaymentProvider;

    .line 3
    iput-object p2, p0, Lcom/penpencil/ottPlay/domain/usecase/EnrollPlanPayload;->paymentProvider:Lcom/penpencil/ottPlay/domain/models/psp/PaymentProvider;

    goto :goto_6

    :cond_6
    iput-object p10, p0, Lcom/penpencil/ottPlay/domain/usecase/EnrollPlanPayload;->paymentProvider:Lcom/penpencil/ottPlay/domain/models/psp/PaymentProvider;

    :goto_6
    and-int/lit16 p2, p1, 0x200

    if-nez p2, :cond_7

    iput-object v1, p0, Lcom/penpencil/ottPlay/domain/usecase/EnrollPlanPayload;->paymentProviderMetadata:Lcom/penpencil/ottPlay/domain/usecase/c;

    goto :goto_7

    :cond_7
    iput-object p11, p0, Lcom/penpencil/ottPlay/domain/usecase/EnrollPlanPayload;->paymentProviderMetadata:Lcom/penpencil/ottPlay/domain/usecase/c;

    :goto_7
    and-int/lit16 p2, p1, 0x400

    if-nez p2, :cond_8

    const/4 p2, 0x0

    iput-boolean p2, p0, Lcom/penpencil/ottPlay/domain/usecase/EnrollPlanPayload;->isPwCashApplied:Z

    goto :goto_8

    :cond_8
    iput-boolean p12, p0, Lcom/penpencil/ottPlay/domain/usecase/EnrollPlanPayload;->isPwCashApplied:Z

    :goto_8
    and-int/lit16 p1, p1, 0x800

    if-nez p1, :cond_9

    iput-object v1, p0, Lcom/penpencil/ottPlay/domain/usecase/EnrollPlanPayload;->billingType:Ljava/lang/String;

    return-void

    :cond_9
    move-object/from16 p1, p13

    iput-object p1, p0, Lcom/penpencil/ottPlay/domain/usecase/EnrollPlanPayload;->billingType:Ljava/lang/String;

    return-void

    :cond_a
    sget-object p2, Lcom/penpencil/ottPlay/domain/usecase/EnrollPlanPayload$a;->a:Lcom/penpencil/ottPlay/domain/usecase/EnrollPlanPayload$a;

    invoke-virtual {p2}, Lcom/penpencil/ottPlay/domain/usecase/EnrollPlanPayload$a;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p2

    invoke-static {p1, v2, p2}, Lo6s0;->b(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    throw v1
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/ottPlay/domain/models/psp/PaymentProvider;Lcom/penpencil/ottPlay/domain/usecase/c;ZLjava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Lcom/penpencil/ottPlay/domain/models/psp/PaymentProvider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lcom/penpencil/ottPlay/domain/usecase/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "planId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "planTierId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onPaymentSuccessUrl"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onPaymentFailedUrl"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "client"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "paymentProvider"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Lcom/penpencil/ottPlay/domain/usecase/EnrollPlanPayload;->planId:Ljava/lang/String;

    .line 6
    iput-object p2, p0, Lcom/penpencil/ottPlay/domain/usecase/EnrollPlanPayload;->planTierId:Ljava/lang/String;

    .line 7
    iput-object p3, p0, Lcom/penpencil/ottPlay/domain/usecase/EnrollPlanPayload;->trialId:Ljava/lang/String;

    .line 8
    iput-object p4, p0, Lcom/penpencil/ottPlay/domain/usecase/EnrollPlanPayload;->onPaymentSuccessUrl:Ljava/lang/String;

    .line 9
    iput-object p5, p0, Lcom/penpencil/ottPlay/domain/usecase/EnrollPlanPayload;->onPaymentFailedUrl:Ljava/lang/String;

    .line 10
    iput-object p6, p0, Lcom/penpencil/ottPlay/domain/usecase/EnrollPlanPayload;->client:Ljava/lang/String;

    .line 11
    iput-object p7, p0, Lcom/penpencil/ottPlay/domain/usecase/EnrollPlanPayload;->geoState:Ljava/lang/String;

    .line 12
    iput-object p8, p0, Lcom/penpencil/ottPlay/domain/usecase/EnrollPlanPayload;->couponCode:Ljava/lang/String;

    .line 13
    iput-object p9, p0, Lcom/penpencil/ottPlay/domain/usecase/EnrollPlanPayload;->paymentProvider:Lcom/penpencil/ottPlay/domain/models/psp/PaymentProvider;

    .line 14
    iput-object p10, p0, Lcom/penpencil/ottPlay/domain/usecase/EnrollPlanPayload;->paymentProviderMetadata:Lcom/penpencil/ottPlay/domain/usecase/c;

    .line 15
    iput-boolean p11, p0, Lcom/penpencil/ottPlay/domain/usecase/EnrollPlanPayload;->isPwCashApplied:Z

    .line 16
    iput-object p12, p0, Lcom/penpencil/ottPlay/domain/usecase/EnrollPlanPayload;->billingType:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/ottPlay/domain/models/psp/PaymentProvider;Lcom/penpencil/ottPlay/domain/usecase/c;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 16

    move/from16 v0, p13

    and-int/lit8 v1, v0, 0x4

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v6, v2

    goto :goto_0

    :cond_0
    move-object/from16 v6, p3

    :goto_0
    and-int/lit8 v1, v0, 0x8

    const-string v3, "https://staging.physicwallah.live"

    if-eqz v1, :cond_1

    move-object v7, v3

    goto :goto_1

    :cond_1
    move-object/from16 v7, p4

    :goto_1
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_2

    move-object v8, v3

    goto :goto_2

    :cond_2
    move-object/from16 v8, p5

    :goto_2
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_3

    .line 17
    const-string v1, "ANDROID"

    move-object v9, v1

    goto :goto_3

    :cond_3
    move-object/from16 v9, p6

    :goto_3
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_4

    move-object v10, v2

    goto :goto_4

    :cond_4
    move-object/from16 v10, p7

    :goto_4
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_5

    move-object v11, v2

    goto :goto_5

    :cond_5
    move-object/from16 v11, p8

    :goto_5
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_6

    .line 18
    sget-object v1, Lcom/penpencil/ottPlay/domain/models/psp/PaymentProvider;->EZPAY:Lcom/penpencil/ottPlay/domain/models/psp/PaymentProvider;

    move-object v12, v1

    goto :goto_6

    :cond_6
    move-object/from16 v12, p9

    :goto_6
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_7

    move-object v13, v2

    goto :goto_7

    :cond_7
    move-object/from16 v13, p10

    :goto_7
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_8

    const/4 v1, 0x0

    move v14, v1

    goto :goto_8

    :cond_8
    move/from16 v14, p11

    :goto_8
    and-int/lit16 v0, v0, 0x800

    if-eqz v0, :cond_9

    move-object v15, v2

    :goto_9
    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    goto :goto_a

    :cond_9
    move-object/from16 v15, p12

    goto :goto_9

    .line 19
    :goto_a
    invoke-direct/range {v3 .. v15}, Lcom/penpencil/ottPlay/domain/usecase/EnrollPlanPayload;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/ottPlay/domain/models/psp/PaymentProvider;Lcom/penpencil/ottPlay/domain/usecase/c;ZLjava/lang/String;)V

    return-void
.end method

.method private static final synthetic _childSerializers$_anonymous_()Lkotlinx/serialization/KSerializer;
    .locals 1

    sget-object v0, Lcom/penpencil/ottPlay/domain/models/psp/PaymentProvider;->Companion:Lcom/penpencil/ottPlay/domain/models/psp/PaymentProvider$Companion;

    invoke-virtual {v0}, Lcom/penpencil/ottPlay/domain/models/psp/PaymentProvider$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic a()Lkotlinx/serialization/KSerializer;
    .locals 1

    .line 1
    invoke-static {}, Lcom/penpencil/ottPlay/domain/usecase/EnrollPlanPayload;->_childSerializers$_anonymous_()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlin/Lazy;
    .locals 1

    .line 1
    sget-object v0, Lcom/penpencil/ottPlay/domain/usecase/EnrollPlanPayload;->$childSerializers:[Lkotlin/Lazy;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic copy$default(Lcom/penpencil/ottPlay/domain/usecase/EnrollPlanPayload;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/ottPlay/domain/models/psp/PaymentProvider;Lcom/penpencil/ottPlay/domain/usecase/c;ZLjava/lang/String;ILjava/lang/Object;)Lcom/penpencil/ottPlay/domain/usecase/EnrollPlanPayload;
    .locals 0

    and-int/lit8 p14, p13, 0x1

    if-eqz p14, :cond_0

    iget-object p1, p0, Lcom/penpencil/ottPlay/domain/usecase/EnrollPlanPayload;->planId:Ljava/lang/String;

    :cond_0
    and-int/lit8 p14, p13, 0x2

    if-eqz p14, :cond_1

    iget-object p2, p0, Lcom/penpencil/ottPlay/domain/usecase/EnrollPlanPayload;->planTierId:Ljava/lang/String;

    :cond_1
    and-int/lit8 p14, p13, 0x4

    if-eqz p14, :cond_2

    iget-object p3, p0, Lcom/penpencil/ottPlay/domain/usecase/EnrollPlanPayload;->trialId:Ljava/lang/String;

    :cond_2
    and-int/lit8 p14, p13, 0x8

    if-eqz p14, :cond_3

    iget-object p4, p0, Lcom/penpencil/ottPlay/domain/usecase/EnrollPlanPayload;->onPaymentSuccessUrl:Ljava/lang/String;

    :cond_3
    and-int/lit8 p14, p13, 0x10

    if-eqz p14, :cond_4

    iget-object p5, p0, Lcom/penpencil/ottPlay/domain/usecase/EnrollPlanPayload;->onPaymentFailedUrl:Ljava/lang/String;

    :cond_4
    and-int/lit8 p14, p13, 0x20

    if-eqz p14, :cond_5

    iget-object p6, p0, Lcom/penpencil/ottPlay/domain/usecase/EnrollPlanPayload;->client:Ljava/lang/String;

    :cond_5
    and-int/lit8 p14, p13, 0x40

    if-eqz p14, :cond_6

    iget-object p7, p0, Lcom/penpencil/ottPlay/domain/usecase/EnrollPlanPayload;->geoState:Ljava/lang/String;

    :cond_6
    and-int/lit16 p14, p13, 0x80

    if-eqz p14, :cond_7

    iget-object p8, p0, Lcom/penpencil/ottPlay/domain/usecase/EnrollPlanPayload;->couponCode:Ljava/lang/String;

    :cond_7
    and-int/lit16 p14, p13, 0x100

    if-eqz p14, :cond_8

    iget-object p9, p0, Lcom/penpencil/ottPlay/domain/usecase/EnrollPlanPayload;->paymentProvider:Lcom/penpencil/ottPlay/domain/models/psp/PaymentProvider;

    :cond_8
    and-int/lit16 p14, p13, 0x200

    if-eqz p14, :cond_9

    iget-object p10, p0, Lcom/penpencil/ottPlay/domain/usecase/EnrollPlanPayload;->paymentProviderMetadata:Lcom/penpencil/ottPlay/domain/usecase/c;

    :cond_9
    and-int/lit16 p14, p13, 0x400

    if-eqz p14, :cond_a

    iget-boolean p11, p0, Lcom/penpencil/ottPlay/domain/usecase/EnrollPlanPayload;->isPwCashApplied:Z

    :cond_a
    and-int/lit16 p13, p13, 0x800

    if-eqz p13, :cond_b

    iget-object p12, p0, Lcom/penpencil/ottPlay/domain/usecase/EnrollPlanPayload;->billingType:Ljava/lang/String;

    :cond_b
    move p13, p11

    move-object p14, p12

    move-object p11, p9

    move-object p12, p10

    move-object p9, p7

    move-object p10, p8

    move-object p7, p5

    move-object p8, p6

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p14}, Lcom/penpencil/ottPlay/domain/usecase/EnrollPlanPayload;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/ottPlay/domain/models/psp/PaymentProvider;Lcom/penpencil/ottPlay/domain/usecase/c;ZLjava/lang/String;)Lcom/penpencil/ottPlay/domain/usecase/EnrollPlanPayload;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getBillingType$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getClient$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getCouponCode$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getGeoState$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getOnPaymentFailedUrl$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getOnPaymentSuccessUrl$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getPaymentProvider$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getPaymentProviderMetadata$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getPlanId$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getPlanTierId$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getTrialId$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic isPwCashApplied$annotations()V
    .locals 0

    return-void
.end method

.method public static final synthetic write$Self$ottPlay_pwProdRelease(Lcom/penpencil/ottPlay/domain/usecase/EnrollPlanPayload;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/penpencil/ottPlay/domain/usecase/EnrollPlanPayload;->$childSerializers:[Lkotlin/Lazy;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/penpencil/ottPlay/domain/usecase/EnrollPlanPayload;->planId:Ljava/lang/String;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-interface {p1, p2, v2, v1}, Lh6o;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lcom/penpencil/ottPlay/domain/usecase/EnrollPlanPayload;->planTierId:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-interface {p1, p2, v2, v1}, Lh6o;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v2, p0, Lcom/penpencil/ottPlay/domain/usecase/EnrollPlanPayload;->trialId:Ljava/lang/String;

    .line 24
    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    :goto_0
    sget-object v2, Lmz81;->a:Lmz81;

    .line 28
    .line 29
    iget-object v3, p0, Lcom/penpencil/ottPlay/domain/usecase/EnrollPlanPayload;->trialId:Ljava/lang/String;

    .line 30
    .line 31
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    const/4 v1, 0x3

    .line 35
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    const-string v3, "https://staging.physicwallah.live"

    .line 40
    .line 41
    if-eqz v2, :cond_2

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    iget-object v2, p0, Lcom/penpencil/ottPlay/domain/usecase/EnrollPlanPayload;->onPaymentSuccessUrl:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-nez v2, :cond_3

    .line 51
    .line 52
    :goto_1
    iget-object v2, p0, Lcom/penpencil/ottPlay/domain/usecase/EnrollPlanPayload;->onPaymentSuccessUrl:Ljava/lang/String;

    .line 53
    .line 54
    invoke-interface {p1, p2, v1, v2}, Lh6o;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_3
    const/4 v1, 0x4

    .line 58
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_4

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_4
    iget-object v2, p0, Lcom/penpencil/ottPlay/domain/usecase/EnrollPlanPayload;->onPaymentFailedUrl:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-nez v2, :cond_5

    .line 72
    .line 73
    :goto_2
    iget-object v2, p0, Lcom/penpencil/ottPlay/domain/usecase/EnrollPlanPayload;->onPaymentFailedUrl:Ljava/lang/String;

    .line 74
    .line 75
    invoke-interface {p1, p2, v1, v2}, Lh6o;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :cond_5
    const/4 v1, 0x5

    .line 79
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-eqz v2, :cond_6

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_6
    iget-object v2, p0, Lcom/penpencil/ottPlay/domain/usecase/EnrollPlanPayload;->client:Ljava/lang/String;

    .line 87
    .line 88
    const-string v3, "ANDROID"

    .line 89
    .line 90
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    if-nez v2, :cond_7

    .line 95
    .line 96
    :goto_3
    iget-object v2, p0, Lcom/penpencil/ottPlay/domain/usecase/EnrollPlanPayload;->client:Ljava/lang/String;

    .line 97
    .line 98
    invoke-interface {p1, p2, v1, v2}, Lh6o;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 99
    .line 100
    .line 101
    :cond_7
    const/4 v1, 0x6

    .line 102
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    if-eqz v2, :cond_8

    .line 107
    .line 108
    goto :goto_4

    .line 109
    :cond_8
    iget-object v2, p0, Lcom/penpencil/ottPlay/domain/usecase/EnrollPlanPayload;->geoState:Ljava/lang/String;

    .line 110
    .line 111
    if-eqz v2, :cond_9

    .line 112
    .line 113
    :goto_4
    sget-object v2, Lmz81;->a:Lmz81;

    .line 114
    .line 115
    iget-object v3, p0, Lcom/penpencil/ottPlay/domain/usecase/EnrollPlanPayload;->geoState:Ljava/lang/String;

    .line 116
    .line 117
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    :cond_9
    const/4 v1, 0x7

    .line 121
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    if-eqz v2, :cond_a

    .line 126
    .line 127
    goto :goto_5

    .line 128
    :cond_a
    iget-object v2, p0, Lcom/penpencil/ottPlay/domain/usecase/EnrollPlanPayload;->couponCode:Ljava/lang/String;

    .line 129
    .line 130
    if-eqz v2, :cond_b

    .line 131
    .line 132
    :goto_5
    sget-object v2, Lmz81;->a:Lmz81;

    .line 133
    .line 134
    iget-object v3, p0, Lcom/penpencil/ottPlay/domain/usecase/EnrollPlanPayload;->couponCode:Ljava/lang/String;

    .line 135
    .line 136
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    :cond_b
    const/16 v1, 0x8

    .line 140
    .line 141
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    if-eqz v2, :cond_c

    .line 146
    .line 147
    goto :goto_6

    .line 148
    :cond_c
    iget-object v2, p0, Lcom/penpencil/ottPlay/domain/usecase/EnrollPlanPayload;->paymentProvider:Lcom/penpencil/ottPlay/domain/models/psp/PaymentProvider;

    .line 149
    .line 150
    sget-object v3, Lcom/penpencil/ottPlay/domain/models/psp/PaymentProvider;->EZPAY:Lcom/penpencil/ottPlay/domain/models/psp/PaymentProvider;

    .line 151
    .line 152
    if-eq v2, v3, :cond_d

    .line 153
    .line 154
    :goto_6
    aget-object v0, v0, v1

    .line 155
    .line 156
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    check-cast v0, Lu741;

    .line 161
    .line 162
    iget-object v2, p0, Lcom/penpencil/ottPlay/domain/usecase/EnrollPlanPayload;->paymentProvider:Lcom/penpencil/ottPlay/domain/models/psp/PaymentProvider;

    .line 163
    .line 164
    invoke-interface {p1, p2, v1, v0, v2}, Lh6o;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    :cond_d
    const/16 v0, 0x9

    .line 168
    .line 169
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    if-eqz v1, :cond_e

    .line 174
    .line 175
    goto :goto_7

    .line 176
    :cond_e
    iget-object v1, p0, Lcom/penpencil/ottPlay/domain/usecase/EnrollPlanPayload;->paymentProviderMetadata:Lcom/penpencil/ottPlay/domain/usecase/c;

    .line 177
    .line 178
    if-eqz v1, :cond_f

    .line 179
    .line 180
    :goto_7
    sget-object v1, Lcom/penpencil/ottPlay/domain/usecase/c$a;->a:Lcom/penpencil/ottPlay/domain/usecase/c$a;

    .line 181
    .line 182
    iget-object v2, p0, Lcom/penpencil/ottPlay/domain/usecase/EnrollPlanPayload;->paymentProviderMetadata:Lcom/penpencil/ottPlay/domain/usecase/c;

    .line 183
    .line 184
    invoke-interface {p1, p2, v0, v1, v2}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    :cond_f
    const/16 v0, 0xa

    .line 188
    .line 189
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    if-eqz v1, :cond_10

    .line 194
    .line 195
    goto :goto_8

    .line 196
    :cond_10
    iget-boolean v1, p0, Lcom/penpencil/ottPlay/domain/usecase/EnrollPlanPayload;->isPwCashApplied:Z

    .line 197
    .line 198
    if-eqz v1, :cond_11

    .line 199
    .line 200
    :goto_8
    iget-boolean v1, p0, Lcom/penpencil/ottPlay/domain/usecase/EnrollPlanPayload;->isPwCashApplied:Z

    .line 201
    .line 202
    invoke-interface {p1, p2, v0, v1}, Lh6o;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    .line 203
    .line 204
    .line 205
    :cond_11
    const/16 v0, 0xb

    .line 206
    .line 207
    invoke-interface {p1, p2, v0}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    if-eqz v1, :cond_12

    .line 212
    .line 213
    goto :goto_9

    .line 214
    :cond_12
    iget-object v1, p0, Lcom/penpencil/ottPlay/domain/usecase/EnrollPlanPayload;->billingType:Ljava/lang/String;

    .line 215
    .line 216
    if-eqz v1, :cond_13

    .line 217
    .line 218
    :goto_9
    sget-object v1, Lmz81;->a:Lmz81;

    .line 219
    .line 220
    iget-object p0, p0, Lcom/penpencil/ottPlay/domain/usecase/EnrollPlanPayload;->billingType:Ljava/lang/String;

    .line 221
    .line 222
    invoke-interface {p1, p2, v0, v1, p0}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    :cond_13
    return-void
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ottPlay/domain/usecase/EnrollPlanPayload;->planId:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Lcom/penpencil/ottPlay/domain/usecase/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ottPlay/domain/usecase/EnrollPlanPayload;->paymentProviderMetadata:Lcom/penpencil/ottPlay/domain/usecase/c;

    return-object v0
.end method

.method public final component11()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/ottPlay/domain/usecase/EnrollPlanPayload;->isPwCashApplied:Z

    return v0
.end method

.method public final component12()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ottPlay/domain/usecase/EnrollPlanPayload;->billingType:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ottPlay/domain/usecase/EnrollPlanPayload;->planTierId:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ottPlay/domain/usecase/EnrollPlanPayload;->trialId:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ottPlay/domain/usecase/EnrollPlanPayload;->onPaymentSuccessUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ottPlay/domain/usecase/EnrollPlanPayload;->onPaymentFailedUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ottPlay/domain/usecase/EnrollPlanPayload;->client:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ottPlay/domain/usecase/EnrollPlanPayload;->geoState:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ottPlay/domain/usecase/EnrollPlanPayload;->couponCode:Ljava/lang/String;

    return-object v0
.end method

.method public final component9()Lcom/penpencil/ottPlay/domain/models/psp/PaymentProvider;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ottPlay/domain/usecase/EnrollPlanPayload;->paymentProvider:Lcom/penpencil/ottPlay/domain/models/psp/PaymentProvider;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/ottPlay/domain/models/psp/PaymentProvider;Lcom/penpencil/ottPlay/domain/usecase/c;ZLjava/lang/String;)Lcom/penpencil/ottPlay/domain/usecase/EnrollPlanPayload;
    .locals 14
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Lcom/penpencil/ottPlay/domain/models/psp/PaymentProvider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lcom/penpencil/ottPlay/domain/usecase/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "planId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "planTierId"

    move-object/from16 v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onPaymentSuccessUrl"

    move-object/from16 v5, p4

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onPaymentFailedUrl"

    move-object/from16 v6, p5

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "client"

    move-object/from16 v7, p6

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "paymentProvider"

    move-object/from16 v10, p9

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/penpencil/ottPlay/domain/usecase/EnrollPlanPayload;

    move-object v2, p1

    move-object/from16 v4, p3

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v11, p10

    move/from16 v12, p11

    move-object/from16 v13, p12

    invoke-direct/range {v1 .. v13}, Lcom/penpencil/ottPlay/domain/usecase/EnrollPlanPayload;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/ottPlay/domain/models/psp/PaymentProvider;Lcom/penpencil/ottPlay/domain/usecase/c;ZLjava/lang/String;)V

    return-object v1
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
    instance-of v1, p1, Lcom/penpencil/ottPlay/domain/usecase/EnrollPlanPayload;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/ottPlay/domain/usecase/EnrollPlanPayload;

    iget-object v1, p0, Lcom/penpencil/ottPlay/domain/usecase/EnrollPlanPayload;->planId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/ottPlay/domain/usecase/EnrollPlanPayload;->planId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil/ottPlay/domain/usecase/EnrollPlanPayload;->planTierId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/ottPlay/domain/usecase/EnrollPlanPayload;->planTierId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/penpencil/ottPlay/domain/usecase/EnrollPlanPayload;->trialId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/ottPlay/domain/usecase/EnrollPlanPayload;->trialId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/penpencil/ottPlay/domain/usecase/EnrollPlanPayload;->onPaymentSuccessUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/ottPlay/domain/usecase/EnrollPlanPayload;->onPaymentSuccessUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/penpencil/ottPlay/domain/usecase/EnrollPlanPayload;->onPaymentFailedUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/ottPlay/domain/usecase/EnrollPlanPayload;->onPaymentFailedUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/penpencil/ottPlay/domain/usecase/EnrollPlanPayload;->client:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/ottPlay/domain/usecase/EnrollPlanPayload;->client:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/penpencil/ottPlay/domain/usecase/EnrollPlanPayload;->geoState:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/ottPlay/domain/usecase/EnrollPlanPayload;->geoState:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/penpencil/ottPlay/domain/usecase/EnrollPlanPayload;->couponCode:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/ottPlay/domain/usecase/EnrollPlanPayload;->couponCode:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/penpencil/ottPlay/domain/usecase/EnrollPlanPayload;->paymentProvider:Lcom/penpencil/ottPlay/domain/models/psp/PaymentProvider;

    iget-object v3, p1, Lcom/penpencil/ottPlay/domain/usecase/EnrollPlanPayload;->paymentProvider:Lcom/penpencil/ottPlay/domain/models/psp/PaymentProvider;

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/penpencil/ottPlay/domain/usecase/EnrollPlanPayload;->paymentProviderMetadata:Lcom/penpencil/ottPlay/domain/usecase/c;

    iget-object v3, p1, Lcom/penpencil/ottPlay/domain/usecase/EnrollPlanPayload;->paymentProviderMetadata:Lcom/penpencil/ottPlay/domain/usecase/c;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-boolean v1, p0, Lcom/penpencil/ottPlay/domain/usecase/EnrollPlanPayload;->isPwCashApplied:Z

    iget-boolean v3, p1, Lcom/penpencil/ottPlay/domain/usecase/EnrollPlanPayload;->isPwCashApplied:Z

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/penpencil/ottPlay/domain/usecase/EnrollPlanPayload;->billingType:Ljava/lang/String;

    iget-object p1, p1, Lcom/penpencil/ottPlay/domain/usecase/EnrollPlanPayload;->billingType:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_d

    return v2

    :cond_d
    return v0
.end method

.method public final getBillingType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ottPlay/domain/usecase/EnrollPlanPayload;->billingType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getClient()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ottPlay/domain/usecase/EnrollPlanPayload;->client:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCouponCode()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ottPlay/domain/usecase/EnrollPlanPayload;->couponCode:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getGeoState()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ottPlay/domain/usecase/EnrollPlanPayload;->geoState:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOnPaymentFailedUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ottPlay/domain/usecase/EnrollPlanPayload;->onPaymentFailedUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOnPaymentSuccessUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ottPlay/domain/usecase/EnrollPlanPayload;->onPaymentSuccessUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPaymentProvider()Lcom/penpencil/ottPlay/domain/models/psp/PaymentProvider;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ottPlay/domain/usecase/EnrollPlanPayload;->paymentProvider:Lcom/penpencil/ottPlay/domain/models/psp/PaymentProvider;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPaymentProviderMetadata()Lcom/penpencil/ottPlay/domain/usecase/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ottPlay/domain/usecase/EnrollPlanPayload;->paymentProviderMetadata:Lcom/penpencil/ottPlay/domain/usecase/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPlanId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ottPlay/domain/usecase/EnrollPlanPayload;->planId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPlanTierId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ottPlay/domain/usecase/EnrollPlanPayload;->planTierId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTrialId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ottPlay/domain/usecase/EnrollPlanPayload;->trialId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/penpencil/ottPlay/domain/usecase/EnrollPlanPayload;->planId:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/penpencil/ottPlay/domain/usecase/EnrollPlanPayload;->planTierId:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lcom/penpencil/ottPlay/domain/usecase/EnrollPlanPayload;->trialId:Ljava/lang/String;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    move v2, v3

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    :goto_0
    add-int/2addr v0, v2

    .line 28
    mul-int/2addr v0, v1

    .line 29
    iget-object v2, p0, Lcom/penpencil/ottPlay/domain/usecase/EnrollPlanPayload;->onPaymentSuccessUrl:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iget-object v2, p0, Lcom/penpencil/ottPlay/domain/usecase/EnrollPlanPayload;->onPaymentFailedUrl:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iget-object v2, p0, Lcom/penpencil/ottPlay/domain/usecase/EnrollPlanPayload;->client:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    iget-object v2, p0, Lcom/penpencil/ottPlay/domain/usecase/EnrollPlanPayload;->geoState:Ljava/lang/String;

    .line 48
    .line 49
    if-nez v2, :cond_1

    .line 50
    .line 51
    move v2, v3

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    :goto_1
    add-int/2addr v0, v2

    .line 58
    mul-int/2addr v0, v1

    .line 59
    iget-object v2, p0, Lcom/penpencil/ottPlay/domain/usecase/EnrollPlanPayload;->couponCode:Ljava/lang/String;

    .line 60
    .line 61
    if-nez v2, :cond_2

    .line 62
    .line 63
    move v2, v3

    .line 64
    goto :goto_2

    .line 65
    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    :goto_2
    add-int/2addr v0, v2

    .line 70
    mul-int/2addr v0, v1

    .line 71
    iget-object v2, p0, Lcom/penpencil/ottPlay/domain/usecase/EnrollPlanPayload;->paymentProvider:Lcom/penpencil/ottPlay/domain/models/psp/PaymentProvider;

    .line 72
    .line 73
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    add-int/2addr v2, v0

    .line 78
    mul-int/2addr v2, v1

    .line 79
    iget-object v0, p0, Lcom/penpencil/ottPlay/domain/usecase/EnrollPlanPayload;->paymentProviderMetadata:Lcom/penpencil/ottPlay/domain/usecase/c;

    .line 80
    .line 81
    if-nez v0, :cond_3

    .line 82
    .line 83
    move v0, v3

    .line 84
    goto :goto_3

    .line 85
    :cond_3
    invoke-virtual {v0}, Lcom/penpencil/ottPlay/domain/usecase/c;->hashCode()I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    :goto_3
    add-int/2addr v2, v0

    .line 90
    mul-int/2addr v2, v1

    .line 91
    iget-boolean v0, p0, Lcom/penpencil/ottPlay/domain/usecase/EnrollPlanPayload;->isPwCashApplied:Z

    .line 92
    .line 93
    if-eqz v0, :cond_4

    .line 94
    .line 95
    const/16 v0, 0x4cf

    .line 96
    .line 97
    goto :goto_4

    .line 98
    :cond_4
    const/16 v0, 0x4d5

    .line 99
    .line 100
    :goto_4
    add-int/2addr v2, v0

    .line 101
    mul-int/2addr v2, v1

    .line 102
    iget-object v0, p0, Lcom/penpencil/ottPlay/domain/usecase/EnrollPlanPayload;->billingType:Ljava/lang/String;

    .line 103
    .line 104
    if-nez v0, :cond_5

    .line 105
    .line 106
    goto :goto_5

    .line 107
    :cond_5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    :goto_5
    add-int/2addr v2, v3

    .line 112
    return v2
.end method

.method public final isPwCashApplied()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/ottPlay/domain/usecase/EnrollPlanPayload;->isPwCashApplied:Z

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 15
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ottPlay/domain/usecase/EnrollPlanPayload;->planId:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/penpencil/ottPlay/domain/usecase/EnrollPlanPayload;->planTierId:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/penpencil/ottPlay/domain/usecase/EnrollPlanPayload;->trialId:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/penpencil/ottPlay/domain/usecase/EnrollPlanPayload;->onPaymentSuccessUrl:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/penpencil/ottPlay/domain/usecase/EnrollPlanPayload;->onPaymentFailedUrl:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/penpencil/ottPlay/domain/usecase/EnrollPlanPayload;->client:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/penpencil/ottPlay/domain/usecase/EnrollPlanPayload;->geoState:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v7, p0, Lcom/penpencil/ottPlay/domain/usecase/EnrollPlanPayload;->couponCode:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v8, p0, Lcom/penpencil/ottPlay/domain/usecase/EnrollPlanPayload;->paymentProvider:Lcom/penpencil/ottPlay/domain/models/psp/PaymentProvider;

    .line 18
    .line 19
    iget-object v9, p0, Lcom/penpencil/ottPlay/domain/usecase/EnrollPlanPayload;->paymentProviderMetadata:Lcom/penpencil/ottPlay/domain/usecase/c;

    .line 20
    .line 21
    iget-boolean v10, p0, Lcom/penpencil/ottPlay/domain/usecase/EnrollPlanPayload;->isPwCashApplied:Z

    .line 22
    .line 23
    iget-object v11, p0, Lcom/penpencil/ottPlay/domain/usecase/EnrollPlanPayload;->billingType:Ljava/lang/String;

    .line 24
    .line 25
    const-string v12, ", planTierId="

    .line 26
    .line 27
    const-string v13, ", trialId="

    .line 28
    .line 29
    const-string v14, "EnrollPlanPayload(planId="

    .line 30
    .line 31
    invoke-static {v14, v0, v12, v1, v13}, Lls00;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string v1, ", onPaymentSuccessUrl="

    .line 36
    .line 37
    const-string v12, ", onPaymentFailedUrl="

    .line 38
    .line 39
    invoke-static {v0, v2, v1, v3, v12}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string v1, ", client="

    .line 43
    .line 44
    const-string v2, ", geoState="

    .line 45
    .line 46
    invoke-static {v0, v4, v1, v5, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const-string v1, ", couponCode="

    .line 50
    .line 51
    const-string v2, ", paymentProvider="

    .line 52
    .line 53
    invoke-static {v0, v6, v1, v7, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string v1, ", paymentProviderMetadata="

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string v1, ", isPwCashApplied="

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string v1, ", billingType="

    .line 73
    .line 74
    const-string v2, ")"

    .line 75
    .line 76
    invoke-static {v1, v11, v2, v0, v10}, Lpjd1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    return-object v0
.end method
