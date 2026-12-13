.class public final Lx18;
.super Lsue;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final e:Landroid/widget/ImageView;

.field public final f:Ljava/io/File;

.field public final g:Lt38;

.field public h:Z


# direct methods
.method public constructor <init>(Laji;Landroid/widget/ImageView;Ljava/io/File;Lt38;)V
    .locals 0

    .line 1
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lt54;-><init>(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lx18;->e:Landroid/widget/ImageView;

    .line 8
    .line 9
    iput-object p3, p0, Lx18;->f:Ljava/io/File;

    .line 10
    .line 11
    iput-object p4, p0, Lx18;->g:Lt38;

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    iput-boolean p1, p0, Lx18;->h:Z

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final X(Lod5;)V
    .locals 8

    .line 1
    invoke-super {p0, p1}, Lsue;->X(Lod5;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lt54;->a:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Laji;

    .line 7
    .line 8
    iget-object v2, v0, Laji;->b:Lfif;

    .line 9
    .line 10
    invoke-virtual {v2}, Lfif;->a()Ljx9;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    new-instance v3, Lqz7;

    .line 15
    .line 16
    const/16 v4, 0x14

    .line 17
    .line 18
    invoke-direct {v3, p0, v4}, Lqz7;-><init>(Ljava/lang/Object;B)V

    .line 19
    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    const/4 v5, 0x0

    .line 23
    const/4 v6, 0x7

    .line 24
    invoke-static {v1, v4, v5, v3, v6}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 25
    .line 26
    .line 27
    iget-boolean v1, p0, Lx18;->h:Z

    .line 28
    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    sget-object v1, Lod5;->a:Lod5;

    .line 32
    .line 33
    if-ne p1, v1, :cond_0

    .line 34
    .line 35
    move-object p1, v5

    .line 36
    iget-object v5, p0, Lx18;->f:Ljava/io/File;

    .line 37
    .line 38
    if-eqz v5, :cond_0

    .line 39
    .line 40
    invoke-virtual {v2}, Lfif;->a()Ljx9;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    new-instance v3, Lqz7;

    .line 45
    .line 46
    const/16 v7, 0x15

    .line 47
    .line 48
    invoke-direct {v3, p0, v7}, Lqz7;-><init>(Ljava/lang/Object;B)V

    .line 49
    .line 50
    .line 51
    invoke-static {v1, v4, p1, v3, v6}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 52
    .line 53
    .line 54
    iput-boolean v4, p0, Lx18;->h:Z

    .line 55
    .line 56
    iget-object v3, v0, Laji;->a:Landroid/content/Context;

    .line 57
    .line 58
    iget-object p1, p0, Lx18;->g:Lt38;

    .line 59
    .line 60
    iget-object v6, p1, Lt38;->h:Lv52;

    .line 61
    .line 62
    iget v7, v0, Laji;->d:F

    .line 63
    .line 64
    sget-object p1, Ls2i;->a:Ljava/util/Map;

    .line 65
    .line 66
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    new-instance v1, Lf2i;

    .line 73
    .line 74
    iget-object v4, p0, Lx18;->e:Landroid/widget/ImageView;

    .line 75
    .line 76
    invoke-direct/range {v1 .. v7}, Lf2i;-><init>(Lfif;Landroid/content/Context;Landroid/widget/ImageView;Ljava/io/File;Lv52;F)V

    .line 77
    .line 78
    .line 79
    invoke-static {v1}, Lcz0;->g0(Lkotlin/jvm/functions/Function0;)V

    .line 80
    .line 81
    .line 82
    :cond_0
    return-void
.end method
