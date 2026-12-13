.class public final Lp1f;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements La1i;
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
    sput-object v0, Lp1f;->c:Lmyi;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lfif;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lp1f;->a:Landroid/content/Context;

    .line 11
    .line 12
    iput-object p2, p0, Lp1f;->b:Lfif;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Ltif;)V
    .locals 9

    .line 1
    iget-object v1, p0, Lp1f;->b:Lfif;

    .line 2
    .line 3
    const/4 v2, 0x2

    .line 4
    :try_start_0
    invoke-virtual {v1}, Lfif;->a()Ljx9;

    .line 5
    .line 6
    .line 7
    move-result-object v3

    .line 8
    new-instance v7, Ll1f;

    .line 9
    .line 10
    invoke-direct {v7, p0, v2}, Ll1f;-><init>(Lp1f;B)V

    .line 11
    .line 12
    .line 13
    const/4 v8, 0x7

    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v6, 0x0

    .line 17
    invoke-static/range {v3 .. v8}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p1, Ltif;->c:Lsif;

    .line 21
    .line 22
    sget-object v3, Ln1f;->$EnumSwitchMapping$1:[I

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    aget v0, v3, v0

    .line 29
    .line 30
    const/4 v3, 0x1

    .line 31
    if-ne v0, v3, :cond_1

    .line 32
    .line 33
    sget-object v0, Layg;->a:[Layg;

    .line 34
    .line 35
    iget-boolean p1, p1, Lwd1;->a:Z

    .line 36
    .line 37
    if-nez p1, :cond_0

    .line 38
    .line 39
    invoke-virtual {p0}, Lp1f;->e()V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :catchall_0
    move-exception v0

    .line 44
    move-object p1, v0

    .line 45
    move-object v5, p1

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-virtual {v1}, Lfif;->c()Lsxg;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    new-instance v0, Lo1f;

    .line 52
    .line 53
    invoke-direct {v0, p0, v3}, Lo1f;-><init>(Lp1f;B)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v0}, Lsxg;->f(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    .line 58
    .line 59
    :cond_1
    return-void

    .line 60
    :goto_0
    invoke-virtual {v1}, Lfif;->a()Ljx9;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    sget-object p1, Llwc;->Companion:Lkwc;

    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    new-instance v7, Ll1f;

    .line 70
    .line 71
    invoke-direct {v7, p0, v2}, Ll1f;-><init>(Lp1f;B)V

    .line 72
    .line 73
    .line 74
    const/4 v8, 0x4

    .line 75
    const/4 v4, 0x1

    .line 76
    const/4 v6, 0x0

    .line 77
    invoke-static/range {v3 .. v8}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public final c(Lx0i;)V
    .locals 9

    .line 1
    iget-object v1, p0, Lp1f;->b:Lfif;

    .line 2
    .line 3
    const/4 v2, 0x1

    .line 4
    :try_start_0
    invoke-virtual {v1}, Lfif;->a()Ljx9;

    .line 5
    .line 6
    .line 7
    move-result-object v3

    .line 8
    new-instance v7, Lor2;

    .line 9
    .line 10
    const/4 v0, 0x7

    .line 11
    invoke-direct {v7, p0, p1, v0}, Lor2;-><init>(Ljava/lang/Object;Lx0i;B)V

    .line 12
    .line 13
    .line 14
    const/4 v8, 0x7

    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x0

    .line 17
    const/4 v6, 0x0

    .line 18
    invoke-static/range {v3 .. v8}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p1, Lx0i;->c:Lw0i;

    .line 22
    .line 23
    sget-object v3, Ln1f;->$EnumSwitchMapping$0:[I

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    aget v0, v3, v0

    .line 30
    .line 31
    if-ne v0, v2, :cond_1

    .line 32
    .line 33
    sget-object v0, Layg;->a:[Layg;

    .line 34
    .line 35
    iget-boolean p1, p1, Lwd1;->a:Z

    .line 36
    .line 37
    if-nez p1, :cond_0

    .line 38
    .line 39
    iget-object p1, p0, Lp1f;->a:Landroid/content/Context;

    .line 40
    .line 41
    invoke-static {p1, v1}, Lp;->w(Landroid/content/Context;Lfif;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :catchall_0
    move-exception v0

    .line 46
    move-object p1, v0

    .line 47
    move-object v5, p1

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    invoke-virtual {v1}, Lfif;->c()Lsxg;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    new-instance v0, Lo1f;

    .line 54
    .line 55
    const/4 v3, 0x0

    .line 56
    invoke-direct {v0, p0, v3}, Lo1f;-><init>(Lp1f;B)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v0}, Lsxg;->f(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    .line 61
    .line 62
    :cond_1
    return-void

    .line 63
    :goto_0
    invoke-virtual {v1}, Lfif;->a()Ljx9;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    sget-object p1, Llwc;->Companion:Lkwc;

    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    new-instance v7, Ll1f;

    .line 73
    .line 74
    invoke-direct {v7, p0, v2}, Ll1f;-><init>(Lp1f;B)V

    .line 75
    .line 76
    .line 77
    const/4 v8, 0x4

    .line 78
    const/4 v4, 0x1

    .line 79
    const/4 v6, 0x0

    .line 80
    invoke-static/range {v3 .. v8}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public final e()V
    .locals 8

    .line 1
    iget-object v1, p0, Lp1f;->b:Lfif;

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {v1}, Lfif;->a()Ljx9;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    iget-object v0, v1, Lfif;->a:Lpd8;

    .line 8
    .line 9
    new-instance v6, Ll1f;

    .line 10
    .line 11
    const/4 v3, 0x3

    .line 12
    invoke-direct {v6, p0, v3}, Ll1f;-><init>(Lp1f;B)V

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
    sget-object v2, Lk1f;->a:Lmyi;

    .line 23
    .line 24
    iget-object v2, v0, Lpd8;->a:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    sget-object v3, Lk1f;->a:Lmyi;

    .line 30
    .line 31
    invoke-virtual {v3, v2}, Lmyi;->t(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, v0, Lpd8;->a:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    sget-object v2, Lp1f;->c:Lmyi;

    .line 40
    .line 41
    invoke-virtual {v2, v0}, Lmyi;->t(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :goto_0
    move-object v4, v0

    .line 46
    goto :goto_1

    .line 47
    :catchall_0
    move-exception v0

    .line 48
    goto :goto_0

    .line 49
    :goto_1
    invoke-virtual {v1}, Lfif;->a()Ljx9;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    sget-object v0, Llwc;->Companion:Lkwc;

    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    new-instance v6, Ll1f;

    .line 59
    .line 60
    const/4 v0, 0x4

    .line 61
    invoke-direct {v6, p0, v0}, Ll1f;-><init>(Lp1f;B)V

    .line 62
    .line 63
    .line 64
    const/4 v7, 0x4

    .line 65
    const/4 v3, 0x1

    .line 66
    const/4 v5, 0x0

    .line 67
    invoke-static/range {v2 .. v7}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 68
    .line 69
    .line 70
    return-void
.end method
