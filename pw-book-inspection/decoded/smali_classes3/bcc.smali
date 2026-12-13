.class public abstract Lbcc;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final a:Ljqa;

.field public static final b:Ljqa;

.field public static final c:Ljqa;

.field public static final d:Ljqa;

.field public static final e:Ljqa;

.field public static final f:Ljqa;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    sget-object v0, Lgqa;->b:Lgqa;

    .line 2
    .line 3
    const/high16 v1, 0x41c00000    # 24.0f

    .line 4
    .line 5
    invoke-static {v0, v1}, Lw2g;->l(Ljqa;F)Ljqa;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const/high16 v3, 0x40800000    # 4.0f

    .line 10
    .line 11
    invoke-static {v2, v3}, Lyc7;->T(Ljqa;F)Ljqa;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    sput-object v2, Lbcc;->a:Ljqa;

    .line 16
    .line 17
    const/high16 v2, 0x42000000    # 32.0f

    .line 18
    .line 19
    invoke-static {v0, v2}, Lw2g;->l(Ljqa;F)Ljqa;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    const/high16 v5, 0x40c00000    # 6.0f

    .line 24
    .line 25
    invoke-static {v4, v5}, Lyc7;->T(Ljqa;F)Ljqa;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    sput-object v4, Lbcc;->b:Ljqa;

    .line 30
    .line 31
    const/high16 v4, 0x42200000    # 40.0f

    .line 32
    .line 33
    invoke-static {v0, v4}, Lw2g;->l(Ljqa;F)Ljqa;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    const/high16 v7, 0x41000000    # 8.0f

    .line 38
    .line 39
    invoke-static {v6, v7}, Lyc7;->T(Ljqa;F)Ljqa;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    sput-object v6, Lbcc;->c:Ljqa;

    .line 44
    .line 45
    invoke-static {v0, v1}, Lw2g;->l(Ljqa;F)Ljqa;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-static {v1, v3}, Lyc7;->T(Ljqa;F)Ljqa;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    sput-object v1, Lbcc;->d:Ljqa;

    .line 54
    .line 55
    invoke-static {v0, v2}, Lw2g;->l(Ljqa;F)Ljqa;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-static {v1, v5}, Lyc7;->T(Ljqa;F)Ljqa;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    sput-object v1, Lbcc;->e:Ljqa;

    .line 64
    .line 65
    invoke-static {v0, v4}, Lw2g;->l(Ljqa;F)Ljqa;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-static {v0, v7}, Lyc7;->T(Ljqa;F)Ljqa;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    sput-object v0, Lbcc;->f:Ljqa;

    .line 74
    .line 75
    return-void
.end method
