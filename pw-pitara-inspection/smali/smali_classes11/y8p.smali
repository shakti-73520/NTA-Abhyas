.class public final Ly8p;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:F

.field public static final d:F

.field public static final e:F

.field public static final f:Landroidx/compose/ui/BiasAlignment$Vertical;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final g:I

.field public static final h:F

.field public static final i:F

.field public static final j:F

.field public static final k:F

.field public static final l:F

.field public static final m:J

.field public static final n:Lh410;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final o:J

.field public static final p:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x70

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    sput v0, Ly8p;->a:F

    .line 5
    .line 6
    const/16 v0, 0x118

    .line 7
    .line 8
    int-to-float v0, v0

    .line 9
    sput v0, Ly8p;->b:F

    .line 10
    .line 11
    const/16 v0, 0x30

    .line 12
    .line 13
    int-to-float v0, v0

    .line 14
    sput v0, Ly8p;->c:F

    .line 15
    .line 16
    const/4 v0, 0x3

    .line 17
    int-to-float v0, v0

    .line 18
    sput v0, Ly8p;->d:F

    .line 19
    .line 20
    const/4 v0, 0x4

    .line 21
    int-to-float v0, v0

    .line 22
    sput v0, Ly8p;->e:F

    .line 23
    .line 24
    sget-object v0, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    sget-object v0, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 30
    .line 31
    sput-object v0, Ly8p;->f:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 32
    .line 33
    const/4 v0, 0x5

    .line 34
    sput v0, Ly8p;->g:I

    .line 35
    .line 36
    const/16 v0, 0xc

    .line 37
    .line 38
    int-to-float v0, v0

    .line 39
    sput v0, Ly8p;->h:F

    .line 40
    .line 41
    const/16 v0, 0x8

    .line 42
    .line 43
    int-to-float v0, v0

    .line 44
    sput v0, Ly8p;->i:F

    .line 45
    .line 46
    const/16 v1, 0x18

    .line 47
    .line 48
    int-to-float v1, v1

    .line 49
    sput v1, Ly8p;->j:F

    .line 50
    .line 51
    const/4 v1, 0x1

    .line 52
    int-to-float v1, v1

    .line 53
    sput v1, Ly8p;->k:F

    .line 54
    .line 55
    sput v0, Ly8p;->l:F

    .line 56
    .line 57
    const/16 v0, 0xe

    .line 58
    .line 59
    invoke-static {v0}, Lw1f1;->d(I)J

    .line 60
    .line 61
    .line 62
    move-result-wide v0

    .line 63
    sput-wide v0, Ly8p;->m:J

    .line 64
    .line 65
    sget-object v0, Lh410;->i:Lh410;

    .line 66
    .line 67
    sput-object v0, Ly8p;->n:Lh410;

    .line 68
    .line 69
    const/16 v0, 0x14

    .line 70
    .line 71
    invoke-static {v0}, Lw1f1;->d(I)J

    .line 72
    .line 73
    .line 74
    move-result-wide v0

    .line 75
    sput-wide v0, Ly8p;->o:J

    .line 76
    .line 77
    const v0, 0x3dcccccd    # 0.1f

    .line 78
    .line 79
    .line 80
    const-wide v1, 0x100000000L

    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    invoke-static {v1, v2, v0}, Lw1f1;->f(JF)J

    .line 86
    .line 87
    .line 88
    move-result-wide v0

    .line 89
    sput-wide v0, Ly8p;->p:J

    .line 90
    .line 91
    return-void
.end method

.method public static a()F
    .locals 1

    .line 1
    sget v0, Ly8p;->j:F

    .line 2
    .line 3
    return v0
.end method
