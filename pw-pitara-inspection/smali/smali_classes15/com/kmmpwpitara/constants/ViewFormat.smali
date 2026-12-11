.class public final enum Lcom/kmmpwpitara/constants/ViewFormat;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kmmpwpitara/constants/ViewFormat$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kmmpwpitara/constants/ViewFormat;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0006\u0008\u0086\u0081\u0002\u0018\u0000 \u00062\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0006B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/kmmpwpitara/constants/ViewFormat;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "Latex",
        "MathML",
        "Companion",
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

.field private static final synthetic $VALUES:[Lcom/kmmpwpitara/constants/ViewFormat;

.field public static final Companion:Lcom/kmmpwpitara/constants/ViewFormat$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum Latex:Lcom/kmmpwpitara/constants/ViewFormat;

.field public static final enum MathML:Lcom/kmmpwpitara/constants/ViewFormat;


# direct methods
.method private static final synthetic $values()[Lcom/kmmpwpitara/constants/ViewFormat;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/kmmpwpitara/constants/ViewFormat;

    sget-object v1, Lcom/kmmpwpitara/constants/ViewFormat;->Latex:Lcom/kmmpwpitara/constants/ViewFormat;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kmmpwpitara/constants/ViewFormat;->MathML:Lcom/kmmpwpitara/constants/ViewFormat;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/kmmpwpitara/constants/ViewFormat;

    .line 2
    .line 3
    const-string v1, "Latex"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/kmmpwpitara/constants/ViewFormat;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/kmmpwpitara/constants/ViewFormat;->Latex:Lcom/kmmpwpitara/constants/ViewFormat;

    .line 10
    .line 11
    new-instance v0, Lcom/kmmpwpitara/constants/ViewFormat;

    .line 12
    .line 13
    const-string v1, "MathML"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Lcom/kmmpwpitara/constants/ViewFormat;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/kmmpwpitara/constants/ViewFormat;->MathML:Lcom/kmmpwpitara/constants/ViewFormat;

    .line 20
    .line 21
    invoke-static {}, Lcom/kmmpwpitara/constants/ViewFormat;->$values()[Lcom/kmmpwpitara/constants/ViewFormat;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lcom/kmmpwpitara/constants/ViewFormat;->$VALUES:[Lcom/kmmpwpitara/constants/ViewFormat;

    .line 26
    .line 27
    invoke-static {v0}, Lhhx;->a([Ljava/lang/Enum;)Lihx;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Lcom/kmmpwpitara/constants/ViewFormat;->$ENTRIES:Lghx;

    .line 32
    .line 33
    new-instance v0, Lcom/kmmpwpitara/constants/ViewFormat$Companion;

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-direct {v0, v1}, Lcom/kmmpwpitara/constants/ViewFormat$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lcom/kmmpwpitara/constants/ViewFormat;->Companion:Lcom/kmmpwpitara/constants/ViewFormat$Companion;

    .line 40
    .line 41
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
            "Lcom/kmmpwpitara/constants/ViewFormat;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/kmmpwpitara/constants/ViewFormat;->$ENTRIES:Lghx;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kmmpwpitara/constants/ViewFormat;
    .locals 1

    const-class v0, Lcom/kmmpwpitara/constants/ViewFormat;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kmmpwpitara/constants/ViewFormat;

    return-object p0
.end method

.method public static values()[Lcom/kmmpwpitara/constants/ViewFormat;
    .locals 1

    sget-object v0, Lcom/kmmpwpitara/constants/ViewFormat;->$VALUES:[Lcom/kmmpwpitara/constants/ViewFormat;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kmmpwpitara/constants/ViewFormat;

    return-object v0
.end method
