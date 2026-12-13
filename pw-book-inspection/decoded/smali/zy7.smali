.class public final Lzy7;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final a:Lfz7;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Landroid/util/Size;

    .line 2
    .line 3
    const/16 v1, 0x280

    .line 4
    .line 5
    const/16 v2, 0x1e0

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Landroid/util/Size;-><init>(II)V

    .line 8
    .line 9
    .line 10
    sget-object v1, Lwq5;->b:Lwq5;

    .line 11
    .line 12
    new-instance v2, Luue;

    .line 13
    .line 14
    sget-object v3, La3g;->b:Landroid/util/Size;

    .line 15
    .line 16
    invoke-direct {v2, v3}, Luue;-><init>(Landroid/util/Size;)V

    .line 17
    .line 18
    .line 19
    new-instance v3, Ltue;

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    invoke-direct {v3, v1, v2, v4}, Ltue;-><init>(Lwq5;Luue;Lip6;)V

    .line 23
    .line 24
    .line 25
    new-instance v1, Lap2;

    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    invoke-direct {v1, v2}, Lap2;-><init>(B)V

    .line 29
    .line 30
    .line 31
    sget-object v4, La28;->i0:Lg51;

    .line 32
    .line 33
    iget-object v1, v1, Lap2;->b:Lrva;

    .line 34
    .line 35
    invoke-virtual {v1, v4, v0}, Lrva;->n(Lg51;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    sget-object v0, Loyh;->z0:Lg51;

    .line 39
    .line 40
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v1, v0, v2}, Lrva;->n(Lg51;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    sget-object v0, La28;->d0:Lg51;

    .line 48
    .line 49
    const/4 v2, 0x0

    .line 50
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v1, v0, v2}, Lrva;->n(Lg51;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    sget-object v0, La28;->l0:Lg51;

    .line 58
    .line 59
    invoke-virtual {v1, v0, v3}, Lrva;->n(Lg51;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    sget-object v0, Lop5;->d:Lop5;

    .line 63
    .line 64
    invoke-virtual {v0, v0}, Lop5;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_0

    .line 69
    .line 70
    sget-object v2, Ll18;->c0:Lg51;

    .line 71
    .line 72
    invoke-virtual {v1, v2, v0}, Lrva;->n(Lg51;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    new-instance v0, Lfz7;

    .line 76
    .line 77
    invoke-static {v1}, Ly2c;->b(Llq3;)Ly2c;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-direct {v0, v1}, Lfz7;-><init>(Ly2c;)V

    .line 82
    .line 83
    .line 84
    sput-object v0, Lzy7;->a:Lfz7;

    .line 85
    .line 86
    return-void

    .line 87
    :cond_0
    const-string v0, "ImageAnalysis currently only supports SDR"

    .line 88
    .line 89
    invoke-static {v0}, Lbof;->p(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    return-void
.end method
