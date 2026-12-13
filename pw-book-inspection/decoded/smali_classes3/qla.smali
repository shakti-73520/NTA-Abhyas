.class public final Lqla;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final h:Ljava/util/HashMap;

.field public static final i:Ljava/util/HashMap;


# instance fields
.field public final a:Lxlh;

.field public final b:Lmm6;

.field public final c:Lhn6;

.field public final d:La87;

.field public final e:Lqu;

.field public final f:Lo45;

.field public final g:Ljava/util/concurrent/Executor;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lqla;->h:Ljava/util/HashMap;

    .line 7
    .line 8
    new-instance v1, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lqla;->i:Ljava/util/HashMap;

    .line 14
    .line 15
    sget-object v2, Lzm6;->a:Lzm6;

    .line 16
    .line 17
    sget-object v3, Lnqe;->b:Lnqe;

    .line 18
    .line 19
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    sget-object v2, Lzm6;->b:Lzm6;

    .line 23
    .line 24
    sget-object v3, Lnqe;->c:Lnqe;

    .line 25
    .line 26
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    sget-object v2, Lzm6;->c:Lzm6;

    .line 30
    .line 31
    sget-object v3, Lnqe;->d:Lnqe;

    .line 32
    .line 33
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    sget-object v2, Lzm6;->d:Lzm6;

    .line 37
    .line 38
    sget-object v3, Lnqe;->e:Lnqe;

    .line 39
    .line 40
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    sget-object v0, Lym6;->b:Lym6;

    .line 44
    .line 45
    sget-object v2, Lxb5;->c:Lxb5;

    .line 46
    .line 47
    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    sget-object v0, Lym6;->c:Lym6;

    .line 51
    .line 52
    sget-object v2, Lxb5;->d:Lxb5;

    .line 53
    .line 54
    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    sget-object v0, Lym6;->d:Lym6;

    .line 58
    .line 59
    sget-object v2, Lxb5;->e:Lxb5;

    .line 60
    .line 61
    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    sget-object v0, Lym6;->a:Lym6;

    .line 65
    .line 66
    sget-object v2, Lxb5;->b:Lxb5;

    .line 67
    .line 68
    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public constructor <init>(Lxlh;Lqu;Lmm6;Lhn6;La87;Lo45;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqla;->a:Lxlh;

    .line 5
    .line 6
    iput-object p2, p0, Lqla;->e:Lqu;

    .line 7
    .line 8
    iput-object p3, p0, Lqla;->b:Lmm6;

    .line 9
    .line 10
    iput-object p4, p0, Lqla;->c:Lhn6;

    .line 11
    .line 12
    iput-object p5, p0, Lqla;->d:La87;

    .line 13
    .line 14
    iput-object p6, p0, Lqla;->f:Lo45;

    .line 15
    .line 16
    iput-object p7, p0, Lqla;->g:Ljava/util/concurrent/Executor;

    .line 17
    .line 18
    return-void
.end method

.method public static b(Lj9;)Z
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lj9;->a:Ljava/lang/String;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method


# virtual methods
.method public final a(Lr68;Ljava/lang/String;)Ldp2;
    .locals 5

    .line 1
    invoke-static {}, Lep2;->x()Ldp2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lv57;->j()V

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lv57;->b:Lcom/google/protobuf/h;

    .line 9
    .line 10
    check-cast v1, Lep2;

    .line 11
    .line 12
    invoke-virtual {v1}, Lep2;->D()V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lqla;->b:Lmm6;

    .line 16
    .line 17
    invoke-virtual {v1}, Lmm6;->a()V

    .line 18
    .line 19
    .line 20
    iget-object v2, v1, Lmm6;->c:Lmn6;

    .line 21
    .line 22
    iget-object v3, v2, Lmn6;->e:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v0}, Lv57;->j()V

    .line 25
    .line 26
    .line 27
    iget-object v4, v0, Lv57;->b:Lcom/google/protobuf/h;

    .line 28
    .line 29
    check-cast v4, Lep2;

    .line 30
    .line 31
    invoke-virtual {v4, v3}, Lep2;->E(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p1, Lr68;->b:Ld2g;

    .line 35
    .line 36
    iget-object p1, p1, Ld2g;->c:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p1, Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v0}, Lv57;->j()V

    .line 41
    .line 42
    .line 43
    iget-object v3, v0, Lv57;->b:Lcom/google/protobuf/h;

    .line 44
    .line 45
    check-cast v3, Lep2;

    .line 46
    .line 47
    invoke-virtual {v3, p1}, Lep2;->y(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-static {}, Lu83;->x()Ls83;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {v1}, Lmm6;->a()V

    .line 55
    .line 56
    .line 57
    iget-object v1, v2, Lmn6;->b:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {p1}, Lv57;->j()V

    .line 60
    .line 61
    .line 62
    iget-object v2, p1, Lv57;->b:Lcom/google/protobuf/h;

    .line 63
    .line 64
    check-cast v2, Lu83;

    .line 65
    .line 66
    invoke-virtual {v2, v1}, Lu83;->z(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1}, Lv57;->j()V

    .line 70
    .line 71
    .line 72
    iget-object v1, p1, Lv57;->b:Lcom/google/protobuf/h;

    .line 73
    .line 74
    check-cast v1, Lu83;

    .line 75
    .line 76
    invoke-virtual {v1, p2}, Lu83;->y(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Lv57;->j()V

    .line 80
    .line 81
    .line 82
    iget-object p2, v0, Lv57;->b:Lcom/google/protobuf/h;

    .line 83
    .line 84
    check-cast p2, Lep2;

    .line 85
    .line 86
    invoke-virtual {p1}, Lv57;->h()Lcom/google/protobuf/h;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    check-cast p1, Lu83;

    .line 91
    .line 92
    invoke-virtual {p2, p1}, Lep2;->z(Lu83;)V

    .line 93
    .line 94
    .line 95
    iget-object p0, p0, Lqla;->d:La87;

    .line 96
    .line 97
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 101
    .line 102
    .line 103
    move-result-wide p0

    .line 104
    invoke-virtual {v0}, Lv57;->j()V

    .line 105
    .line 106
    .line 107
    iget-object p2, v0, Lv57;->b:Lcom/google/protobuf/h;

    .line 108
    .line 109
    check-cast p2, Lep2;

    .line 110
    .line 111
    invoke-virtual {p2, p0, p1}, Lep2;->A(J)V

    .line 112
    .line 113
    .line 114
    return-object v0
.end method

.method public final c(Lr68;Ljava/lang/String;Z)V
    .locals 6

    .line 1
    iget-object p1, p1, Lr68;->b:Ld2g;

    .line 2
    .line 3
    iget-object v0, p1, Ld2g;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Ljava/lang/String;

    .line 6
    .line 7
    iget-object p1, p1, Ld2g;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p1, Ljava/lang/String;

    .line 10
    .line 11
    new-instance v1, Landroid/os/Bundle;

    .line 12
    .line 13
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v2, "_nmid"

    .line 17
    .line 18
    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v2, "_nmn"

    .line 22
    .line 23
    invoke-virtual {v1, v2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :try_start_0
    iget-object p1, p0, Lqla;->d:La87;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 32
    .line 33
    .line 34
    move-result-wide v2

    .line 35
    const-wide/16 v4, 0x3e8

    .line 36
    .line 37
    div-long/2addr v2, v4

    .line 38
    long-to-int p1, v2

    .line 39
    const-string v2, "_ndt"

    .line 40
    .line 41
    invoke-virtual {v1, v2, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :catch_0
    move-exception p1

    .line 46
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    invoke-static {}, Ldj3;->K()V

    .line 53
    .line 54
    .line 55
    iget-object p0, p0, Lqla;->e:Lqu;

    .line 56
    .line 57
    if-eqz p0, :cond_0

    .line 58
    .line 59
    const-string p1, "fiam"

    .line 60
    .line 61
    invoke-interface {p0, p1, p2, v1}, Lqu;->e(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 62
    .line 63
    .line 64
    if-eqz p3, :cond_0

    .line 65
    .line 66
    const-string p2, "fiam:"

    .line 67
    .line 68
    invoke-virtual {p2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    invoke-interface {p0, p2, p1}, Lqu;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_0
    return-void
.end method
