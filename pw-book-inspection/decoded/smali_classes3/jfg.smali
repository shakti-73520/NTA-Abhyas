.class public abstract Ljfg;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final a:Lmyi;

.field public static final b:Lytg;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lmyi;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    invoke-direct {v0, v1}, Lmyi;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Ljfg;->a:Lmyi;

    .line 8
    .line 9
    new-instance v0, Le5g;

    .line 10
    .line 11
    const/16 v1, 0x1b

    .line 12
    .line 13
    invoke-direct {v0, v1}, Le5g;-><init>(B)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Laf9;->b(Lkotlin/jvm/functions/Function0;)Lytg;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sput-object v0, Ljfg;->b:Lytg;

    .line 21
    .line 22
    return-void
.end method

.method public static a(Landroid/content/Context;)Lhwe;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lhwe;

    .line 5
    .line 6
    const-string v1, "pref_moe_common"

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {p0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, p0}, Lhwe;-><init>(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public static b(Landroid/content/Context;Lfif;)Lpj4;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v0, p1, Lfif;->a:Lpd8;

    .line 8
    .line 9
    iget-object v0, v0, Lpd8;->a:Ljava/lang/String;

    .line 10
    .line 11
    new-instance v1, Lmr2;

    .line 12
    .line 13
    const/16 v2, 0x12

    .line 14
    .line 15
    invoke-direct {v1, p0, p1, v2}, Lmr2;-><init>(Landroid/content/Context;Lfif;B)V

    .line 16
    .line 17
    .line 18
    sget-object p0, Ljfg;->a:Lmyi;

    .line 19
    .line 20
    invoke-virtual {p0, v0, v1}, Lmyi;->m(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Lpj4;

    .line 25
    .line 26
    return-object p0
.end method

.method public static c(Landroid/content/Context;Lfif;)Lboa;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v0, p1, Lfif;->b:Lab8;

    .line 8
    .line 9
    iget-object p1, p1, Lfif;->a:Lpd8;

    .line 10
    .line 11
    invoke-virtual {v0}, Lab8;->h()Lmfg;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v0, v0, Lmfg;->a:Lffg;

    .line 16
    .line 17
    iget-boolean v0, v0, Lffg;->a:Z

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    new-instance v0, Lpo5;

    .line 22
    .line 23
    invoke-static {p1}, Lq5c;->w(Lpd8;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-static {p0, v1}, Lq5c;->z(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    new-instance v1, Lpo5;

    .line 32
    .line 33
    iget-boolean v2, p1, Lpd8;->b:Z

    .line 34
    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    const-string p1, "MoEngageSharedPrefKey"

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    const-string v3, "MoEngageSharedPrefKey_"

    .line 43
    .line 44
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p1, Lpd8;->a:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    :goto_0
    const/16 v2, 0x10

    .line 57
    .line 58
    invoke-direct {v1, p1, v2}, Lpo5;-><init>(Ljava/lang/String;B)V

    .line 59
    .line 60
    .line 61
    invoke-direct {v0, p0, v1}, Lpo5;-><init>(Landroid/content/SharedPreferences;Lpo5;)V

    .line 62
    .line 63
    .line 64
    return-object v0

    .line 65
    :cond_1
    new-instance v0, Lhwe;

    .line 66
    .line 67
    invoke-static {p1}, Lq5c;->v(Lpd8;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-static {p0, p1}, Lq5c;->z(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-direct {v0, p0}, Lhwe;-><init>(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    return-object v0
.end method
