.class public final enum Lv0b;
.super Ljava/lang/Enum;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ljg8;


# static fields
.field public static final enum b:Lv0b;

.field public static final enum c:Lv0b;

.field public static final enum d:Lv0b;

.field public static final enum e:Lv0b;

.field public static final enum f:Lv0b;

.field public static final enum g:Lv0b;

.field public static final enum h:Lv0b;

.field public static final enum i:Lv0b;

.field public static final enum j:Lv0b;

.field public static final synthetic k:[Lv0b;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    new-instance v0, Lv0b;

    .line 2
    .line 3
    const-string v1, "AddRRectPathVerb"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lv0b;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lv0b;->b:Lv0b;

    .line 10
    .line 11
    new-instance v1, Lv0b;

    .line 12
    .line 13
    const-string v2, "ClosePathVerb"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3, v3}, Lv0b;-><init>(Ljava/lang/String;II)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lv0b;->c:Lv0b;

    .line 20
    .line 21
    new-instance v2, Lv0b;

    .line 22
    .line 23
    const-string v3, "ConicPathVerb"

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4, v4}, Lv0b;-><init>(Ljava/lang/String;II)V

    .line 27
    .line 28
    .line 29
    sput-object v2, Lv0b;->d:Lv0b;

    .line 30
    .line 31
    new-instance v3, Lv0b;

    .line 32
    .line 33
    const-string v4, "CubicPathVerb"

    .line 34
    .line 35
    const/4 v5, 0x3

    .line 36
    invoke-direct {v3, v4, v5, v5}, Lv0b;-><init>(Ljava/lang/String;II)V

    .line 37
    .line 38
    .line 39
    sput-object v3, Lv0b;->e:Lv0b;

    .line 40
    .line 41
    new-instance v4, Lv0b;

    .line 42
    .line 43
    const-string v5, "DonePathVerb"

    .line 44
    .line 45
    const/4 v6, 0x4

    .line 46
    invoke-direct {v4, v5, v6, v6}, Lv0b;-><init>(Ljava/lang/String;II)V

    .line 47
    .line 48
    .line 49
    sput-object v4, Lv0b;->f:Lv0b;

    .line 50
    .line 51
    new-instance v5, Lv0b;

    .line 52
    .line 53
    const-string v6, "LinePathVerb"

    .line 54
    .line 55
    const/4 v7, 0x5

    .line 56
    invoke-direct {v5, v6, v7, v7}, Lv0b;-><init>(Ljava/lang/String;II)V

    .line 57
    .line 58
    .line 59
    sput-object v5, Lv0b;->g:Lv0b;

    .line 60
    .line 61
    new-instance v6, Lv0b;

    .line 62
    .line 63
    const-string v7, "MovePathVerb"

    .line 64
    .line 65
    const/4 v8, 0x6

    .line 66
    invoke-direct {v6, v7, v8, v8}, Lv0b;-><init>(Ljava/lang/String;II)V

    .line 67
    .line 68
    .line 69
    sput-object v6, Lv0b;->h:Lv0b;

    .line 70
    .line 71
    new-instance v7, Lv0b;

    .line 72
    .line 73
    const-string v8, "QuadPathVerb"

    .line 74
    .line 75
    const/4 v9, 0x7

    .line 76
    invoke-direct {v7, v8, v9, v9}, Lv0b;-><init>(Ljava/lang/String;II)V

    .line 77
    .line 78
    .line 79
    sput-object v7, Lv0b;->i:Lv0b;

    .line 80
    .line 81
    new-instance v8, Lv0b;

    .line 82
    .line 83
    const/16 v9, 0x8

    .line 84
    .line 85
    const/4 v10, -0x1

    .line 86
    const-string v11, "UNRECOGNIZED"

    .line 87
    .line 88
    invoke-direct {v8, v11, v9, v10}, Lv0b;-><init>(Ljava/lang/String;II)V

    .line 89
    .line 90
    .line 91
    sput-object v8, Lv0b;->j:Lv0b;

    .line 92
    .line 93
    filled-new-array/range {v0 .. v8}, [Lv0b;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    sput-object v0, Lv0b;->k:[Lv0b;

    .line 98
    .line 99
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lv0b;->a:I

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lv0b;
    .locals 1

    .line 1
    const-class v0, Lv0b;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lv0b;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lv0b;
    .locals 1

    .line 1
    sget-object v0, Lv0b;->k:[Lv0b;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lv0b;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lv0b;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    sget-object v0, Lv0b;->j:Lv0b;

    .line 2
    .line 3
    if-eq p0, v0, :cond_0

    .line 4
    .line 5
    iget p0, p0, Lv0b;->a:I

    .line 6
    .line 7
    return p0

    .line 8
    :cond_0
    const-string p0, "Can\'t get the number of an unknown enum value."

    .line 9
    .line 10
    invoke-static {p0}, Lia0;->q(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return p0
.end method
