.class public final enum Lnet/gotev/uploadservice/data/UploadRate$UploadRateUnit;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/gotev/uploadservice/data/UploadRate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "UploadRateUnit"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lnet/gotev/uploadservice/data/UploadRate$UploadRateUnit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0005\u0008\u0086\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002j\u0002\u0008\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lnet/gotev/uploadservice/data/UploadRate$UploadRateUnit;",
        "",
        "(Ljava/lang/String;I)V",
        "BitPerSecond",
        "KilobitPerSecond",
        "MegabitPerSecond",
        "uploadservice_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lnet/gotev/uploadservice/data/UploadRate$UploadRateUnit;

.field public static final enum BitPerSecond:Lnet/gotev/uploadservice/data/UploadRate$UploadRateUnit;

.field public static final enum KilobitPerSecond:Lnet/gotev/uploadservice/data/UploadRate$UploadRateUnit;

.field public static final enum MegabitPerSecond:Lnet/gotev/uploadservice/data/UploadRate$UploadRateUnit;


# direct methods
.method private static final synthetic $values()[Lnet/gotev/uploadservice/data/UploadRate$UploadRateUnit;
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Lnet/gotev/uploadservice/data/UploadRate$UploadRateUnit;

    sget-object v1, Lnet/gotev/uploadservice/data/UploadRate$UploadRateUnit;->BitPerSecond:Lnet/gotev/uploadservice/data/UploadRate$UploadRateUnit;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lnet/gotev/uploadservice/data/UploadRate$UploadRateUnit;->KilobitPerSecond:Lnet/gotev/uploadservice/data/UploadRate$UploadRateUnit;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lnet/gotev/uploadservice/data/UploadRate$UploadRateUnit;->MegabitPerSecond:Lnet/gotev/uploadservice/data/UploadRate$UploadRateUnit;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lnet/gotev/uploadservice/data/UploadRate$UploadRateUnit;

    .line 2
    .line 3
    const-string v1, "BitPerSecond"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lnet/gotev/uploadservice/data/UploadRate$UploadRateUnit;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lnet/gotev/uploadservice/data/UploadRate$UploadRateUnit;->BitPerSecond:Lnet/gotev/uploadservice/data/UploadRate$UploadRateUnit;

    .line 10
    .line 11
    new-instance v0, Lnet/gotev/uploadservice/data/UploadRate$UploadRateUnit;

    .line 12
    .line 13
    const-string v1, "KilobitPerSecond"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Lnet/gotev/uploadservice/data/UploadRate$UploadRateUnit;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lnet/gotev/uploadservice/data/UploadRate$UploadRateUnit;->KilobitPerSecond:Lnet/gotev/uploadservice/data/UploadRate$UploadRateUnit;

    .line 20
    .line 21
    new-instance v0, Lnet/gotev/uploadservice/data/UploadRate$UploadRateUnit;

    .line 22
    .line 23
    const-string v1, "MegabitPerSecond"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2}, Lnet/gotev/uploadservice/data/UploadRate$UploadRateUnit;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lnet/gotev/uploadservice/data/UploadRate$UploadRateUnit;->MegabitPerSecond:Lnet/gotev/uploadservice/data/UploadRate$UploadRateUnit;

    .line 30
    .line 31
    invoke-static {}, Lnet/gotev/uploadservice/data/UploadRate$UploadRateUnit;->$values()[Lnet/gotev/uploadservice/data/UploadRate$UploadRateUnit;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lnet/gotev/uploadservice/data/UploadRate$UploadRateUnit;->$VALUES:[Lnet/gotev/uploadservice/data/UploadRate$UploadRateUnit;

    .line 36
    .line 37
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

.method public static valueOf(Ljava/lang/String;)Lnet/gotev/uploadservice/data/UploadRate$UploadRateUnit;
    .locals 1

    const-class v0, Lnet/gotev/uploadservice/data/UploadRate$UploadRateUnit;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnet/gotev/uploadservice/data/UploadRate$UploadRateUnit;

    return-object p0
.end method

.method public static values()[Lnet/gotev/uploadservice/data/UploadRate$UploadRateUnit;
    .locals 1

    sget-object v0, Lnet/gotev/uploadservice/data/UploadRate$UploadRateUnit;->$VALUES:[Lnet/gotev/uploadservice/data/UploadRate$UploadRateUnit;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnet/gotev/uploadservice/data/UploadRate$UploadRateUnit;

    return-object v0
.end method
