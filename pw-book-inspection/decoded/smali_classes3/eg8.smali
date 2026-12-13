.class public final enum Leg8;
.super Ljava/lang/Enum;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final enum c:Leg8;

.field public static final enum d:Leg8;

.field public static final synthetic e:[Leg8;


# instance fields
.field public final a:Lblg;

.field public final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Leg8;

    .line 2
    .line 3
    sget-object v1, Lbkg;->k:Lytg;

    .line 4
    .line 5
    invoke-virtual {v1}, Lytg;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lblg;

    .line 10
    .line 11
    const-string v2, "Highlight"

    .line 12
    .line 13
    const-string v3, "HIGHLIGHTS"

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    invoke-direct {v0, v3, v4, v1, v2}, Leg8;-><init>(Ljava/lang/String;ILblg;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Leg8;->c:Leg8;

    .line 20
    .line 21
    new-instance v1, Leg8;

    .line 22
    .line 23
    sget-object v2, Lbkg;->r:Lytg;

    .line 24
    .line 25
    invoke-virtual {v2}, Lytg;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lblg;

    .line 30
    .line 31
    const-string v3, "Notes"

    .line 32
    .line 33
    const-string v4, "NOTES"

    .line 34
    .line 35
    const/4 v5, 0x1

    .line 36
    invoke-direct {v1, v4, v5, v2, v3}, Leg8;-><init>(Ljava/lang/String;ILblg;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    sput-object v1, Leg8;->d:Leg8;

    .line 40
    .line 41
    new-instance v2, Leg8;

    .line 42
    .line 43
    sget-object v3, Lujg;->w0:Lytg;

    .line 44
    .line 45
    invoke-virtual {v3}, Lytg;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    check-cast v3, Lblg;

    .line 50
    .line 51
    const-string v4, "Bookmarks"

    .line 52
    .line 53
    const-string v5, "BOOKMARKS"

    .line 54
    .line 55
    const/4 v6, 0x2

    .line 56
    invoke-direct {v2, v5, v6, v3, v4}, Leg8;-><init>(Ljava/lang/String;ILblg;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    new-instance v3, Leg8;

    .line 60
    .line 61
    sget-object v4, Lbkg;->q:Lytg;

    .line 62
    .line 63
    invoke-virtual {v4}, Lytg;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    check-cast v4, Lblg;

    .line 68
    .line 69
    const-string v5, "None"

    .line 70
    .line 71
    const-string v6, "NONE"

    .line 72
    .line 73
    const/4 v7, 0x3

    .line 74
    invoke-direct {v3, v6, v7, v4, v5}, Leg8;-><init>(Ljava/lang/String;ILblg;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    filled-new-array {v0, v1, v2, v3}, [Leg8;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    sput-object v0, Leg8;->e:[Leg8;

    .line 82
    .line 83
    new-instance v0, Llx5;

    .line 84
    .line 85
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILblg;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Leg8;->a:Lblg;

    .line 5
    .line 6
    iput-object p4, p0, Leg8;->b:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Leg8;
    .locals 1

    .line 1
    const-class v0, Leg8;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Leg8;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Leg8;
    .locals 1

    .line 1
    sget-object v0, Leg8;->e:[Leg8;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Leg8;

    .line 8
    .line 9
    return-object v0
.end method
