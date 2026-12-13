.class public final Lip4;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lvif;


# instance fields
.field public final a:Lfif;


# direct methods
.method public constructor <init>(Lfif;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lip4;->a:Lfif;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Ltif;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lip4;->a:Lfif;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    const/4 v2, 0x1

    .line 5
    :try_start_0
    invoke-virtual {v0}, Lfif;->a()Ljx9;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    new-instance v4, Lko4;

    .line 10
    .line 11
    invoke-direct {v4, p0, v1}, Lko4;-><init>(Ljava/lang/Object;B)V

    .line 12
    .line 13
    .line 14
    const/4 v5, 0x7

    .line 15
    const/4 v6, 0x0

    .line 16
    const/4 v7, 0x0

    .line 17
    invoke-static {v3, v6, v7, v4, v5}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 18
    .line 19
    .line 20
    iget-object v3, p1, Ltif;->c:Lsif;

    .line 21
    .line 22
    sget-object v4, Lhp4;->$EnumSwitchMapping$0:[I

    .line 23
    .line 24
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    aget v3, v4, v3

    .line 29
    .line 30
    if-ne v3, v2, :cond_1

    .line 31
    .line 32
    sget-object v3, Layg;->a:[Layg;

    .line 33
    .line 34
    iget-boolean p1, p1, Lwd1;->a:Z

    .line 35
    .line 36
    if-nez p1, :cond_0

    .line 37
    .line 38
    invoke-virtual {p0}, Lip4;->e()V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :catchall_0
    move-exception p1

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-virtual {v0}, Lfif;->c()Lsxg;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    new-instance v3, Li4;

    .line 49
    .line 50
    const/16 v4, 0x9

    .line 51
    .line 52
    invoke-direct {v3, p0, v4}, Li4;-><init>(Ljava/lang/Object;B)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v3}, Lsxg;->f(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    .line 57
    .line 58
    :cond_1
    return-void

    .line 59
    :goto_0
    invoke-virtual {v0}, Lfif;->a()Ljx9;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    new-instance v3, Lko4;

    .line 64
    .line 65
    invoke-direct {v3, p0, v1}, Lko4;-><init>(Ljava/lang/Object;B)V

    .line 66
    .line 67
    .line 68
    const/4 p0, 0x4

    .line 69
    invoke-static {v0, v2, p1, v3, p0}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public final e()V
    .locals 6

    .line 1
    iget-object v0, p0, Lip4;->a:Lfif;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    :try_start_0
    invoke-virtual {v0}, Lfif;->a()Ljx9;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    new-instance v3, Lko4;

    .line 9
    .line 10
    const/4 v4, 0x6

    .line 11
    invoke-direct {v3, p0, v4}, Lko4;-><init>(Ljava/lang/Object;B)V

    .line 12
    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v5, 0x0

    .line 16
    invoke-static {v2, v4, v5, v3, v1}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 17
    .line 18
    .line 19
    sget-object v2, Lcp4;->a:Lmyi;

    .line 20
    .line 21
    iget-object v2, v0, Lfif;->a:Lpd8;

    .line 22
    .line 23
    iget-object v2, v2, Lpd8;->a:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    sget-object v3, Lcp4;->a:Lmyi;

    .line 29
    .line 30
    invoke-virtual {v3, v2}, Lmyi;->t(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :catchall_0
    move-exception v2

    .line 35
    invoke-virtual {v0}, Lfif;->a()Ljx9;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    new-instance v3, Lko4;

    .line 40
    .line 41
    invoke-direct {v3, p0, v1}, Lko4;-><init>(Ljava/lang/Object;B)V

    .line 42
    .line 43
    .line 44
    const/4 p0, 0x4

    .line 45
    const/4 v1, 0x1

    .line 46
    invoke-static {v0, v1, v2, v3, p0}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 47
    .line 48
    .line 49
    return-void
.end method
