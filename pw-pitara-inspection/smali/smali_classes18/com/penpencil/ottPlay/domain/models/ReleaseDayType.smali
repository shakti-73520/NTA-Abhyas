.class public final enum Lcom/penpencil/ottPlay/domain/models/ReleaseDayType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/penpencil/ottPlay/domain/models/ReleaseDayType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0006\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/penpencil/ottPlay/domain/models/ReleaseDayType;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "TODAY",
        "TOMORROW",
        "IN_FUTURE",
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


# static fields
.field private static final synthetic $ENTRIES:Lghx;

.field private static final synthetic $VALUES:[Lcom/penpencil/ottPlay/domain/models/ReleaseDayType;

.field public static final enum IN_FUTURE:Lcom/penpencil/ottPlay/domain/models/ReleaseDayType;

.field public static final enum TODAY:Lcom/penpencil/ottPlay/domain/models/ReleaseDayType;

.field public static final enum TOMORROW:Lcom/penpencil/ottPlay/domain/models/ReleaseDayType;


# direct methods
.method private static final synthetic $values()[Lcom/penpencil/ottPlay/domain/models/ReleaseDayType;
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/penpencil/ottPlay/domain/models/ReleaseDayType;

    sget-object v1, Lcom/penpencil/ottPlay/domain/models/ReleaseDayType;->TODAY:Lcom/penpencil/ottPlay/domain/models/ReleaseDayType;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/penpencil/ottPlay/domain/models/ReleaseDayType;->TOMORROW:Lcom/penpencil/ottPlay/domain/models/ReleaseDayType;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/penpencil/ottPlay/domain/models/ReleaseDayType;->IN_FUTURE:Lcom/penpencil/ottPlay/domain/models/ReleaseDayType;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/penpencil/ottPlay/domain/models/ReleaseDayType;

    .line 2
    .line 3
    const-string v1, "TODAY"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/penpencil/ottPlay/domain/models/ReleaseDayType;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/penpencil/ottPlay/domain/models/ReleaseDayType;->TODAY:Lcom/penpencil/ottPlay/domain/models/ReleaseDayType;

    .line 10
    .line 11
    new-instance v0, Lcom/penpencil/ottPlay/domain/models/ReleaseDayType;

    .line 12
    .line 13
    const-string v1, "TOMORROW"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Lcom/penpencil/ottPlay/domain/models/ReleaseDayType;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/penpencil/ottPlay/domain/models/ReleaseDayType;->TOMORROW:Lcom/penpencil/ottPlay/domain/models/ReleaseDayType;

    .line 20
    .line 21
    new-instance v0, Lcom/penpencil/ottPlay/domain/models/ReleaseDayType;

    .line 22
    .line 23
    const-string v1, "IN_FUTURE"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2}, Lcom/penpencil/ottPlay/domain/models/ReleaseDayType;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/penpencil/ottPlay/domain/models/ReleaseDayType;->IN_FUTURE:Lcom/penpencil/ottPlay/domain/models/ReleaseDayType;

    .line 30
    .line 31
    invoke-static {}, Lcom/penpencil/ottPlay/domain/models/ReleaseDayType;->$values()[Lcom/penpencil/ottPlay/domain/models/ReleaseDayType;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lcom/penpencil/ottPlay/domain/models/ReleaseDayType;->$VALUES:[Lcom/penpencil/ottPlay/domain/models/ReleaseDayType;

    .line 36
    .line 37
    invoke-static {v0}, Lhhx;->a([Ljava/lang/Enum;)Lihx;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sput-object v0, Lcom/penpencil/ottPlay/domain/models/ReleaseDayType;->$ENTRIES:Lghx;

    .line 42
    .line 43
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

.method public static getEntries()Lghx;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lghx<",
            "Lcom/penpencil/ottPlay/domain/models/ReleaseDayType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/penpencil/ottPlay/domain/models/ReleaseDayType;->$ENTRIES:Lghx;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/penpencil/ottPlay/domain/models/ReleaseDayType;
    .locals 1

    const-class v0, Lcom/penpencil/ottPlay/domain/models/ReleaseDayType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/penpencil/ottPlay/domain/models/ReleaseDayType;

    return-object p0
.end method

.method public static values()[Lcom/penpencil/ottPlay/domain/models/ReleaseDayType;
    .locals 1

    sget-object v0, Lcom/penpencil/ottPlay/domain/models/ReleaseDayType;->$VALUES:[Lcom/penpencil/ottPlay/domain/models/ReleaseDayType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/penpencil/ottPlay/domain/models/ReleaseDayType;

    return-object v0
.end method
