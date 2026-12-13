.class public Lit9;
.super Lqci;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final d:Lh07;


# instance fields
.field public final b:Lnag;

.field public c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lh07;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lh07;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lit9;->d:Lh07;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lqci;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lnag;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Lnag;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lit9;->b:Lnag;

    .line 11
    .line 12
    iput-boolean v1, p0, Lit9;->c:Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final e()V
    .locals 9

    .line 1
    iget-object p0, p0, Lit9;->b:Lnag;

    .line 2
    .line 3
    invoke-virtual {p0}, Lnag;->e()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    move v2, v1

    .line 9
    :goto_0
    const/4 v3, 0x0

    .line 10
    if-ge v2, v0, :cond_4

    .line 11
    .line 12
    invoke-virtual {p0, v2}, Lnag;->f(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    check-cast v4, Lht9;

    .line 17
    .line 18
    iget-object v5, v4, Lht9;->l:Ldyi;

    .line 19
    .line 20
    invoke-virtual {v5}, Ldyi;->b()Z

    .line 21
    .line 22
    .line 23
    const/4 v6, 0x1

    .line 24
    iput-boolean v6, v5, Ldyi;->c:Z

    .line 25
    .line 26
    iget-object v7, v4, Lht9;->n:Lcnj;

    .line 27
    .line 28
    if-eqz v7, :cond_0

    .line 29
    .line 30
    invoke-virtual {v4, v7}, Lht9;->i(Lbkb;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object v8, v5, Ldyi;->a:Lht9;

    .line 34
    .line 35
    if-eqz v8, :cond_3

    .line 36
    .line 37
    if-ne v8, v4, :cond_2

    .line 38
    .line 39
    iput-object v3, v5, Ldyi;->a:Lht9;

    .line 40
    .line 41
    if-eqz v7, :cond_1

    .line 42
    .line 43
    iget-boolean v3, v7, Lcnj;->b:Z

    .line 44
    .line 45
    :cond_1
    iput-boolean v6, v5, Ldyi;->d:Z

    .line 46
    .line 47
    iput-boolean v1, v5, Ldyi;->b:Z

    .line 48
    .line 49
    iput-boolean v1, v5, Ldyi;->c:Z

    .line 50
    .line 51
    iput-boolean v1, v5, Ldyi;->e:Z

    .line 52
    .line 53
    add-int/lit8 v2, v2, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    const-string p0, "Attempting to unregister the wrong listener"

    .line 57
    .line 58
    invoke-static {p0}, Lia0;->q(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_3
    const-string p0, "No listener register"

    .line 63
    .line 64
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_4
    iget v0, p0, Lnag;->d:I

    .line 69
    .line 70
    iget-object v2, p0, Lnag;->c:[Ljava/lang/Object;

    .line 71
    .line 72
    move v4, v1

    .line 73
    :goto_1
    if-ge v4, v0, :cond_5

    .line 74
    .line 75
    aput-object v3, v2, v4

    .line 76
    .line 77
    add-int/lit8 v4, v4, 0x1

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_5
    iput v1, p0, Lnag;->d:I

    .line 81
    .line 82
    iput-boolean v1, p0, Lnag;->a:Z

    .line 83
    .line 84
    return-void
.end method
