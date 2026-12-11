.class public final Ljtj;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Ljtj;

.field public static final c:Ljtj;

.field public static final d:Ljtj;

.field public static final e:Ljtj;

.field public static final f:Ljtj;

.field public static final g:Ljtj;

.field public static final h:Ljtj;

.field public static final i:Ljtj;

.field public static final j:Ljtj;

.field public static final k:Ljtj;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ljtj;

    .line 2
    .line 3
    const/high16 v1, -0x1000000

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljtj;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Ljtj;->b:Ljtj;

    .line 9
    .line 10
    new-instance v1, Ljtj;

    .line 11
    .line 12
    const/4 v2, -0x1

    .line 13
    invoke-direct {v1, v2}, Ljtj;-><init>(I)V

    .line 14
    .line 15
    .line 16
    sput-object v1, Ljtj;->c:Ljtj;

    .line 17
    .line 18
    new-instance v1, Ljtj;

    .line 19
    .line 20
    const/high16 v2, -0x10000

    .line 21
    .line 22
    invoke-direct {v1, v2}, Ljtj;-><init>(I)V

    .line 23
    .line 24
    .line 25
    sput-object v1, Ljtj;->d:Ljtj;

    .line 26
    .line 27
    new-instance v2, Ljtj;

    .line 28
    .line 29
    const v3, -0xff0100

    .line 30
    .line 31
    .line 32
    invoke-direct {v2, v3}, Ljtj;-><init>(I)V

    .line 33
    .line 34
    .line 35
    sput-object v2, Ljtj;->e:Ljtj;

    .line 36
    .line 37
    new-instance v2, Ljtj;

    .line 38
    .line 39
    const v3, -0xffff01

    .line 40
    .line 41
    .line 42
    invoke-direct {v2, v3}, Ljtj;-><init>(I)V

    .line 43
    .line 44
    .line 45
    sput-object v2, Ljtj;->f:Ljtj;

    .line 46
    .line 47
    new-instance v2, Ljtj;

    .line 48
    .line 49
    const-string v3, "cyan"

    .line 50
    .line 51
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    invoke-direct {v2, v3}, Ljtj;-><init>(I)V

    .line 56
    .line 57
    .line 58
    sput-object v2, Ljtj;->g:Ljtj;

    .line 59
    .line 60
    new-instance v2, Ljtj;

    .line 61
    .line 62
    const-string v3, "magenta"

    .line 63
    .line 64
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    invoke-direct {v2, v3}, Ljtj;-><init>(I)V

    .line 69
    .line 70
    .line 71
    sput-object v2, Ljtj;->h:Ljtj;

    .line 72
    .line 73
    new-instance v2, Ljtj;

    .line 74
    .line 75
    const-string v3, "yellow"

    .line 76
    .line 77
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    invoke-direct {v2, v3}, Ljtj;-><init>(I)V

    .line 82
    .line 83
    .line 84
    sput-object v2, Ljtj;->i:Ljtj;

    .line 85
    .line 86
    sput-object v0, Ljtj;->j:Ljtj;

    .line 87
    .line 88
    sput-object v1, Ljtj;->k:Ljtj;

    .line 89
    .line 90
    return-void
.end method

.method public constructor <init>(FFF)V
    .locals 2

    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr p1, v0

    const/high16 v1, 0x3f000000    # 0.5f

    add-float/2addr p1, v1

    float-to-int p1, p1

    mul-float/2addr p2, v0

    add-float/2addr p2, v1

    float-to-int p2, p2

    mul-float/2addr p3, v0

    add-float/2addr p3, v1

    float-to-int p3, p3

    .line 4
    invoke-direct {p0, p1, p2, p3}, Ljtj;-><init>(III)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Ljtj;->a:I

    return-void
.end method

.method public constructor <init>(III)V
    .locals 0

    .line 3
    invoke-static {p1, p2, p3}, Landroid/graphics/Color;->rgb(III)I

    move-result p1

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method
