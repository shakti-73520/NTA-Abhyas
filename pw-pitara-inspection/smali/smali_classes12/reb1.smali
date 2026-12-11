.class public final Lreb1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lxuj;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:F

.field public static final c:Lxuj;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final d:F

.field public static final e:Lxuj;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final f:F

.field public static final g:Lxuj;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final h:F

.field public static final i:Lxuj;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final j:F

.field public static final k:Lxuj;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final l:Lxuj;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final m:Lcq41;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final n:F

.field public static final o:F

.field public static final p:Lxuj;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final q:F

.field public static final r:F

.field public static final s:F

.field public static final t:Lcq41;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final u:F

.field public static final v:Lxuj;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final w:F

.field public static final x:Lxuj;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    sget-object v0, Lxuj;->p:Lxuj;

    .line 2
    .line 3
    sput-object v0, Lreb1;->a:Lxuj;

    .line 4
    .line 5
    const/high16 v0, 0x3f800000    # 1.0f

    .line 6
    .line 7
    sput v0, Lreb1;->b:F

    .line 8
    .line 9
    sget-object v0, Lxuj;->g:Lxuj;

    .line 10
    .line 11
    sput-object v0, Lreb1;->c:Lxuj;

    .line 12
    .line 13
    const v1, 0x3ec28f5c    # 0.38f

    .line 14
    .line 15
    .line 16
    sput v1, Lreb1;->d:F

    .line 17
    .line 18
    sput-object v0, Lreb1;->e:Lxuj;

    .line 19
    .line 20
    const v2, 0x3df5c28f    # 0.12f

    .line 21
    .line 22
    .line 23
    sput v2, Lreb1;->f:F

    .line 24
    .line 25
    sput-object v0, Lreb1;->g:Lxuj;

    .line 26
    .line 27
    sput v1, Lreb1;->h:F

    .line 28
    .line 29
    sget-object v2, Lxuj;->s:Lxuj;

    .line 30
    .line 31
    sput-object v2, Lreb1;->i:Lxuj;

    .line 32
    .line 33
    sput v1, Lreb1;->j:F

    .line 34
    .line 35
    sput-object v2, Lreb1;->k:Lxuj;

    .line 36
    .line 37
    sput-object v0, Lreb1;->l:Lxuj;

    .line 38
    .line 39
    sget-object v0, Lcq41;->e:Lcq41;

    .line 40
    .line 41
    sput-object v0, Lreb1;->m:Lcq41;

    .line 42
    .line 43
    const-wide/high16 v3, 0x403c000000000000L    # 28.0

    .line 44
    .line 45
    double-to-float v1, v3

    .line 46
    sput v1, Lreb1;->n:F

    .line 47
    .line 48
    sget-object v1, Lxuj;->f:Lxuj;

    .line 49
    .line 50
    sget-object v3, Lxuj;->k:Lxuj;

    .line 51
    .line 52
    sget-object v3, Lxuj;->e:Lxuj;

    .line 53
    .line 54
    const-wide/high16 v3, 0x4038000000000000L    # 24.0

    .line 55
    .line 56
    double-to-float v3, v3

    .line 57
    sput v3, Lreb1;->o:F

    .line 58
    .line 59
    sput-object v1, Lreb1;->p:Lxuj;

    .line 60
    .line 61
    const-wide/high16 v3, 0x4030000000000000L    # 16.0

    .line 62
    .line 63
    double-to-float v1, v3

    .line 64
    const-wide/high16 v3, 0x4044000000000000L    # 40.0

    .line 65
    .line 66
    double-to-float v3, v3

    .line 67
    sput v3, Lreb1;->q:F

    .line 68
    .line 69
    const-wide/high16 v3, 0x4040000000000000L    # 32.0

    .line 70
    .line 71
    double-to-float v3, v3

    .line 72
    sput v3, Lreb1;->r:F

    .line 73
    .line 74
    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    .line 75
    .line 76
    double-to-float v3, v3

    .line 77
    sput v3, Lreb1;->s:F

    .line 78
    .line 79
    sput-object v0, Lreb1;->t:Lcq41;

    .line 80
    .line 81
    const-wide/high16 v3, 0x404a000000000000L    # 52.0

    .line 82
    .line 83
    double-to-float v0, v3

    .line 84
    sput v0, Lreb1;->u:F

    .line 85
    .line 86
    sget-object v0, Lxuj;->i:Lxuj;

    .line 87
    .line 88
    sput-object v0, Lreb1;->v:Lxuj;

    .line 89
    .line 90
    sput v1, Lreb1;->w:F

    .line 91
    .line 92
    sput-object v2, Lreb1;->x:Lxuj;

    .line 93
    .line 94
    return-void
.end method
