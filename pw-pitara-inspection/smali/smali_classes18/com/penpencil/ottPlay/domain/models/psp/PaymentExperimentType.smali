.class public final enum Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u000b\u0008\u0087\u0081\u0002\u0018\u0000 \r2\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\rB\u0019\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\u0008j\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000c\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;",
        "",
        "unleashVariantName",
        "",
        "backendVersionName",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V",
        "getUnleashVariantName",
        "()Ljava/lang/String;",
        "getBackendVersionName",
        "EZ_PAY_WEB_VIEW",
        "TEST_PATH_1",
        "TEST_PATH_2",
        "Companion",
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
.field private static final synthetic $ENTRIES:Lghx;

.field private static final synthetic $VALUES:[Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;

.field private static final $cachedSerializer$delegate:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lkotlinx/serialization/KSerializer<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum EZ_PAY_WEB_VIEW:Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;

.field public static final enum TEST_PATH_1:Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;

.field public static final enum TEST_PATH_2:Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;


# instance fields
.field private final backendVersionName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final unleashVariantName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private static final synthetic $values()[Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;

    sget-object v1, Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;->EZ_PAY_WEB_VIEW:Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;->TEST_PATH_1:Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;->TEST_PATH_2:Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;

    .line 2
    .line 3
    const-string v1, "pi_cg_ezpay"

    .line 4
    .line 5
    const-string v2, "V1"

    .line 6
    .line 7
    const-string v3, "EZ_PAY_WEB_VIEW"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;->EZ_PAY_WEB_VIEW:Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;

    .line 14
    .line 15
    new-instance v0, Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;

    .line 16
    .line 17
    const-string v1, "TEST_PATH_1"

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    const-string v3, "pi_tg1_upi_selection_page"

    .line 21
    .line 22
    const-string v4, "V2"

    .line 23
    .line 24
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;->TEST_PATH_1:Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;

    .line 28
    .line 29
    new-instance v0, Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;

    .line 30
    .line 31
    const/4 v1, 0x2

    .line 32
    const-string v2, "pi_tg2_preselect_upi_entry"

    .line 33
    .line 34
    const-string v3, "TEST_PATH_2"

    .line 35
    .line 36
    invoke-direct {v0, v3, v1, v2, v4}, Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;->TEST_PATH_2:Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;

    .line 40
    .line 41
    invoke-static {}, Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;->$values()[Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;->$VALUES:[Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;

    .line 46
    .line 47
    invoke-static {v0}, Lhhx;->a([Ljava/lang/Enum;)Lihx;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    sput-object v0, Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;->$ENTRIES:Lghx;

    .line 52
    .line 53
    new-instance v0, Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType$Companion;

    .line 54
    .line 55
    const/4 v1, 0x0

    .line 56
    invoke-direct {v0, v1}, Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;->Companion:Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType$Companion;

    .line 60
    .line 61
    sget-object v0, La0c0;->b:La0c0;

    .line 62
    .line 63
    new-instance v1, Lotp0;

    .line 64
    .line 65
    const/4 v2, 0x0

    .line 66
    invoke-direct {v1, v2}, Lotp0;-><init>(I)V

    .line 67
    .line 68
    .line 69
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    sput-object v0, Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;->$cachedSerializer$delegate:Lkotlin/Lazy;

    .line 74
    .line 75
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;->unleashVariantName:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p4, p0, Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;->backendVersionName:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method private static final synthetic _init_$_anonymous_()Lkotlinx/serialization/KSerializer;
    .locals 5

    .line 1
    invoke-static {}, Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;->values()[Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "TEST_PATH_1"

    .line 6
    .line 7
    const-string v2, "TEST_PATH_2"

    .line 8
    .line 9
    const-string v3, "EZ_PAY"

    .line 10
    .line 11
    filled-new-array {v3, v1, v2}, [Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/4 v2, 0x3

    .line 16
    new-array v2, v2, [[Ljava/lang/annotation/Annotation;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    const/4 v4, 0x0

    .line 20
    aput-object v4, v2, v3

    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    aput-object v4, v2, v3

    .line 24
    .line 25
    const/4 v3, 0x2

    .line 26
    aput-object v4, v2, v3

    .line 27
    .line 28
    const-string v3, "com.penpencil.ottPlay.domain.models.psp.PaymentExperimentType"

    .line 29
    .line 30
    invoke-static {v3, v0, v1, v2}, Lohx;->a(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)Lmhx;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    return-object v0
.end method

.method public static synthetic a()Lkotlinx/serialization/KSerializer;
    .locals 1

    .line 1
    invoke-static {}, Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;->_init_$_anonymous_()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$get$cachedSerializer$delegate$cp()Lkotlin/Lazy;
    .locals 1

    .line 1
    sget-object v0, Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;->$cachedSerializer$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    return-object v0
.end method

.method public static getEntries()Lghx;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lghx<",
            "Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;->$ENTRIES:Lghx;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;
    .locals 1

    const-class v0, Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;

    return-object p0
.end method

.method public static values()[Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;
    .locals 1

    sget-object v0, Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;->$VALUES:[Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;

    return-object v0
.end method


# virtual methods
.method public final getBackendVersionName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;->backendVersionName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUnleashVariantName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;->unleashVariantName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
