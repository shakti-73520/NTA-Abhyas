.class public final enum Lcom/kmmpwpitara/utils/OrientationType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kmmpwpitara/utils/OrientationType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0007\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0011\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007j\u0002\u0008\u0008j\u0002\u0008\t\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/kmmpwpitara/utils/OrientationType;",
        "",
        "value",
        "",
        "<init>",
        "(Ljava/lang/String;II)V",
        "getValue",
        "()I",
        "LANDSCAPE",
        "PORTRAIT",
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
.field private static final synthetic $ENTRIES:Lghx;

.field private static final synthetic $VALUES:[Lcom/kmmpwpitara/utils/OrientationType;

.field public static final enum LANDSCAPE:Lcom/kmmpwpitara/utils/OrientationType;

.field public static final enum PORTRAIT:Lcom/kmmpwpitara/utils/OrientationType;


# instance fields
.field private final value:I


# direct methods
.method private static final synthetic $values()[Lcom/kmmpwpitara/utils/OrientationType;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/kmmpwpitara/utils/OrientationType;

    sget-object v1, Lcom/kmmpwpitara/utils/OrientationType;->LANDSCAPE:Lcom/kmmpwpitara/utils/OrientationType;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kmmpwpitara/utils/OrientationType;->PORTRAIT:Lcom/kmmpwpitara/utils/OrientationType;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/kmmpwpitara/utils/OrientationType;

    .line 2
    .line 3
    const-string v1, "LANDSCAPE"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lcom/kmmpwpitara/utils/OrientationType;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/kmmpwpitara/utils/OrientationType;->LANDSCAPE:Lcom/kmmpwpitara/utils/OrientationType;

    .line 10
    .line 11
    new-instance v0, Lcom/kmmpwpitara/utils/OrientationType;

    .line 12
    .line 13
    const-string v1, "PORTRAIT"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2, v2}, Lcom/kmmpwpitara/utils/OrientationType;-><init>(Ljava/lang/String;II)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/kmmpwpitara/utils/OrientationType;->PORTRAIT:Lcom/kmmpwpitara/utils/OrientationType;

    .line 20
    .line 21
    invoke-static {}, Lcom/kmmpwpitara/utils/OrientationType;->$values()[Lcom/kmmpwpitara/utils/OrientationType;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lcom/kmmpwpitara/utils/OrientationType;->$VALUES:[Lcom/kmmpwpitara/utils/OrientationType;

    .line 26
    .line 27
    invoke-static {v0}, Lhhx;->a([Ljava/lang/Enum;)Lihx;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Lcom/kmmpwpitara/utils/OrientationType;->$ENTRIES:Lghx;

    .line 32
    .line 33
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lcom/kmmpwpitara/utils/OrientationType;->value:I

    .line 5
    .line 6
    return-void
.end method

.method public static getEntries()Lghx;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lghx<",
            "Lcom/kmmpwpitara/utils/OrientationType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/kmmpwpitara/utils/OrientationType;->$ENTRIES:Lghx;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kmmpwpitara/utils/OrientationType;
    .locals 1

    const-class v0, Lcom/kmmpwpitara/utils/OrientationType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kmmpwpitara/utils/OrientationType;

    return-object p0
.end method

.method public static values()[Lcom/kmmpwpitara/utils/OrientationType;
    .locals 1

    sget-object v0, Lcom/kmmpwpitara/utils/OrientationType;->$VALUES:[Lcom/kmmpwpitara/utils/OrientationType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kmmpwpitara/utils/OrientationType;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/kmmpwpitara/utils/OrientationType;->value:I

    .line 2
    .line 3
    return v0
.end method
