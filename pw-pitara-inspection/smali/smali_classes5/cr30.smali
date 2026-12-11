.class public final enum Lcr30;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcr30;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcr30;

.field public static final enum c:Lcr30;

.field public static final enum d:Lcr30;

.field public static final enum e:Lcr30;

.field public static final enum f:Lcr30;

.field public static final synthetic g:[Lcr30;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    new-instance v0, Lcr30;

    .line 2
    .line 3
    const/16 v1, 0x19

    .line 4
    .line 5
    const-string v2, "TWENTY_FIVE"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, v2, v3, v1}, Lcr30;-><init>(Ljava/lang/String;II)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcr30;->b:Lcr30;

    .line 12
    .line 13
    new-instance v1, Lcr30;

    .line 14
    .line 15
    const/16 v2, 0x32

    .line 16
    .line 17
    const-string v4, "FIFTY"

    .line 18
    .line 19
    const/4 v5, 0x1

    .line 20
    invoke-direct {v1, v4, v5, v2}, Lcr30;-><init>(Ljava/lang/String;II)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Lcr30;->c:Lcr30;

    .line 24
    .line 25
    new-instance v2, Lcr30;

    .line 26
    .line 27
    const/16 v4, 0x4b

    .line 28
    .line 29
    const-string v6, "SEVENTY_FIVE"

    .line 30
    .line 31
    const/4 v7, 0x2

    .line 32
    invoke-direct {v2, v6, v7, v4}, Lcr30;-><init>(Ljava/lang/String;II)V

    .line 33
    .line 34
    .line 35
    sput-object v2, Lcr30;->d:Lcr30;

    .line 36
    .line 37
    new-instance v4, Lcr30;

    .line 38
    .line 39
    const/16 v6, 0x64

    .line 40
    .line 41
    const-string v8, "HUNDRED"

    .line 42
    .line 43
    const/4 v9, 0x3

    .line 44
    invoke-direct {v4, v8, v9, v6}, Lcr30;-><init>(Ljava/lang/String;II)V

    .line 45
    .line 46
    .line 47
    sput-object v4, Lcr30;->e:Lcr30;

    .line 48
    .line 49
    new-instance v6, Lcr30;

    .line 50
    .line 51
    const-string v8, "UNDEFINED"

    .line 52
    .line 53
    const/4 v10, 0x4

    .line 54
    invoke-direct {v6, v8, v10, v3}, Lcr30;-><init>(Ljava/lang/String;II)V

    .line 55
    .line 56
    .line 57
    sput-object v6, Lcr30;->f:Lcr30;

    .line 58
    .line 59
    const/4 v8, 0x5

    .line 60
    new-array v8, v8, [Lcr30;

    .line 61
    .line 62
    aput-object v0, v8, v3

    .line 63
    .line 64
    aput-object v1, v8, v5

    .line 65
    .line 66
    aput-object v2, v8, v7

    .line 67
    .line 68
    aput-object v4, v8, v9

    .line 69
    .line 70
    aput-object v6, v8, v10

    .line 71
    .line 72
    sput-object v8, Lcr30;->g:[Lcr30;

    .line 73
    .line 74
    invoke-static {v8}, Lhhx;->a([Ljava/lang/Enum;)Lihx;

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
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
    iput p3, p0, Lcr30;->a:I

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcr30;
    .locals 1

    .line 1
    const-class v0, Lcr30;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcr30;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcr30;
    .locals 1

    .line 1
    sget-object v0, Lcr30;->g:[Lcr30;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcr30;

    .line 8
    .line 9
    return-object v0
.end method
