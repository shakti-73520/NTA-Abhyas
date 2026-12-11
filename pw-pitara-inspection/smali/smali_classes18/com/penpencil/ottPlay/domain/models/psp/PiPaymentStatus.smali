.class public final enum Lcom/penpencil/ottPlay/domain/models/psp/PiPaymentStatus;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/penpencil/ottPlay/domain/models/psp/PiPaymentStatus$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/penpencil/ottPlay/domain/models/psp/PiPaymentStatus;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0007\u0008\u0087\u0081\u0002\u0018\u0000 \u00072\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0007B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/penpencil/ottPlay/domain/models/psp/PiPaymentStatus;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "SUCCESS",
        "FAILURE",
        "PENDING",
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

.field private static final synthetic $VALUES:[Lcom/penpencil/ottPlay/domain/models/psp/PiPaymentStatus;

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

.field public static final Companion:Lcom/penpencil/ottPlay/domain/models/psp/PiPaymentStatus$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum FAILURE:Lcom/penpencil/ottPlay/domain/models/psp/PiPaymentStatus;

.field public static final enum PENDING:Lcom/penpencil/ottPlay/domain/models/psp/PiPaymentStatus;

.field public static final enum SUCCESS:Lcom/penpencil/ottPlay/domain/models/psp/PiPaymentStatus;


# direct methods
.method private static final synthetic $values()[Lcom/penpencil/ottPlay/domain/models/psp/PiPaymentStatus;
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/penpencil/ottPlay/domain/models/psp/PiPaymentStatus;

    sget-object v1, Lcom/penpencil/ottPlay/domain/models/psp/PiPaymentStatus;->SUCCESS:Lcom/penpencil/ottPlay/domain/models/psp/PiPaymentStatus;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/penpencil/ottPlay/domain/models/psp/PiPaymentStatus;->FAILURE:Lcom/penpencil/ottPlay/domain/models/psp/PiPaymentStatus;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/penpencil/ottPlay/domain/models/psp/PiPaymentStatus;->PENDING:Lcom/penpencil/ottPlay/domain/models/psp/PiPaymentStatus;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/penpencil/ottPlay/domain/models/psp/PiPaymentStatus;

    .line 2
    .line 3
    const-string v1, "SUCCESS"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/penpencil/ottPlay/domain/models/psp/PiPaymentStatus;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/penpencil/ottPlay/domain/models/psp/PiPaymentStatus;->SUCCESS:Lcom/penpencil/ottPlay/domain/models/psp/PiPaymentStatus;

    .line 10
    .line 11
    new-instance v0, Lcom/penpencil/ottPlay/domain/models/psp/PiPaymentStatus;

    .line 12
    .line 13
    const-string v1, "FAILURE"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Lcom/penpencil/ottPlay/domain/models/psp/PiPaymentStatus;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/penpencil/ottPlay/domain/models/psp/PiPaymentStatus;->FAILURE:Lcom/penpencil/ottPlay/domain/models/psp/PiPaymentStatus;

    .line 20
    .line 21
    new-instance v0, Lcom/penpencil/ottPlay/domain/models/psp/PiPaymentStatus;

    .line 22
    .line 23
    const-string v1, "PENDING"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2}, Lcom/penpencil/ottPlay/domain/models/psp/PiPaymentStatus;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/penpencil/ottPlay/domain/models/psp/PiPaymentStatus;->PENDING:Lcom/penpencil/ottPlay/domain/models/psp/PiPaymentStatus;

    .line 30
    .line 31
    invoke-static {}, Lcom/penpencil/ottPlay/domain/models/psp/PiPaymentStatus;->$values()[Lcom/penpencil/ottPlay/domain/models/psp/PiPaymentStatus;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lcom/penpencil/ottPlay/domain/models/psp/PiPaymentStatus;->$VALUES:[Lcom/penpencil/ottPlay/domain/models/psp/PiPaymentStatus;

    .line 36
    .line 37
    invoke-static {v0}, Lhhx;->a([Ljava/lang/Enum;)Lihx;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sput-object v0, Lcom/penpencil/ottPlay/domain/models/psp/PiPaymentStatus;->$ENTRIES:Lghx;

    .line 42
    .line 43
    new-instance v0, Lcom/penpencil/ottPlay/domain/models/psp/PiPaymentStatus$Companion;

    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    invoke-direct {v0, v1}, Lcom/penpencil/ottPlay/domain/models/psp/PiPaymentStatus$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lcom/penpencil/ottPlay/domain/models/psp/PiPaymentStatus;->Companion:Lcom/penpencil/ottPlay/domain/models/psp/PiPaymentStatus$Companion;

    .line 50
    .line 51
    sget-object v0, La0c0;->b:La0c0;

    .line 52
    .line 53
    new-instance v1, Ldsq0;

    .line 54
    .line 55
    const/4 v2, 0x0

    .line 56
    invoke-direct {v1, v2}, Ldsq0;-><init>(I)V

    .line 57
    .line 58
    .line 59
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    sput-object v0, Lcom/penpencil/ottPlay/domain/models/psp/PiPaymentStatus;->$cachedSerializer$delegate:Lkotlin/Lazy;

    .line 64
    .line 65
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final synthetic _init_$_anonymous_()Lkotlinx/serialization/KSerializer;
    .locals 5

    .line 1
    invoke-static {}, Lcom/penpencil/ottPlay/domain/models/psp/PiPaymentStatus;->values()[Lcom/penpencil/ottPlay/domain/models/psp/PiPaymentStatus;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "FAILURE"

    .line 6
    .line 7
    const-string v2, "PENDING"

    .line 8
    .line 9
    const-string v3, "SUCCESS"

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
    const-string v3, "com.penpencil.ottPlay.domain.models.psp.PiPaymentStatus"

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
    invoke-static {}, Lcom/penpencil/ottPlay/domain/models/psp/PiPaymentStatus;->_init_$_anonymous_()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$get$cachedSerializer$delegate$cp()Lkotlin/Lazy;
    .locals 1

    .line 1
    sget-object v0, Lcom/penpencil/ottPlay/domain/models/psp/PiPaymentStatus;->$cachedSerializer$delegate:Lkotlin/Lazy;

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
            "Lcom/penpencil/ottPlay/domain/models/psp/PiPaymentStatus;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/penpencil/ottPlay/domain/models/psp/PiPaymentStatus;->$ENTRIES:Lghx;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/penpencil/ottPlay/domain/models/psp/PiPaymentStatus;
    .locals 1

    const-class v0, Lcom/penpencil/ottPlay/domain/models/psp/PiPaymentStatus;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/penpencil/ottPlay/domain/models/psp/PiPaymentStatus;

    return-object p0
.end method

.method public static values()[Lcom/penpencil/ottPlay/domain/models/psp/PiPaymentStatus;
    .locals 1

    sget-object v0, Lcom/penpencil/ottPlay/domain/models/psp/PiPaymentStatus;->$VALUES:[Lcom/penpencil/ottPlay/domain/models/psp/PiPaymentStatus;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/penpencil/ottPlay/domain/models/psp/PiPaymentStatus;

    return-object v0
.end method
