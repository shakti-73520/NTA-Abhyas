.class public final Lbn6;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lukd;


# instance fields
.field public final a:Lukd;

.field public final b:Lqi4;

.field public final c:Lukd;

.field public final d:Lqi4;

.field public final e:Lqi4;

.field public final f:Lqi4;

.field public final g:Lukd;


# direct methods
.method public constructor <init>(Lukd;Lqi4;Lukd;Lqi4;Lqi4;Lqi4;Lukd;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbn6;->a:Lukd;

    .line 5
    .line 6
    iput-object p2, p0, Lbn6;->b:Lqi4;

    .line 7
    .line 8
    iput-object p3, p0, Lbn6;->c:Lukd;

    .line 9
    .line 10
    iput-object p4, p0, Lbn6;->d:Lqi4;

    .line 11
    .line 12
    iput-object p5, p0, Lbn6;->e:Lqi4;

    .line 13
    .line 14
    iput-object p6, p0, Lbn6;->f:Lqi4;

    .line 15
    .line 16
    iput-object p7, p0, Lbn6;->g:Lukd;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Lbn6;->a:Lukd;

    .line 2
    .line 3
    invoke-interface {v0}, Lxkd;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v2, v0

    .line 8
    check-cast v2, Lrm6;

    .line 9
    .line 10
    iget-object v0, p0, Lbn6;->b:Lqi4;

    .line 11
    .line 12
    invoke-virtual {v0}, Lqi4;->get()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    move-object v3, v0

    .line 17
    check-cast v3, Ljava/util/Map;

    .line 18
    .line 19
    iget-object v0, p0, Lbn6;->c:Lukd;

    .line 20
    .line 21
    invoke-interface {v0}, Lxkd;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    move-object v4, v0

    .line 26
    check-cast v4, Lvg6;

    .line 27
    .line 28
    new-instance v5, Lmyi;

    .line 29
    .line 30
    const/16 v0, 0x1c

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-direct {v5, v0, v1}, Lmyi;-><init>(BZ)V

    .line 34
    .line 35
    .line 36
    new-instance v6, Lmyi;

    .line 37
    .line 38
    invoke-direct {v6, v0, v1}, Lmyi;-><init>(BZ)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lbn6;->d:Lqi4;

    .line 42
    .line 43
    invoke-virtual {v0}, Lqi4;->get()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    move-object v7, v0

    .line 48
    check-cast v7, Lxg6;

    .line 49
    .line 50
    iget-object v0, p0, Lbn6;->e:Lqi4;

    .line 51
    .line 52
    invoke-virtual {v0}, Lqi4;->get()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    move-object v8, v0

    .line 57
    check-cast v8, Landroid/app/Application;

    .line 58
    .line 59
    iget-object v0, p0, Lbn6;->f:Lqi4;

    .line 60
    .line 61
    invoke-virtual {v0}, Lqi4;->get()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    move-object v9, v0

    .line 66
    check-cast v9, Len1;

    .line 67
    .line 68
    iget-object p0, p0, Lbn6;->g:Lukd;

    .line 69
    .line 70
    invoke-interface {p0}, Lxkd;->get()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    move-object v10, p0

    .line 75
    check-cast v10, Ltg6;

    .line 76
    .line 77
    new-instance v1, Lxm6;

    .line 78
    .line 79
    invoke-direct/range {v1 .. v10}, Lxm6;-><init>(Lrm6;Ljava/util/Map;Lvg6;Lmyi;Lmyi;Lxg6;Landroid/app/Application;Len1;Ltg6;)V

    .line 80
    .line 81
    .line 82
    return-object v1
.end method
