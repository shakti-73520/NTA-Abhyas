.class public final Lqcd;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final a:Ltcd;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Lwq5;->b:Lwq5;

    .line 2
    .line 3
    sget-object v1, Luue;->c:Luue;

    .line 4
    .line 5
    new-instance v2, Ltue;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v2, v0, v1, v3}, Ltue;-><init>(Lwq5;Luue;Lip6;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lt54;

    .line 12
    .line 13
    const/16 v1, 0x1d

    .line 14
    .line 15
    invoke-direct {v0, v1}, Lt54;-><init>(B)V

    .line 16
    .line 17
    .line 18
    iget-object v0, v0, Lt54;->a:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lrva;

    .line 21
    .line 22
    sget-object v1, Loyh;->z0:Lg51;

    .line 23
    .line 24
    const/4 v3, 0x2

    .line 25
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v0, v1, v3}, Lrva;->n(Lg51;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    sget-object v1, La28;->d0:Lg51;

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {v0, v1, v3}, Lrva;->n(Lg51;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    sget-object v1, La28;->l0:Lg51;

    .line 43
    .line 44
    invoke-virtual {v0, v1, v2}, Lrva;->n(Lg51;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    sget-object v1, Ll18;->c0:Lg51;

    .line 48
    .line 49
    sget-object v2, Lop5;->c:Lop5;

    .line 50
    .line 51
    invoke-virtual {v0, v1, v2}, Lrva;->n(Lg51;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    new-instance v1, Ltcd;

    .line 55
    .line 56
    invoke-static {v0}, Ly2c;->b(Llq3;)Ly2c;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-direct {v1, v0}, Ltcd;-><init>(Ly2c;)V

    .line 61
    .line 62
    .line 63
    sput-object v1, Lqcd;->a:Ltcd;

    .line 64
    .line 65
    return-void
.end method
