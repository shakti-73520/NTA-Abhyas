.class public final Lc08;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final a:Lf08;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    sget-object v0, Lwq5;->b:Lwq5;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    sget-object v2, Luue;->c:Luue;

    .line 9
    .line 10
    new-instance v3, Ltue;

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    invoke-direct {v3, v0, v2, v4}, Ltue;-><init>(Lwq5;Luue;Lip6;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lf8a;

    .line 17
    .line 18
    const/16 v2, 0x15

    .line 19
    .line 20
    invoke-direct {v0, v2}, Lf8a;-><init>(B)V

    .line 21
    .line 22
    .line 23
    iget-object v0, v0, Lf8a;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Lrva;

    .line 26
    .line 27
    sget-object v2, Loyh;->z0:Lg51;

    .line 28
    .line 29
    const/4 v4, 0x4

    .line 30
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-virtual {v0, v2, v4}, Lrva;->n(Lg51;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    sget-object v2, La28;->d0:Lg51;

    .line 38
    .line 39
    invoke-virtual {v0, v2, v1}, Lrva;->n(Lg51;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    sget-object v2, La28;->l0:Lg51;

    .line 43
    .line 44
    invoke-virtual {v0, v2, v3}, Lrva;->n(Lg51;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    sget-object v2, Lf08;->f:Lg51;

    .line 48
    .line 49
    invoke-virtual {v0, v2, v1}, Lrva;->n(Lg51;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    sget-object v1, Ll18;->c0:Lg51;

    .line 53
    .line 54
    sget-object v2, Lop5;->d:Lop5;

    .line 55
    .line 56
    invoke-virtual {v0, v1, v2}, Lrva;->n(Lg51;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    new-instance v1, Lf08;

    .line 60
    .line 61
    invoke-static {v0}, Ly2c;->b(Llq3;)Ly2c;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-direct {v1, v0}, Lf08;-><init>(Ly2c;)V

    .line 66
    .line 67
    .line 68
    sput-object v1, Lc08;->a:Lf08;

    .line 69
    .line 70
    return-void
.end method
