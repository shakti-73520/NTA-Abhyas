.class public final Lnho0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Le310;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:J

.field public static final c:F

.field public static final d:Lf3p0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final e:Lfj01;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final f:Le310;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final g:J

.field public static final h:F

.field public static final i:Lf3p0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final j:Lfj01;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final k:Le310;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final l:J

.field public static final m:F

.field public static final n:Lf3p0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final o:Lfj01;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final p:Le310;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final q:J


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    sget-object v0, Lkvo0;->d:Le310;

    .line 2
    .line 3
    sput-object v0, Lnho0;->a:Le310;

    .line 4
    .line 5
    const/16 v1, 0xe

    .line 6
    .line 7
    invoke-static {v1}, Lw1f1;->d(I)J

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    sput-wide v2, Lnho0;->b:J

    .line 12
    .line 13
    const/16 v2, 0x30

    .line 14
    .line 15
    int-to-float v2, v2

    .line 16
    sput v2, Lnho0;->c:F

    .line 17
    .line 18
    const/4 v3, 0x6

    .line 19
    int-to-float v3, v3

    .line 20
    const/16 v4, 0xc

    .line 21
    .line 22
    int-to-float v5, v4

    .line 23
    const/4 v6, 0x2

    .line 24
    const/4 v7, 0x0

    .line 25
    invoke-static {v6, v5, v7}, Liz90;->b(IFF)Lf3p0;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    sput-object v5, Lnho0;->d:Lf3p0;

    .line 30
    .line 31
    int-to-float v5, v6

    .line 32
    div-float/2addr v2, v5

    .line 33
    invoke-static {v6, v2, v7}, Liz90;->b(IFF)Lf3p0;

    .line 34
    .line 35
    .line 36
    invoke-static {v3}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 37
    .line 38
    .line 39
    move-result-object v8

    .line 40
    sput-object v8, Lnho0;->e:Lfj01;

    .line 41
    .line 42
    sput-object v0, Lnho0;->f:Le310;

    .line 43
    .line 44
    invoke-static {v1}, Lw1f1;->d(I)J

    .line 45
    .line 46
    .line 47
    move-result-wide v8

    .line 48
    sput-wide v8, Lnho0;->g:J

    .line 49
    .line 50
    const/16 v1, 0x28

    .line 51
    .line 52
    int-to-float v1, v1

    .line 53
    sput v1, Lnho0;->h:F

    .line 54
    .line 55
    const/16 v1, 0xa

    .line 56
    .line 57
    int-to-float v8, v1

    .line 58
    invoke-static {v6, v8, v7}, Liz90;->b(IFF)Lf3p0;

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    sput-object v8, Lnho0;->i:Lf3p0;

    .line 63
    .line 64
    invoke-static {v6, v2, v7}, Liz90;->b(IFF)Lf3p0;

    .line 65
    .line 66
    .line 67
    invoke-static {v3}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    sput-object v2, Lnho0;->j:Lfj01;

    .line 72
    .line 73
    sput-object v0, Lnho0;->k:Le310;

    .line 74
    .line 75
    invoke-static {v4}, Lw1f1;->d(I)J

    .line 76
    .line 77
    .line 78
    move-result-wide v8

    .line 79
    sput-wide v8, Lnho0;->l:J

    .line 80
    .line 81
    const/16 v2, 0x20

    .line 82
    .line 83
    int-to-float v2, v2

    .line 84
    sput v2, Lnho0;->m:F

    .line 85
    .line 86
    const/4 v4, 0x4

    .line 87
    int-to-float v4, v4

    .line 88
    const/16 v8, 0x8

    .line 89
    .line 90
    int-to-float v8, v8

    .line 91
    invoke-static {v6, v8, v7}, Liz90;->b(IFF)Lf3p0;

    .line 92
    .line 93
    .line 94
    move-result-object v8

    .line 95
    sput-object v8, Lnho0;->n:Lf3p0;

    .line 96
    .line 97
    div-float/2addr v2, v5

    .line 98
    invoke-static {v6, v2, v7}, Liz90;->b(IFF)Lf3p0;

    .line 99
    .line 100
    .line 101
    invoke-static {v4}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    sput-object v2, Lnho0;->o:Lfj01;

    .line 106
    .line 107
    sput-object v0, Lnho0;->p:Le310;

    .line 108
    .line 109
    invoke-static {v1}, Lw1f1;->d(I)J

    .line 110
    .line 111
    .line 112
    move-result-wide v0

    .line 113
    sput-wide v0, Lnho0;->q:J

    .line 114
    .line 115
    const/16 v0, 0x18

    .line 116
    .line 117
    int-to-float v0, v0

    .line 118
    invoke-static {v6, v3, v7}, Liz90;->b(IFF)Lf3p0;

    .line 119
    .line 120
    .line 121
    div-float/2addr v0, v5

    .line 122
    invoke-static {v6, v0, v7}, Liz90;->b(IFF)Lf3p0;

    .line 123
    .line 124
    .line 125
    return-void
.end method
