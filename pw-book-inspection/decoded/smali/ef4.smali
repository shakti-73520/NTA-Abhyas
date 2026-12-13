.class public final Lef4;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lflh;


# instance fields
.field public final a:Lj38;

.field public final b:I


# direct methods
.method public constructor <init>(Lgv0;Lj38;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lef4;->a:Lj38;

    .line 5
    .line 6
    iput p3, p0, Lef4;->b:I

    .line 7
    .line 8
    if-lez p3, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const-string p0, "durationMillis must be > 0."

    .line 12
    .line 13
    invoke-static {p0}, Lia0;->q(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    throw p0
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    new-instance v0, Lbf4;

    .line 2
    .line 3
    iget-object v1, p0, Lef4;->a:Lj38;

    .line 4
    .line 5
    invoke-interface {v1}, Lj38;->o()Lvy7;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    if-nez v2, :cond_4

    .line 10
    .line 11
    invoke-interface {v1}, Lj38;->b()Lx28;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget-object v2, v2, Lx28;->q:Lpcf;

    .line 16
    .line 17
    instance-of v3, v1, Lxpg;

    .line 18
    .line 19
    if-eqz v3, :cond_1

    .line 20
    .line 21
    move-object v4, v1

    .line 22
    check-cast v4, Lxpg;

    .line 23
    .line 24
    iget-boolean v4, v4, Lxpg;->g:Z

    .line 25
    .line 26
    if-nez v4, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v4, 0x0

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    :goto_0
    const/4 v4, 0x1

    .line 32
    :goto_1
    iget p0, p0, Lef4;->b:I

    .line 33
    .line 34
    invoke-direct {v0, v2, p0, v4}, Lbf4;-><init>(Lpcf;IZ)V

    .line 35
    .line 36
    .line 37
    if-eqz v3, :cond_2

    .line 38
    .line 39
    invoke-static {v0}, Lcwe;->w(Landroid/graphics/drawable/Drawable;)Lvy7;

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_2
    instance-of p0, v1, Lky5;

    .line 44
    .line 45
    if-eqz p0, :cond_3

    .line 46
    .line 47
    invoke-static {v0}, Lcwe;->w(Landroid/graphics/drawable/Drawable;)Lvy7;

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_3
    invoke-static {}, Lki2;->i()V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_4
    invoke-static {}, Lovc;->h()V

    .line 56
    .line 57
    .line 58
    return-void
.end method
