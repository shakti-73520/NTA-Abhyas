.class public final Lcom/penpencil/ottPlay/domain/models/PwCashConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/penpencil/ottPlay/domain/models/PwCashConfig$a;,
        Lcom/penpencil/ottPlay/domain/models/PwCashConfig$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0008\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0008$\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008&\u0008\u0087\u0008\u0018\u0000 j2\u00020\u0001:\u0002klBk\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0002\u0012\u0006\u0010\u0006\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\t\u0012\u0006\u0010\u000c\u001a\u00020\u000b\u0012\u0006\u0010\r\u001a\u00020\u000b\u0012\u0006\u0010\u000e\u001a\u00020\u000b\u0012\u0006\u0010\u000f\u001a\u00020\u000b\u0012\u0006\u0010\u0010\u001a\u00020\u000b\u0012\u0006\u0010\u0011\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u0012\u0010\u0013B\u00a1\u0001\u0008\u0010\u0012\u0006\u0010\u0015\u001a\u00020\u0014\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0002\u0012\u0006\u0010\u0006\u001a\u00020\u0002\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u0012\u0006\u0010\n\u001a\u00020\t\u0012\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000b\u0012\u0008\u0010\r\u001a\u0004\u0018\u00010\u000b\u0012\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u000b\u0012\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000b\u0012\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000b\u0012\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u000b\u0012\u0006\u0010\u0016\u001a\u00020\t\u0012\u000e\u0010\u0019\u001a\n\u0012\u0004\u0012\u00020\u0018\u0018\u00010\u0017\u0012\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001a\u00a2\u0006\u0004\u0008\u0012\u0010\u001cJ\r\u0010\u001d\u001a\u00020\t\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0015\u0010!\u001a\u00020 2\u0006\u0010\u001f\u001a\u00020\t\u00a2\u0006\u0004\u0008!\u0010\"J\r\u0010#\u001a\u00020\u0014\u00a2\u0006\u0004\u0008#\u0010$J\r\u0010%\u001a\u00020\u0014\u00a2\u0006\u0004\u0008%\u0010$J\r\u0010&\u001a\u00020\u0014\u00a2\u0006\u0004\u0008&\u0010$J\r\u0010\'\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\'\u0010(J\r\u0010)\u001a\u00020\u0002\u00a2\u0006\u0004\u0008)\u0010(J\r\u0010*\u001a\u00020 \u00a2\u0006\u0004\u0008*\u0010+J\u0013\u0010,\u001a\u0008\u0012\u0004\u0012\u00020\u00180\u0017\u00a2\u0006\u0004\u0008,\u0010-J\r\u0010.\u001a\u00020\t\u00a2\u0006\u0004\u0008.\u0010\u001eJ\u0010\u0010/\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008/\u0010(J\u0010\u00100\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u00080\u0010(J\u0010\u00101\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u00081\u0010(J\u0010\u00102\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u00082\u0010(J\u0010\u00103\u001a\u00020\u0007H\u00c6\u0003\u00a2\u0006\u0004\u00083\u00104J\u0010\u00105\u001a\u00020\tH\u00c6\u0003\u00a2\u0006\u0004\u00085\u0010\u001eJ\u0010\u00106\u001a\u00020\u000bH\u00c6\u0003\u00a2\u0006\u0004\u00086\u00107J\u0010\u00108\u001a\u00020\u000bH\u00c6\u0003\u00a2\u0006\u0004\u00088\u00107J\u0010\u00109\u001a\u00020\u000bH\u00c6\u0003\u00a2\u0006\u0004\u00089\u00107J\u0010\u0010:\u001a\u00020\u000bH\u00c6\u0003\u00a2\u0006\u0004\u0008:\u00107J\u0010\u0010;\u001a\u00020\u000bH\u00c6\u0003\u00a2\u0006\u0004\u0008;\u00107J\u0010\u0010<\u001a\u00020\u000bH\u00c6\u0003\u00a2\u0006\u0004\u0008<\u00107J\u0088\u0001\u0010=\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00072\u0008\u0008\u0002\u0010\n\u001a\u00020\t2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\r\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u000bH\u00c6\u0001\u00a2\u0006\u0004\u0008=\u0010>J\u0010\u0010?\u001a\u00020\u000bH\u00d6\u0001\u00a2\u0006\u0004\u0008?\u00107J\u0010\u0010@\u001a\u00020\u0014H\u00d6\u0001\u00a2\u0006\u0004\u0008@\u0010$J\u001a\u0010B\u001a\u00020\t2\u0008\u0010A\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008B\u0010CJ\'\u0010K\u001a\u00020 2\u0006\u0010D\u001a\u00020\u00002\u0006\u0010F\u001a\u00020E2\u0006\u0010H\u001a\u00020GH\u0001\u00a2\u0006\u0004\u0008I\u0010JR \u0010\u0003\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010L\u0012\u0004\u0008N\u0010+\u001a\u0004\u0008M\u0010(R \u0010\u0004\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0004\u0010L\u0012\u0004\u0008P\u0010+\u001a\u0004\u0008O\u0010(R \u0010\u0005\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0005\u0010L\u0012\u0004\u0008R\u0010+\u001a\u0004\u0008Q\u0010(R \u0010\u0006\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0006\u0010L\u0012\u0004\u0008T\u0010+\u001a\u0004\u0008S\u0010(R \u0010\u0008\u001a\u00020\u00078\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0008\u0010U\u0012\u0004\u0008W\u0010+\u001a\u0004\u0008V\u00104R \u0010\n\u001a\u00020\t8\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\n\u0010X\u0012\u0004\u0008Y\u0010+\u001a\u0004\u0008\n\u0010\u001eR \u0010\u000c\u001a\u00020\u000b8\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u000c\u0010Z\u0012\u0004\u0008\\\u0010+\u001a\u0004\u0008[\u00107R \u0010\r\u001a\u00020\u000b8\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\r\u0010Z\u0012\u0004\u0008^\u0010+\u001a\u0004\u0008]\u00107R \u0010\u000e\u001a\u00020\u000b8\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u000e\u0010Z\u0012\u0004\u0008`\u0010+\u001a\u0004\u0008_\u00107R \u0010\u000f\u001a\u00020\u000b8\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u000f\u0010Z\u0012\u0004\u0008b\u0010+\u001a\u0004\u0008a\u00107R \u0010\u0010\u001a\u00020\u000b8\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0010\u0010Z\u0012\u0004\u0008d\u0010+\u001a\u0004\u0008c\u00107R \u0010\u0011\u001a\u00020\u000b8\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0011\u0010Z\u0012\u0004\u0008f\u0010+\u001a\u0004\u0008e\u00107R\u0016\u0010\u0016\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010XR\u001a\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u00180\u00178\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010gR\u0011\u0010h\u001a\u00020\t8F\u00a2\u0006\u0006\u001a\u0004\u0008h\u0010\u001eR\u0011\u0010i\u001a\u00020\t8F\u00a2\u0006\u0006\u001a\u0004\u0008i\u0010\u001e\u00a8\u0006m"
    }
    d2 = {
        "Lcom/penpencil/ottPlay/domain/models/PwCashConfig;",
        "",
        "",
        "earnAmount",
        "earnPctApplied",
        "redeemAmount",
        "redeemPctApplied",
        "Lcom/penpencil/ottPlay/domain/models/d;",
        "priority",
        "",
        "isDefaultRedeemApplicable",
        "",
        "earnNudge",
        "earnTitle",
        "earnDescription",
        "redeemNudge",
        "redeemTitle",
        "redeemDescription",
        "<init>",
        "(FFFFLcom/penpencil/ottPlay/domain/models/d;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "",
        "seen0",
        "isUserSelectedCashForPayment",
        "",
        "Lcom/penpencil/ottPlay/interactor/OttPwCashInfoSheetItem;",
        "cashInfoSheetData",
        "Lq741;",
        "serializationConstructorMarker",
        "(IFFFFLcom/penpencil/ottPlay/domain/models/d;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Lq741;)V",
        "getIsUserSelectedCash",
        "()Z",
        "isSelected",
        "",
        "setIsUserSelectedCash",
        "(Z)V",
        "getCashEarnAmt",
        "()I",
        "getBurnCashAmt",
        "getApplicableBurnCashAmt",
        "getGatedEarnAmount",
        "()F",
        "getGatedRedeemAmount",
        "prepareCashInfoSheetData",
        "()V",
        "getCashInfoSheetList",
        "()Ljava/util/List;",
        "isHavingSheetData",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "()Lcom/penpencil/ottPlay/domain/models/d;",
        "component6",
        "component7",
        "()Ljava/lang/String;",
        "component8",
        "component9",
        "component10",
        "component11",
        "component12",
        "copy",
        "(FFFFLcom/penpencil/ottPlay/domain/models/d;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/penpencil/ottPlay/domain/models/PwCashConfig;",
        "toString",
        "hashCode",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "self",
        "Lh6o;",
        "output",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "serialDesc",
        "write$Self$ottPlay_pwProdRelease",
        "(Lcom/penpencil/ottPlay/domain/models/PwCashConfig;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V",
        "write$Self",
        "F",
        "getEarnAmount",
        "getEarnAmount$annotations",
        "getEarnPctApplied",
        "getEarnPctApplied$annotations",
        "getRedeemAmount",
        "getRedeemAmount$annotations",
        "getRedeemPctApplied",
        "getRedeemPctApplied$annotations",
        "Lcom/penpencil/ottPlay/domain/models/d;",
        "getPriority",
        "getPriority$annotations",
        "Z",
        "isDefaultRedeemApplicable$annotations",
        "Ljava/lang/String;",
        "getEarnNudge",
        "getEarnNudge$annotations",
        "getEarnTitle",
        "getEarnTitle$annotations",
        "getEarnDescription",
        "getEarnDescription$annotations",
        "getRedeemNudge",
        "getRedeemNudge$annotations",
        "getRedeemTitle",
        "getRedeemTitle$annotations",
        "getRedeemDescription",
        "getRedeemDescription$annotations",
        "Ljava/util/List;",
        "isEarnApplicable",
        "isBurnApplicable",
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

.field public static final Companion:Lcom/penpencil/ottPlay/domain/models/PwCashConfig$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final cashInfoSheetData:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/ottPlay/interactor/OttPwCashInfoSheetItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final earnAmount:F

.field private final earnDescription:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final earnNudge:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final earnPctApplied:F

.field private final earnTitle:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isDefaultRedeemApplicable:Z

.field private isUserSelectedCashForPayment:Z

.field private final priority:Lcom/penpencil/ottPlay/domain/models/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final redeemAmount:F

.field private final redeemDescription:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final redeemNudge:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final redeemPctApplied:F

.field private final redeemTitle:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lcom/penpencil/ottPlay/domain/models/PwCashConfig$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/penpencil/ottPlay/domain/models/PwCashConfig$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/penpencil/ottPlay/domain/models/PwCashConfig;->Companion:Lcom/penpencil/ottPlay/domain/models/PwCashConfig$b;

    .line 7
    .line 8
    const/16 v0, 0x8

    .line 9
    .line 10
    sput v0, Lcom/penpencil/ottPlay/domain/models/PwCashConfig;->$stable:I

    .line 11
    .line 12
    sget-object v1, La0c0;->b:La0c0;

    .line 13
    .line 14
    new-instance v2, Lorn0;

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    invoke-direct {v2, v3}, Lorn0;-><init>(I)V

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v2}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    new-instance v4, Lprn0;

    .line 25
    .line 26
    invoke-direct {v4, v3}, Lprn0;-><init>(I)V

    .line 27
    .line 28
    .line 29
    invoke-static {v1, v4}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const/16 v4, 0xe

    .line 34
    .line 35
    new-array v4, v4, [Lkotlin/Lazy;

    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    const/4 v6, 0x0

    .line 39
    aput-object v6, v4, v5

    .line 40
    .line 41
    aput-object v6, v4, v3

    .line 42
    .line 43
    const/4 v3, 0x2

    .line 44
    aput-object v6, v4, v3

    .line 45
    .line 46
    const/4 v3, 0x3

    .line 47
    aput-object v6, v4, v3

    .line 48
    .line 49
    const/4 v3, 0x4

    .line 50
    aput-object v2, v4, v3

    .line 51
    .line 52
    const/4 v2, 0x5

    .line 53
    aput-object v6, v4, v2

    .line 54
    .line 55
    const/4 v2, 0x6

    .line 56
    aput-object v6, v4, v2

    .line 57
    .line 58
    const/4 v2, 0x7

    .line 59
    aput-object v6, v4, v2

    .line 60
    .line 61
    aput-object v6, v4, v0

    .line 62
    .line 63
    const/16 v0, 0x9

    .line 64
    .line 65
    aput-object v6, v4, v0

    .line 66
    .line 67
    const/16 v0, 0xa

    .line 68
    .line 69
    aput-object v6, v4, v0

    .line 70
    .line 71
    const/16 v0, 0xb

    .line 72
    .line 73
    aput-object v6, v4, v0

    .line 74
    .line 75
    const/16 v0, 0xc

    .line 76
    .line 77
    aput-object v6, v4, v0

    .line 78
    .line 79
    const/16 v0, 0xd

    .line 80
    .line 81
    aput-object v1, v4, v0

    .line 82
    .line 83
    sput-object v4, Lcom/penpencil/ottPlay/domain/models/PwCashConfig;->$childSerializers:[Lkotlin/Lazy;

    .line 84
    .line 85
    return-void
.end method

.method public constructor <init>(FFFFLcom/penpencil/ottPlay/domain/models/d;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p5    # Lcom/penpencil/ottPlay/domain/models/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "priority"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "earnNudge"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "earnTitle"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "earnDescription"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "redeemNudge"

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "redeemTitle"

    invoke-static {p11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "redeemDescription"

    invoke-static {p12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lcom/penpencil/ottPlay/domain/models/PwCashConfig;->earnAmount:F

    .line 3
    iput p2, p0, Lcom/penpencil/ottPlay/domain/models/PwCashConfig;->earnPctApplied:F

    .line 4
    iput p3, p0, Lcom/penpencil/ottPlay/domain/models/PwCashConfig;->redeemAmount:F

    .line 5
    iput p4, p0, Lcom/penpencil/ottPlay/domain/models/PwCashConfig;->redeemPctApplied:F

    .line 6
    iput-object p5, p0, Lcom/penpencil/ottPlay/domain/models/PwCashConfig;->priority:Lcom/penpencil/ottPlay/domain/models/d;

    .line 7
    iput-boolean p6, p0, Lcom/penpencil/ottPlay/domain/models/PwCashConfig;->isDefaultRedeemApplicable:Z

    .line 8
    iput-object p7, p0, Lcom/penpencil/ottPlay/domain/models/PwCashConfig;->earnNudge:Ljava/lang/String;

    .line 9
    iput-object p8, p0, Lcom/penpencil/ottPlay/domain/models/PwCashConfig;->earnTitle:Ljava/lang/String;

    .line 10
    iput-object p9, p0, Lcom/penpencil/ottPlay/domain/models/PwCashConfig;->earnDescription:Ljava/lang/String;

    .line 11
    iput-object p10, p0, Lcom/penpencil/ottPlay/domain/models/PwCashConfig;->redeemNudge:Ljava/lang/String;

    .line 12
    iput-object p11, p0, Lcom/penpencil/ottPlay/domain/models/PwCashConfig;->redeemTitle:Ljava/lang/String;

    .line 13
    iput-object p12, p0, Lcom/penpencil/ottPlay/domain/models/PwCashConfig;->redeemDescription:Ljava/lang/String;

    .line 14
    iput-boolean p6, p0, Lcom/penpencil/ottPlay/domain/models/PwCashConfig;->isUserSelectedCashForPayment:Z

    .line 15
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/penpencil/ottPlay/domain/models/PwCashConfig;->cashInfoSheetData:Ljava/util/List;

    .line 16
    invoke-virtual {p0}, Lcom/penpencil/ottPlay/domain/models/PwCashConfig;->prepareCashInfoSheetData()V

    return-void
.end method

.method public synthetic constructor <init>(FFFFLcom/penpencil/ottPlay/domain/models/d;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 14

    and-int/lit8 v0, p13, 0x10

    if-eqz v0, :cond_0

    .line 26
    sget-object v0, Lcom/penpencil/ottPlay/domain/models/d;->d:Lcom/penpencil/ottPlay/domain/models/d;

    move-object v6, v0

    goto :goto_0

    :cond_0
    move-object/from16 v6, p5

    :goto_0
    and-int/lit8 v0, p13, 0x20

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    move v7, v0

    :goto_1
    move-object v1, p0

    move v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    goto :goto_2

    :cond_1
    move/from16 v7, p6

    goto :goto_1

    .line 27
    :goto_2
    invoke-direct/range {v1 .. v13}, Lcom/penpencil/ottPlay/domain/models/PwCashConfig;-><init>(FFFFLcom/penpencil/ottPlay/domain/models/d;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public synthetic constructor <init>(IFFFFLcom/penpencil/ottPlay/domain/models/d;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Lq741;)V
    .locals 2

    and-int/lit16 v0, p1, 0xfcf

    const/16 v1, 0xfcf

    if-ne v1, v0, :cond_4

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcom/penpencil/ottPlay/domain/models/PwCashConfig;->earnAmount:F

    iput p3, p0, Lcom/penpencil/ottPlay/domain/models/PwCashConfig;->earnPctApplied:F

    iput p4, p0, Lcom/penpencil/ottPlay/domain/models/PwCashConfig;->redeemAmount:F

    iput p5, p0, Lcom/penpencil/ottPlay/domain/models/PwCashConfig;->redeemPctApplied:F

    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_0

    .line 18
    sget-object p2, Lcom/penpencil/ottPlay/domain/models/d;->d:Lcom/penpencil/ottPlay/domain/models/d;

    .line 19
    iput-object p2, p0, Lcom/penpencil/ottPlay/domain/models/PwCashConfig;->priority:Lcom/penpencil/ottPlay/domain/models/d;

    goto :goto_0

    :cond_0
    iput-object p6, p0, Lcom/penpencil/ottPlay/domain/models/PwCashConfig;->priority:Lcom/penpencil/ottPlay/domain/models/d;

    :goto_0
    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_1

    const/4 p2, 0x0

    iput-boolean p2, p0, Lcom/penpencil/ottPlay/domain/models/PwCashConfig;->isDefaultRedeemApplicable:Z

    goto :goto_1

    :cond_1
    iput-boolean p7, p0, Lcom/penpencil/ottPlay/domain/models/PwCashConfig;->isDefaultRedeemApplicable:Z

    :goto_1
    iput-object p8, p0, Lcom/penpencil/ottPlay/domain/models/PwCashConfig;->earnNudge:Ljava/lang/String;

    iput-object p9, p0, Lcom/penpencil/ottPlay/domain/models/PwCashConfig;->earnTitle:Ljava/lang/String;

    iput-object p10, p0, Lcom/penpencil/ottPlay/domain/models/PwCashConfig;->earnDescription:Ljava/lang/String;

    iput-object p11, p0, Lcom/penpencil/ottPlay/domain/models/PwCashConfig;->redeemNudge:Ljava/lang/String;

    iput-object p12, p0, Lcom/penpencil/ottPlay/domain/models/PwCashConfig;->redeemTitle:Ljava/lang/String;

    iput-object p13, p0, Lcom/penpencil/ottPlay/domain/models/PwCashConfig;->redeemDescription:Ljava/lang/String;

    and-int/lit16 p2, p1, 0x1000

    if-nez p2, :cond_2

    .line 20
    iget-boolean p2, p0, Lcom/penpencil/ottPlay/domain/models/PwCashConfig;->isDefaultRedeemApplicable:Z

    .line 21
    :goto_2
    iput-boolean p2, p0, Lcom/penpencil/ottPlay/domain/models/PwCashConfig;->isUserSelectedCashForPayment:Z

    goto :goto_3

    :cond_2
    move/from16 p2, p14

    goto :goto_2

    :goto_3
    and-int/lit16 p1, p1, 0x2000

    if-nez p1, :cond_3

    .line 22
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 23
    :goto_4
    iput-object p1, p0, Lcom/penpencil/ottPlay/domain/models/PwCashConfig;->cashInfoSheetData:Ljava/util/List;

    goto :goto_5

    :cond_3
    move-object/from16 p1, p15

    goto :goto_4

    .line 24
    :goto_5
    invoke-virtual {p0}, Lcom/penpencil/ottPlay/domain/models/PwCashConfig;->prepareCashInfoSheetData()V

    return-void

    .line 25
    :cond_4
    sget-object p2, Lcom/penpencil/ottPlay/domain/models/PwCashConfig$a;->a:Lcom/penpencil/ottPlay/domain/models/PwCashConfig$a;

    invoke-virtual {p2}, Lcom/penpencil/ottPlay/domain/models/PwCashConfig$a;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p2

    invoke-static {p1, v1, p2}, Lo6s0;->b(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 p1, 0x0

    throw p1
.end method

.method private static final synthetic _childSerializers$_anonymous_()Lkotlinx/serialization/KSerializer;
    .locals 1

    sget-object v0, Lcom/penpencil/ottPlay/domain/models/d;->Companion:Lcom/penpencil/ottPlay/domain/models/d$a;

    invoke-virtual {v0}, Lcom/penpencil/ottPlay/domain/models/d$a;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method private static final synthetic _childSerializers$_anonymous_$0()Lkotlinx/serialization/KSerializer;
    .locals 2

    new-instance v0, Lq25;

    sget-object v1, Lcom/penpencil/ottPlay/interactor/OttPwCashInfoSheetItem$$serializer;->INSTANCE:Lcom/penpencil/ottPlay/interactor/OttPwCashInfoSheetItem$$serializer;

    invoke-direct {v0, v1}, Lq25;-><init>(Lkotlinx/serialization/KSerializer;)V

    return-object v0
.end method

.method public static synthetic a()Lkotlinx/serialization/KSerializer;
    .locals 1

    .line 1
    invoke-static {}, Lcom/penpencil/ottPlay/domain/models/PwCashConfig;->_childSerializers$_anonymous_$0()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlin/Lazy;
    .locals 1

    .line 1
    sget-object v0, Lcom/penpencil/ottPlay/domain/models/PwCashConfig;->$childSerializers:[Lkotlin/Lazy;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic b()Lkotlinx/serialization/KSerializer;
    .locals 1

    .line 1
    invoke-static {}, Lcom/penpencil/ottPlay/domain/models/PwCashConfig;->_childSerializers$_anonymous_()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic copy$default(Lcom/penpencil/ottPlay/domain/models/PwCashConfig;FFFFLcom/penpencil/ottPlay/domain/models/d;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/penpencil/ottPlay/domain/models/PwCashConfig;
    .locals 0

    and-int/lit8 p14, p13, 0x1

    if-eqz p14, :cond_0

    iget p1, p0, Lcom/penpencil/ottPlay/domain/models/PwCashConfig;->earnAmount:F

    :cond_0
    and-int/lit8 p14, p13, 0x2

    if-eqz p14, :cond_1

    iget p2, p0, Lcom/penpencil/ottPlay/domain/models/PwCashConfig;->earnPctApplied:F

    :cond_1
    and-int/lit8 p14, p13, 0x4

    if-eqz p14, :cond_2

    iget p3, p0, Lcom/penpencil/ottPlay/domain/models/PwCashConfig;->redeemAmount:F

    :cond_2
    and-int/lit8 p14, p13, 0x8

    if-eqz p14, :cond_3

    iget p4, p0, Lcom/penpencil/ottPlay/domain/models/PwCashConfig;->redeemPctApplied:F

    :cond_3
    and-int/lit8 p14, p13, 0x10

    if-eqz p14, :cond_4

    iget-object p5, p0, Lcom/penpencil/ottPlay/domain/models/PwCashConfig;->priority:Lcom/penpencil/ottPlay/domain/models/d;

    :cond_4
    and-int/lit8 p14, p13, 0x20

    if-eqz p14, :cond_5

    iget-boolean p6, p0, Lcom/penpencil/ottPlay/domain/models/PwCashConfig;->isDefaultRedeemApplicable:Z

    :cond_5
    and-int/lit8 p14, p13, 0x40

    if-eqz p14, :cond_6

    iget-object p7, p0, Lcom/penpencil/ottPlay/domain/models/PwCashConfig;->earnNudge:Ljava/lang/String;

    :cond_6
    and-int/lit16 p14, p13, 0x80

    if-eqz p14, :cond_7

    iget-object p8, p0, Lcom/penpencil/ottPlay/domain/models/PwCashConfig;->earnTitle:Ljava/lang/String;

    :cond_7
    and-int/lit16 p14, p13, 0x100

    if-eqz p14, :cond_8

    iget-object p9, p0, Lcom/penpencil/ottPlay/domain/models/PwCashConfig;->earnDescription:Ljava/lang/String;

    :cond_8
    and-int/lit16 p14, p13, 0x200

    if-eqz p14, :cond_9

    iget-object p10, p0, Lcom/penpencil/ottPlay/domain/models/PwCashConfig;->redeemNudge:Ljava/lang/String;

    :cond_9
    and-int/lit16 p14, p13, 0x400

    if-eqz p14, :cond_a

    iget-object p11, p0, Lcom/penpencil/ottPlay/domain/models/PwCashConfig;->redeemTitle:Ljava/lang/String;

    :cond_a
    and-int/lit16 p13, p13, 0x800

    if-eqz p13, :cond_b

    iget-object p12, p0, Lcom/penpencil/ottPlay/domain/models/PwCashConfig;->redeemDescription:Ljava/lang/String;

    :cond_b
    move-object p13, p11

    move-object p14, p12

    move-object p11, p9

    move-object p12, p10

    move-object p9, p7

    move-object p10, p8

    move-object p7, p5

    move p8, p6

    move p5, p3

    move p6, p4

    move p3, p1

    move p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p14}, Lcom/penpencil/ottPlay/domain/models/PwCashConfig;->copy(FFFFLcom/penpencil/ottPlay/domain/models/d;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/penpencil/ottPlay/domain/models/PwCashConfig;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getEarnAmount$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getEarnDescription$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getEarnNudge$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getEarnPctApplied$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getEarnTitle$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getPriority$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getRedeemAmount$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getRedeemDescription$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getRedeemNudge$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getRedeemPctApplied$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getRedeemTitle$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic isDefaultRedeemApplicable$annotations()V
    .locals 0

    return-void
.end method

.method public static final synthetic write$Self$ottPlay_pwProdRelease(Lcom/penpencil/ottPlay/domain/models/PwCashConfig;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/penpencil/ottPlay/domain/models/PwCashConfig;->$childSerializers:[Lkotlin/Lazy;

    .line 2
    .line 3
    iget v1, p0, Lcom/penpencil/ottPlay/domain/models/PwCashConfig;->earnAmount:F

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-interface {p1, p2, v2, v1}, Lh6o;->B(Lkotlinx/serialization/descriptors/SerialDescriptor;IF)V

    .line 7
    .line 8
    .line 9
    iget v1, p0, Lcom/penpencil/ottPlay/domain/models/PwCashConfig;->earnPctApplied:F

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-interface {p1, p2, v2, v1}, Lh6o;->B(Lkotlinx/serialization/descriptors/SerialDescriptor;IF)V

    .line 13
    .line 14
    .line 15
    iget v1, p0, Lcom/penpencil/ottPlay/domain/models/PwCashConfig;->redeemAmount:F

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    invoke-interface {p1, p2, v2, v1}, Lh6o;->B(Lkotlinx/serialization/descriptors/SerialDescriptor;IF)V

    .line 19
    .line 20
    .line 21
    iget v1, p0, Lcom/penpencil/ottPlay/domain/models/PwCashConfig;->redeemPctApplied:F

    .line 22
    .line 23
    const/4 v2, 0x3

    .line 24
    invoke-interface {p1, p2, v2, v1}, Lh6o;->B(Lkotlinx/serialization/descriptors/SerialDescriptor;IF)V

    .line 25
    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget-object v2, p0, Lcom/penpencil/ottPlay/domain/models/PwCashConfig;->priority:Lcom/penpencil/ottPlay/domain/models/d;

    .line 36
    .line 37
    sget-object v3, Lcom/penpencil/ottPlay/domain/models/d;->d:Lcom/penpencil/ottPlay/domain/models/d;

    .line 38
    .line 39
    if-eq v2, v3, :cond_1

    .line 40
    .line 41
    :goto_0
    aget-object v2, v0, v1

    .line 42
    .line 43
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Lu741;

    .line 48
    .line 49
    iget-object v3, p0, Lcom/penpencil/ottPlay/domain/models/PwCashConfig;->priority:Lcom/penpencil/ottPlay/domain/models/d;

    .line 50
    .line 51
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    const/4 v1, 0x5

    .line 55
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_2

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    iget-boolean v2, p0, Lcom/penpencil/ottPlay/domain/models/PwCashConfig;->isDefaultRedeemApplicable:Z

    .line 63
    .line 64
    if-eqz v2, :cond_3

    .line 65
    .line 66
    :goto_1
    iget-boolean v2, p0, Lcom/penpencil/ottPlay/domain/models/PwCashConfig;->isDefaultRedeemApplicable:Z

    .line 67
    .line 68
    invoke-interface {p1, p2, v1, v2}, Lh6o;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    .line 69
    .line 70
    .line 71
    :cond_3
    iget-object v1, p0, Lcom/penpencil/ottPlay/domain/models/PwCashConfig;->earnNudge:Ljava/lang/String;

    .line 72
    .line 73
    const/4 v2, 0x6

    .line 74
    invoke-interface {p1, p2, v2, v1}, Lh6o;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iget-object v1, p0, Lcom/penpencil/ottPlay/domain/models/PwCashConfig;->earnTitle:Ljava/lang/String;

    .line 78
    .line 79
    const/4 v2, 0x7

    .line 80
    invoke-interface {p1, p2, v2, v1}, Lh6o;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    iget-object v1, p0, Lcom/penpencil/ottPlay/domain/models/PwCashConfig;->earnDescription:Ljava/lang/String;

    .line 84
    .line 85
    const/16 v2, 0x8

    .line 86
    .line 87
    invoke-interface {p1, p2, v2, v1}, Lh6o;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    iget-object v1, p0, Lcom/penpencil/ottPlay/domain/models/PwCashConfig;->redeemNudge:Ljava/lang/String;

    .line 91
    .line 92
    const/16 v2, 0x9

    .line 93
    .line 94
    invoke-interface {p1, p2, v2, v1}, Lh6o;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 95
    .line 96
    .line 97
    iget-object v1, p0, Lcom/penpencil/ottPlay/domain/models/PwCashConfig;->redeemTitle:Ljava/lang/String;

    .line 98
    .line 99
    const/16 v2, 0xa

    .line 100
    .line 101
    invoke-interface {p1, p2, v2, v1}, Lh6o;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 102
    .line 103
    .line 104
    iget-object v1, p0, Lcom/penpencil/ottPlay/domain/models/PwCashConfig;->redeemDescription:Ljava/lang/String;

    .line 105
    .line 106
    const/16 v2, 0xb

    .line 107
    .line 108
    invoke-interface {p1, p2, v2, v1}, Lh6o;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 109
    .line 110
    .line 111
    const/16 v1, 0xc

    .line 112
    .line 113
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    if-eqz v2, :cond_4

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_4
    iget-boolean v2, p0, Lcom/penpencil/ottPlay/domain/models/PwCashConfig;->isUserSelectedCashForPayment:Z

    .line 121
    .line 122
    iget-boolean v3, p0, Lcom/penpencil/ottPlay/domain/models/PwCashConfig;->isDefaultRedeemApplicable:Z

    .line 123
    .line 124
    if-eq v2, v3, :cond_5

    .line 125
    .line 126
    :goto_2
    iget-boolean v2, p0, Lcom/penpencil/ottPlay/domain/models/PwCashConfig;->isUserSelectedCashForPayment:Z

    .line 127
    .line 128
    invoke-interface {p1, p2, v1, v2}, Lh6o;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    .line 129
    .line 130
    .line 131
    :cond_5
    const/16 v1, 0xd

    .line 132
    .line 133
    invoke-interface {p1, p2, v1}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    if-eqz v2, :cond_6

    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_6
    iget-object v2, p0, Lcom/penpencil/ottPlay/domain/models/PwCashConfig;->cashInfoSheetData:Ljava/util/List;

    .line 141
    .line 142
    new-instance v3, Ljava/util/ArrayList;

    .line 143
    .line 144
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 145
    .line 146
    .line 147
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    if-nez v2, :cond_7

    .line 152
    .line 153
    :goto_3
    aget-object v0, v0, v1

    .line 154
    .line 155
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    check-cast v0, Lu741;

    .line 160
    .line 161
    iget-object p0, p0, Lcom/penpencil/ottPlay/domain/models/PwCashConfig;->cashInfoSheetData:Ljava/util/List;

    .line 162
    .line 163
    invoke-interface {p1, p2, v1, v0, p0}, Lh6o;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    :cond_7
    return-void
.end method


# virtual methods
.method public final component1()F
    .locals 1

    iget v0, p0, Lcom/penpencil/ottPlay/domain/models/PwCashConfig;->earnAmount:F

    return v0
.end method

.method public final component10()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ottPlay/domain/models/PwCashConfig;->redeemNudge:Ljava/lang/String;

    return-object v0
.end method

.method public final component11()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ottPlay/domain/models/PwCashConfig;->redeemTitle:Ljava/lang/String;

    return-object v0
.end method

.method public final component12()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ottPlay/domain/models/PwCashConfig;->redeemDescription:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()F
    .locals 1

    iget v0, p0, Lcom/penpencil/ottPlay/domain/models/PwCashConfig;->earnPctApplied:F

    return v0
.end method

.method public final component3()F
    .locals 1

    iget v0, p0, Lcom/penpencil/ottPlay/domain/models/PwCashConfig;->redeemAmount:F

    return v0
.end method

.method public final component4()F
    .locals 1

    iget v0, p0, Lcom/penpencil/ottPlay/domain/models/PwCashConfig;->redeemPctApplied:F

    return v0
.end method

.method public final component5()Lcom/penpencil/ottPlay/domain/models/d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ottPlay/domain/models/PwCashConfig;->priority:Lcom/penpencil/ottPlay/domain/models/d;

    return-object v0
.end method

.method public final component6()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/ottPlay/domain/models/PwCashConfig;->isDefaultRedeemApplicable:Z

    return v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ottPlay/domain/models/PwCashConfig;->earnNudge:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ottPlay/domain/models/PwCashConfig;->earnTitle:Ljava/lang/String;

    return-object v0
.end method

.method public final component9()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ottPlay/domain/models/PwCashConfig;->earnDescription:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(FFFFLcom/penpencil/ottPlay/domain/models/d;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/penpencil/ottPlay/domain/models/PwCashConfig;
    .locals 14
    .param p5    # Lcom/penpencil/ottPlay/domain/models/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "priority"

    move-object/from16 v6, p5

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "earnNudge"

    move-object/from16 v8, p7

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "earnTitle"

    move-object/from16 v9, p8

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "earnDescription"

    move-object/from16 v10, p9

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "redeemNudge"

    move-object/from16 v11, p10

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "redeemTitle"

    move-object/from16 v12, p11

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "redeemDescription"

    move-object/from16 v13, p12

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/penpencil/ottPlay/domain/models/PwCashConfig;

    move v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v7, p6

    invoke-direct/range {v1 .. v13}, Lcom/penpencil/ottPlay/domain/models/PwCashConfig;-><init>(FFFFLcom/penpencil/ottPlay/domain/models/d;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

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
    instance-of v1, p1, Lcom/penpencil/ottPlay/domain/models/PwCashConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/ottPlay/domain/models/PwCashConfig;

    iget v1, p0, Lcom/penpencil/ottPlay/domain/models/PwCashConfig;->earnAmount:F

    iget v3, p1, Lcom/penpencil/ottPlay/domain/models/PwCashConfig;->earnAmount:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/penpencil/ottPlay/domain/models/PwCashConfig;->earnPctApplied:F

    iget v3, p1, Lcom/penpencil/ottPlay/domain/models/PwCashConfig;->earnPctApplied:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/penpencil/ottPlay/domain/models/PwCashConfig;->redeemAmount:F

    iget v3, p1, Lcom/penpencil/ottPlay/domain/models/PwCashConfig;->redeemAmount:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/penpencil/ottPlay/domain/models/PwCashConfig;->redeemPctApplied:F

    iget v3, p1, Lcom/penpencil/ottPlay/domain/models/PwCashConfig;->redeemPctApplied:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/penpencil/ottPlay/domain/models/PwCashConfig;->priority:Lcom/penpencil/ottPlay/domain/models/d;

    iget-object v3, p1, Lcom/penpencil/ottPlay/domain/models/PwCashConfig;->priority:Lcom/penpencil/ottPlay/domain/models/d;

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/penpencil/ottPlay/domain/models/PwCashConfig;->isDefaultRedeemApplicable:Z

    iget-boolean v3, p1, Lcom/penpencil/ottPlay/domain/models/PwCashConfig;->isDefaultRedeemApplicable:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/penpencil/ottPlay/domain/models/PwCashConfig;->earnNudge:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/ottPlay/domain/models/PwCashConfig;->earnNudge:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/penpencil/ottPlay/domain/models/PwCashConfig;->earnTitle:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/ottPlay/domain/models/PwCashConfig;->earnTitle:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/penpencil/ottPlay/domain/models/PwCashConfig;->earnDescription:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/ottPlay/domain/models/PwCashConfig;->earnDescription:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/penpencil/ottPlay/domain/models/PwCashConfig;->redeemNudge:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/ottPlay/domain/models/PwCashConfig;->redeemNudge:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/penpencil/ottPlay/domain/models/PwCashConfig;->redeemTitle:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/ottPlay/domain/models/PwCashConfig;->redeemTitle:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/penpencil/ottPlay/domain/models/PwCashConfig;->redeemDescription:Ljava/lang/String;

    iget-object p1, p1, Lcom/penpencil/ottPlay/domain/models/PwCashConfig;->redeemDescription:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_d

    return v2

    :cond_d
    return v0
.end method

.method public final getApplicableBurnCashAmt()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/penpencil/ottPlay/domain/models/PwCashConfig;->isBurnApplicable()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget v0, p0, Lcom/penpencil/ottPlay/domain/models/PwCashConfig;->redeemAmount:F

    .line 8
    .line 9
    float-to-int v0, v0

    .line 10
    return v0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    return v0
.end method

.method public final getBurnCashAmt()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/penpencil/ottPlay/domain/models/PwCashConfig;->isBurnApplicable()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/penpencil/ottPlay/domain/models/PwCashConfig;->isUserSelectedCashForPayment:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget v0, p0, Lcom/penpencil/ottPlay/domain/models/PwCashConfig;->redeemAmount:F

    .line 12
    .line 13
    float-to-int v0, v0

    .line 14
    return v0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    return v0
.end method

.method public final getCashEarnAmt()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/penpencil/ottPlay/domain/models/PwCashConfig;->isEarnApplicable()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget v0, p0, Lcom/penpencil/ottPlay/domain/models/PwCashConfig;->earnAmount:F

    .line 8
    .line 9
    float-to-int v0, v0

    .line 10
    return v0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    return v0
.end method

.method public final getCashInfoSheetList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/ottPlay/interactor/OttPwCashInfoSheetItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ottPlay/domain/models/PwCashConfig;->cashInfoSheetData:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getEarnAmount()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/ottPlay/domain/models/PwCashConfig;->earnAmount:F

    .line 2
    .line 3
    return v0
.end method

.method public final getEarnDescription()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ottPlay/domain/models/PwCashConfig;->earnDescription:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getEarnNudge()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ottPlay/domain/models/PwCashConfig;->earnNudge:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getEarnPctApplied()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/ottPlay/domain/models/PwCashConfig;->earnPctApplied:F

    .line 2
    .line 3
    return v0
.end method

.method public final getEarnTitle()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ottPlay/domain/models/PwCashConfig;->earnTitle:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getGatedEarnAmount()F
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/penpencil/ottPlay/domain/models/PwCashConfig;->isEarnApplicable()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget v0, p0, Lcom/penpencil/ottPlay/domain/models/PwCashConfig;->earnAmount:F

    .line 8
    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public final getGatedRedeemAmount()F
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/penpencil/ottPlay/domain/models/PwCashConfig;->isBurnApplicable()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget v0, p0, Lcom/penpencil/ottPlay/domain/models/PwCashConfig;->redeemAmount:F

    .line 8
    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public final getIsUserSelectedCash()Z
    .locals 1

    .line 1
    sget-object v0, Lsvn0;->a:Lkotlin/jvm/functions/Function3;

    .line 2
    .line 3
    sget-boolean v0, Lsvn0;->b:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/penpencil/ottPlay/domain/models/PwCashConfig;->isUserSelectedCashForPayment:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0
.end method

.method public final getPriority()Lcom/penpencil/ottPlay/domain/models/d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ottPlay/domain/models/PwCashConfig;->priority:Lcom/penpencil/ottPlay/domain/models/d;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRedeemAmount()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/ottPlay/domain/models/PwCashConfig;->redeemAmount:F

    .line 2
    .line 3
    return v0
.end method

.method public final getRedeemDescription()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ottPlay/domain/models/PwCashConfig;->redeemDescription:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRedeemNudge()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ottPlay/domain/models/PwCashConfig;->redeemNudge:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRedeemPctApplied()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/ottPlay/domain/models/PwCashConfig;->redeemPctApplied:F

    .line 2
    .line 3
    return v0
.end method

.method public final getRedeemTitle()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ottPlay/domain/models/PwCashConfig;->redeemTitle:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lcom/penpencil/ottPlay/domain/models/PwCashConfig;->earnAmount:F

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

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
    iget v2, p0, Lcom/penpencil/ottPlay/domain/models/PwCashConfig;->earnPctApplied:F

    .line 11
    .line 12
    invoke-static {v0, v2, v1}, Lzo00;->a(IFI)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lcom/penpencil/ottPlay/domain/models/PwCashConfig;->redeemAmount:F

    .line 17
    .line 18
    invoke-static {v0, v2, v1}, Lzo00;->a(IFI)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget v2, p0, Lcom/penpencil/ottPlay/domain/models/PwCashConfig;->redeemPctApplied:F

    .line 23
    .line 24
    invoke-static {v0, v2, v1}, Lzo00;->a(IFI)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v2, p0, Lcom/penpencil/ottPlay/domain/models/PwCashConfig;->priority:Lcom/penpencil/ottPlay/domain/models/d;

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    add-int/2addr v2, v0

    .line 35
    mul-int/2addr v2, v1

    .line 36
    iget-boolean v0, p0, Lcom/penpencil/ottPlay/domain/models/PwCashConfig;->isDefaultRedeemApplicable:Z

    .line 37
    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    const/16 v0, 0x4cf

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/16 v0, 0x4d5

    .line 44
    .line 45
    :goto_0
    add-int/2addr v2, v0

    .line 46
    mul-int/2addr v2, v1

    .line 47
    iget-object v0, p0, Lcom/penpencil/ottPlay/domain/models/PwCashConfig;->earnNudge:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {v2, v1, v0}, Lms00;->a(IILjava/lang/String;)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    iget-object v2, p0, Lcom/penpencil/ottPlay/domain/models/PwCashConfig;->earnTitle:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    iget-object v2, p0, Lcom/penpencil/ottPlay/domain/models/PwCashConfig;->earnDescription:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    iget-object v2, p0, Lcom/penpencil/ottPlay/domain/models/PwCashConfig;->redeemNudge:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    iget-object v2, p0, Lcom/penpencil/ottPlay/domain/models/PwCashConfig;->redeemTitle:Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    iget-object v1, p0, Lcom/penpencil/ottPlay/domain/models/PwCashConfig;->redeemDescription:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    add-int/2addr v1, v0

    .line 84
    return v1
.end method

.method public final isBurnApplicable()Z
    .locals 2

    .line 1
    sget-object v0, Lsvn0;->a:Lkotlin/jvm/functions/Function3;

    .line 2
    .line 3
    sget-boolean v0, Lsvn0;->b:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget v0, p0, Lcom/penpencil/ottPlay/domain/models/PwCashConfig;->redeemAmount:F

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    cmpl-float v0, v0, v1

    .line 11
    .line 12
    if-lez v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    return v0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    return v0
.end method

.method public final isDefaultRedeemApplicable()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/ottPlay/domain/models/PwCashConfig;->isDefaultRedeemApplicable:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isEarnApplicable()Z
    .locals 2

    .line 1
    sget-object v0, Lsvn0;->a:Lkotlin/jvm/functions/Function3;

    .line 2
    .line 3
    sget-boolean v0, Lsvn0;->b:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget v0, p0, Lcom/penpencil/ottPlay/domain/models/PwCashConfig;->earnAmount:F

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    cmpl-float v0, v0, v1

    .line 11
    .line 12
    if-lez v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    return v0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    return v0
.end method

.method public final isHavingSheetData()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/penpencil/ottPlay/domain/models/PwCashConfig;->cashInfoSheetData:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    xor-int/lit8 v0, v0, 0x1

    .line 8
    .line 9
    return v0
.end method

.method public final prepareCashInfoSheetData()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/penpencil/ottPlay/domain/models/PwCashConfig;->priority:Lcom/penpencil/ottPlay/domain/models/d;

    .line 2
    .line 3
    sget-object v1, Lcom/penpencil/ottPlay/domain/models/d;->b:Lcom/penpencil/ottPlay/domain/models/d;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    iget v0, p0, Lcom/penpencil/ottPlay/domain/models/PwCashConfig;->redeemAmount:F

    .line 9
    .line 10
    cmpl-float v0, v0, v2

    .line 11
    .line 12
    if-lez v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/penpencil/ottPlay/domain/models/PwCashConfig;->cashInfoSheetData:Ljava/util/List;

    .line 15
    .line 16
    new-instance v3, Lcom/penpencil/ottPlay/interactor/OttPwCashInfoSheetItem;

    .line 17
    .line 18
    iget-object v4, p0, Lcom/penpencil/ottPlay/domain/models/PwCashConfig;->redeemTitle:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v5, p0, Lcom/penpencil/ottPlay/domain/models/PwCashConfig;->redeemDescription:Ljava/lang/String;

    .line 21
    .line 22
    invoke-direct {v3, v4, v5}, Lcom/penpencil/ottPlay/interactor/OttPwCashInfoSheetItem;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    :cond_0
    iget v0, p0, Lcom/penpencil/ottPlay/domain/models/PwCashConfig;->earnAmount:F

    .line 29
    .line 30
    cmpl-float v0, v0, v2

    .line 31
    .line 32
    if-lez v0, :cond_1

    .line 33
    .line 34
    iget-object v0, p0, Lcom/penpencil/ottPlay/domain/models/PwCashConfig;->cashInfoSheetData:Ljava/util/List;

    .line 35
    .line 36
    new-instance v3, Lcom/penpencil/ottPlay/interactor/OttPwCashInfoSheetItem;

    .line 37
    .line 38
    iget-object v4, p0, Lcom/penpencil/ottPlay/domain/models/PwCashConfig;->earnTitle:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v5, p0, Lcom/penpencil/ottPlay/domain/models/PwCashConfig;->earnDescription:Ljava/lang/String;

    .line 41
    .line 42
    invoke-direct {v3, v4, v5}, Lcom/penpencil/ottPlay/interactor/OttPwCashInfoSheetItem;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    :cond_1
    iget-object v0, p0, Lcom/penpencil/ottPlay/domain/models/PwCashConfig;->priority:Lcom/penpencil/ottPlay/domain/models/d;

    .line 49
    .line 50
    if-eq v0, v1, :cond_2

    .line 51
    .line 52
    iget v0, p0, Lcom/penpencil/ottPlay/domain/models/PwCashConfig;->redeemAmount:F

    .line 53
    .line 54
    cmpl-float v0, v0, v2

    .line 55
    .line 56
    if-lez v0, :cond_2

    .line 57
    .line 58
    iget-object v0, p0, Lcom/penpencil/ottPlay/domain/models/PwCashConfig;->cashInfoSheetData:Ljava/util/List;

    .line 59
    .line 60
    new-instance v1, Lcom/penpencil/ottPlay/interactor/OttPwCashInfoSheetItem;

    .line 61
    .line 62
    iget-object v2, p0, Lcom/penpencil/ottPlay/domain/models/PwCashConfig;->redeemTitle:Ljava/lang/String;

    .line 63
    .line 64
    iget-object v3, p0, Lcom/penpencil/ottPlay/domain/models/PwCashConfig;->redeemDescription:Ljava/lang/String;

    .line 65
    .line 66
    invoke-direct {v1, v2, v3}, Lcom/penpencil/ottPlay/interactor/OttPwCashInfoSheetItem;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    :cond_2
    return-void
.end method

.method public final setIsUserSelectedCash(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/penpencil/ottPlay/domain/models/PwCashConfig;->isUserSelectedCashForPayment:Z

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 15
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget v0, p0, Lcom/penpencil/ottPlay/domain/models/PwCashConfig;->earnAmount:F

    .line 2
    .line 3
    iget v1, p0, Lcom/penpencil/ottPlay/domain/models/PwCashConfig;->earnPctApplied:F

    .line 4
    .line 5
    iget v2, p0, Lcom/penpencil/ottPlay/domain/models/PwCashConfig;->redeemAmount:F

    .line 6
    .line 7
    iget v3, p0, Lcom/penpencil/ottPlay/domain/models/PwCashConfig;->redeemPctApplied:F

    .line 8
    .line 9
    iget-object v4, p0, Lcom/penpencil/ottPlay/domain/models/PwCashConfig;->priority:Lcom/penpencil/ottPlay/domain/models/d;

    .line 10
    .line 11
    iget-boolean v5, p0, Lcom/penpencil/ottPlay/domain/models/PwCashConfig;->isDefaultRedeemApplicable:Z

    .line 12
    .line 13
    iget-object v6, p0, Lcom/penpencil/ottPlay/domain/models/PwCashConfig;->earnNudge:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v7, p0, Lcom/penpencil/ottPlay/domain/models/PwCashConfig;->earnTitle:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v8, p0, Lcom/penpencil/ottPlay/domain/models/PwCashConfig;->earnDescription:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v9, p0, Lcom/penpencil/ottPlay/domain/models/PwCashConfig;->redeemNudge:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v10, p0, Lcom/penpencil/ottPlay/domain/models/PwCashConfig;->redeemTitle:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v11, p0, Lcom/penpencil/ottPlay/domain/models/PwCashConfig;->redeemDescription:Ljava/lang/String;

    .line 24
    .line 25
    const-string v12, ", earnPctApplied="

    .line 26
    .line 27
    const-string v13, ", redeemAmount="

    .line 28
    .line 29
    const-string v14, "PwCashConfig(earnAmount="

    .line 30
    .line 31
    invoke-static {v14, v0, v12, v1, v13}, Lh3b;->b(Ljava/lang/String;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string v1, ", redeemPctApplied="

    .line 36
    .line 37
    const-string v12, ", priority="

    .line 38
    .line 39
    invoke-static {v0, v2, v1, v3, v12}, Lkbz;->a(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v1, ", isDefaultRedeemApplicable="

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", earnNudge="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string v1, ", earnTitle="

    .line 59
    .line 60
    const-string v2, ", earnDescription="

    .line 61
    .line 62
    invoke-static {v0, v6, v1, v7, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const-string v1, ", redeemNudge="

    .line 66
    .line 67
    const-string v2, ", redeemTitle="

    .line 68
    .line 69
    invoke-static {v0, v8, v1, v9, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const-string v1, ", redeemDescription="

    .line 73
    .line 74
    const-string v2, ")"

    .line 75
    .line 76
    invoke-static {v0, v10, v1, v11, v2}, Lgc10;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    return-object v0
.end method
