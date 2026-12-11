.class public final synthetic Lvzp1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lb0q1;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lb0q1;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvzp1;->a:Lb0q1;

    .line 5
    .line 6
    iput-object p2, p0, Lvzp1;->b:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lvzp1;->a:Lb0q1;

    .line 2
    .line 3
    iget-object v1, v0, Ldlq1;->b:Lgnq1;

    .line 4
    .line 5
    iget-object v1, v1, Lgnq1;->c:Lu1p1;

    .line 6
    .line 7
    invoke-static {v1}, Lgnq1;->U(Lolq1;)V

    .line 8
    .line 9
    .line 10
    iget-object v2, p0, Lvzp1;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Lu1p1;->k0(Ljava/lang/String;)Lexp1;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string v3, "android"

    .line 17
    .line 18
    const-string v4, "package_name"

    .line 19
    .line 20
    const-string v5, "platform"

    .line 21
    .line 22
    invoke-static {v5, v3, v4, v2}, Lcom/appsflyer/internal/w;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    iget-object v0, v0, Lg5q1;->a:Lq1q1;

    .line 27
    .line 28
    iget-object v0, v0, Lq1q1;->d:Ldzo1;

    .line 29
    .line 30
    invoke-virtual {v0}, Ldzo1;->m()V

    .line 31
    .line 32
    .line 33
    const-wide/32 v3, 0x274e8

    .line 34
    .line 35
    .line 36
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string v3, "gmp_version"

    .line 41
    .line 42
    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    invoke-virtual {v1}, Lexp1;->E0()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    const-string v3, "app_version"

    .line 54
    .line 55
    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    :cond_0
    invoke-virtual {v1}, Lexp1;->G0()J

    .line 59
    .line 60
    .line 61
    move-result-wide v3

    .line 62
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    const-string v3, "app_version_int"

    .line 67
    .line 68
    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1}, Lexp1;->b()J

    .line 72
    .line 73
    .line 74
    move-result-wide v0

    .line 75
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    const-string v1, "dynamite_version"

    .line 80
    .line 81
    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    :cond_1
    return-object v2
.end method
