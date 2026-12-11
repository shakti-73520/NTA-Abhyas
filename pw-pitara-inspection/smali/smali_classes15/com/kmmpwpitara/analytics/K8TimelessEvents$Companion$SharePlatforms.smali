.class public final Lcom/kmmpwpitara/analytics/K8TimelessEvents$Companion$SharePlatforms;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kmmpwpitara/analytics/K8TimelessEvents$Companion;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SharePlatforms"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0007\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u0014\u0010\u0004\u001a\u00020\u0005X\u0086D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007R\u0014\u0010\u0008\u001a\u00020\u0005X\u0086D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\u0007R\u0014\u0010\n\u001a\u00020\u0005X\u0086D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u0007\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/kmmpwpitara/analytics/K8TimelessEvents$Companion$SharePlatforms;",
        "",
        "<init>",
        "()V",
        "WHATSAPP",
        "",
        "getWHATSAPP",
        "()Ljava/lang/String;",
        "TELEGRAM",
        "getTELEGRAM",
        "ALL",
        "getALL",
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

.field private static final ALL:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final INSTANCE:Lcom/kmmpwpitara/analytics/K8TimelessEvents$Companion$SharePlatforms;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TELEGRAM:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final WHATSAPP:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/kmmpwpitara/analytics/K8TimelessEvents$Companion$SharePlatforms;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/kmmpwpitara/analytics/K8TimelessEvents$Companion$SharePlatforms;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/kmmpwpitara/analytics/K8TimelessEvents$Companion$SharePlatforms;->INSTANCE:Lcom/kmmpwpitara/analytics/K8TimelessEvents$Companion$SharePlatforms;

    .line 7
    .line 8
    const-string v0, "whatsapp"

    .line 9
    .line 10
    sput-object v0, Lcom/kmmpwpitara/analytics/K8TimelessEvents$Companion$SharePlatforms;->WHATSAPP:Ljava/lang/String;

    .line 11
    .line 12
    const-string v0, "telegram"

    .line 13
    .line 14
    sput-object v0, Lcom/kmmpwpitara/analytics/K8TimelessEvents$Companion$SharePlatforms;->TELEGRAM:Ljava/lang/String;

    .line 15
    .line 16
    const-string v0, "all"

    .line 17
    .line 18
    sput-object v0, Lcom/kmmpwpitara/analytics/K8TimelessEvents$Companion$SharePlatforms;->ALL:Ljava/lang/String;

    .line 19
    .line 20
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
.method public final getALL()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/kmmpwpitara/analytics/K8TimelessEvents$Companion$SharePlatforms;->ALL:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTELEGRAM()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/kmmpwpitara/analytics/K8TimelessEvents$Companion$SharePlatforms;->TELEGRAM:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getWHATSAPP()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/kmmpwpitara/analytics/K8TimelessEvents$Companion$SharePlatforms;->WHATSAPP:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
