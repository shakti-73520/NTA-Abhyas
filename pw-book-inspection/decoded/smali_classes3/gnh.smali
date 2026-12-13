.class public final Lgnh;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lvif;


# static fields
.field public static final c:Lmyi;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lfif;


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
    sput-object v0, Lgnh;->c:Lmyi;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lfif;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgnh;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lgnh;->b:Lfif;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ltif;)V
    .locals 8

    .line 1
    iget-object v1, p0, Lgnh;->b:Lfif;

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {v1}, Lfif;->a()Ljx9;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    new-instance v6, Lenh;

    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    invoke-direct {v6, p0, v0}, Lenh;-><init>(Ljava/lang/Object;B)V

    .line 11
    .line 12
    .line 13
    const/4 v7, 0x7

    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x0

    .line 17
    invoke-static/range {v2 .. v7}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 18
    .line 19
    .line 20
    iget-object v2, p1, Ltif;->c:Lsif;

    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const/4 v3, 0x5

    .line 27
    if-eq v2, v3, :cond_1

    .line 28
    .line 29
    const/16 v3, 0x8

    .line 30
    .line 31
    if-eq v2, v3, :cond_0

    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    iget-object v2, p0, Lgnh;->a:Landroid/content/Context;

    .line 35
    .line 36
    const-string v3, "TriggerEvaluator_3.0.0_TriggerEvaluatorStateObserver"

    .line 37
    .line 38
    new-instance v4, Lim4;

    .line 39
    .line 40
    invoke-direct {v4, v0}, Lim4;-><init>(B)V

    .line 41
    .line 42
    .line 43
    invoke-static {v2, v1, p1, v3, v4}, Lq5c;->A(Landroid/content/Context;Lfif;Ltif;Ljava/lang/String;Lgi4;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :catchall_0
    move-exception v0

    .line 48
    move-object p1, v0

    .line 49
    move-object v4, p1

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    sget-object v0, Layg;->a:[Layg;

    .line 52
    .line 53
    iget-boolean p1, p1, Lwd1;->a:Z

    .line 54
    .line 55
    if-nez p1, :cond_2

    .line 56
    .line 57
    invoke-virtual {p0}, Lgnh;->e()V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_2
    invoke-virtual {v1}, Lfif;->c()Lsxg;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    new-instance v0, Lguc;

    .line 66
    .line 67
    const/16 v2, 0xd

    .line 68
    .line 69
    invoke-direct {v0, p0, v2}, Lguc;-><init>(Ljava/lang/Object;B)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v0}, Lsxg;->f(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :goto_0
    invoke-virtual {v1}, Lfif;->a()Ljx9;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    sget-object p1, Llwc;->Companion:Lkwc;

    .line 81
    .line 82
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    new-instance v6, Lenh;

    .line 86
    .line 87
    const/4 p1, 0x3

    .line 88
    invoke-direct {v6, p0, p1}, Lenh;-><init>(Ljava/lang/Object;B)V

    .line 89
    .line 90
    .line 91
    const/4 v7, 0x4

    .line 92
    const/4 v3, 0x1

    .line 93
    const/4 v5, 0x0

    .line 94
    invoke-static/range {v2 .. v7}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method public final e()V
    .locals 8

    .line 1
    iget-object v1, p0, Lgnh;->b:Lfif;

    .line 2
    .line 3
    iget-object v0, v1, Lfif;->a:Lpd8;

    .line 4
    .line 5
    :try_start_0
    invoke-virtual {v1}, Lfif;->a()Ljx9;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    new-instance v6, Lenh;

    .line 10
    .line 11
    const/4 v3, 0x4

    .line 12
    invoke-direct {v6, p0, v3}, Lenh;-><init>(Ljava/lang/Object;B)V

    .line 13
    .line 14
    .line 15
    const/4 v7, 0x7

    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x0

    .line 19
    invoke-static/range {v2 .. v7}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 20
    .line 21
    .line 22
    sget-object v2, Ldnh;->a:Lmyi;

    .line 23
    .line 24
    iget-object v2, v0, Lpd8;->a:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    sget-object v3, Ldnh;->a:Lmyi;

    .line 30
    .line 31
    invoke-virtual {v3, v2}, Lmyi;->t(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    sget-object v3, Ldnh;->b:Lmyi;

    .line 35
    .line 36
    invoke-virtual {v3, v2}, Lmyi;->t(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    sget-object v3, Ldnh;->c:Lmyi;

    .line 40
    .line 41
    invoke-virtual {v3, v2}, Lmyi;->t(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, v0, Lpd8;->a:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    sget-object v2, Lgnh;->c:Lmyi;

    .line 50
    .line 51
    invoke-virtual {v2, v0}, Lmyi;->t(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :goto_0
    move-object v4, v0

    .line 56
    goto :goto_1

    .line 57
    :catchall_0
    move-exception v0

    .line 58
    goto :goto_0

    .line 59
    :goto_1
    invoke-virtual {v1}, Lfif;->a()Ljx9;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    sget-object v0, Llwc;->Companion:Lkwc;

    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    new-instance v6, Lenh;

    .line 69
    .line 70
    const/4 v0, 0x5

    .line 71
    invoke-direct {v6, p0, v0}, Lenh;-><init>(Ljava/lang/Object;B)V

    .line 72
    .line 73
    .line 74
    const/4 v7, 0x4

    .line 75
    const/4 v3, 0x1

    .line 76
    const/4 v5, 0x0

    .line 77
    invoke-static/range {v2 .. v7}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 78
    .line 79
    .line 80
    return-void
.end method
