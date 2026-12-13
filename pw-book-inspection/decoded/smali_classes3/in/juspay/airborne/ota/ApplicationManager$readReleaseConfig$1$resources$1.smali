.class final synthetic Lin/juspay/airborne/ota/ApplicationManager$readReleaseConfig$1$resources$1;
.super La47;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lin/juspay/airborne/ota/ApplicationManager;->readReleaseConfig(Ljava/lang/Object;)Lin/juspay/airborne/ota/ReleaseConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "La47;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lyxe;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    .line 1
    const-string v5, "deSerializeResources-IoAF18A(Ljava/lang/String;)Ljava/lang/Object;"

    .line 2
    .line 3
    const/4 v6, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    const-class v3, Lin/juspay/airborne/ota/ReleaseConfig$Companion;

    .line 6
    .line 7
    const-string v4, "deSerializeResources"

    .line 8
    .line 9
    move-object v0, p0

    .line 10
    move-object v2, p1

    .line 11
    invoke-direct/range {v0 .. v6}, Lz37;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lin/juspay/airborne/ota/ApplicationManager$readReleaseConfig$1$resources$1;->invoke-IoAF18A(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    new-instance p1, Lyxe;

    .line 8
    .line 9
    invoke-direct {p1, p0}, Lyxe;-><init>(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public final invoke-IoAF18A(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lvj2;->receiver:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Lin/juspay/airborne/ota/ReleaseConfig$Companion;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lin/juspay/airborne/ota/ReleaseConfig$Companion;->deSerializeResources-IoAF18A(Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method
