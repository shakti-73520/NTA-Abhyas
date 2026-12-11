.class public final Lcom/kmmpwpitara/BuildKonfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\r\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007R\u0013\u0010\u0008\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\u0007R\u0013\u0010\n\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u0007R\u0014\u0010\u000c\u001a\u00020\u0005X\u0086D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u0007R\u0014\u0010\u000e\u001a\u00020\u0005X\u0086D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0007R\u0014\u0010\u0010\u001a\u00020\u0005X\u0086D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0007\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/kmmpwpitara/BuildKonfig;",
        "",
        "<init>",
        "()V",
        "BUILD_TYPE",
        "",
        "getBUILD_TYPE",
        "()Ljava/lang/String;",
        "FLAVOUR",
        "getFLAVOUR",
        "BUILD_VARIENT",
        "getBUILD_VARIENT",
        "BASE_DOMAIN",
        "getBASE_DOMAIN",
        "ORGANISATION_ID",
        "getORGANISATION_ID",
        "DEEP_LINK_DOMAIN",
        "getDEEP_LINK_DOMAIN",
        "pitaraShared_pwProdRelease"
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

.field private static final BASE_DOMAIN:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final BUILD_TYPE:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private static final BUILD_VARIENT:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private static final DEEP_LINK_DOMAIN:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final FLAVOUR:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public static final INSTANCE:Lcom/kmmpwpitara/BuildKonfig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final ORGANISATION_ID:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/kmmpwpitara/BuildKonfig;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/kmmpwpitara/BuildKonfig;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/kmmpwpitara/BuildKonfig;->INSTANCE:Lcom/kmmpwpitara/BuildKonfig;

    .line 7
    .line 8
    const-string v0, "release"

    .line 9
    .line 10
    sput-object v0, Lcom/kmmpwpitara/BuildKonfig;->BUILD_TYPE:Ljava/lang/String;

    .line 11
    .line 12
    const-string v0, "pwProd"

    .line 13
    .line 14
    sput-object v0, Lcom/kmmpwpitara/BuildKonfig;->FLAVOUR:Ljava/lang/String;

    .line 15
    .line 16
    const-string v0, "pwProdRelease"

    .line 17
    .line 18
    sput-object v0, Lcom/kmmpwpitara/BuildKonfig;->BUILD_VARIENT:Ljava/lang/String;

    .line 19
    .line 20
    const-string v0, "stage-api.penpencil.co"

    .line 21
    .line 22
    sput-object v0, Lcom/kmmpwpitara/BuildKonfig;->BASE_DOMAIN:Ljava/lang/String;

    .line 23
    .line 24
    const-string v0, "5eb393ee95fab7468a79d189"

    .line 25
    .line 26
    sput-object v0, Lcom/kmmpwpitara/BuildKonfig;->ORGANISATION_ID:Ljava/lang/String;

    .line 27
    .line 28
    const-string v0, "www.pw.live"

    .line 29
    .line 30
    sput-object v0, Lcom/kmmpwpitara/BuildKonfig;->DEEP_LINK_DOMAIN:Ljava/lang/String;

    .line 31
    .line 32
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final getBASE_DOMAIN()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/kmmpwpitara/BuildKonfig;->BASE_DOMAIN:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getBUILD_TYPE()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/kmmpwpitara/BuildKonfig;->BUILD_TYPE:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getBUILD_VARIENT()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/kmmpwpitara/BuildKonfig;->BUILD_VARIENT:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDEEP_LINK_DOMAIN()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/kmmpwpitara/BuildKonfig;->DEEP_LINK_DOMAIN:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFLAVOUR()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/kmmpwpitara/BuildKonfig;->FLAVOUR:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getORGANISATION_ID()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/kmmpwpitara/BuildKonfig;->ORGANISATION_ID:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
