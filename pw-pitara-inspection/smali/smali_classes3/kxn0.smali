.class public final Lkxn0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/penpencil/ottPlay/di/OttPlayL2eInteractor;


# instance fields
.field public final synthetic a:Ln8c0;

.field public final synthetic b:Lpoa0;

.field public final synthetic c:Lcom/example/learntoearn_lib/learn2earn/domain/b;

.field public final synthetic d:Le8c0;


# direct methods
.method public constructor <init>(Ln8c0;Lpoa0;Lcom/example/learntoearn_lib/learn2earn/domain/b;Le8c0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkxn0;->a:Ln8c0;

    .line 5
    .line 6
    iput-object p2, p0, Lkxn0;->b:Lpoa0;

    .line 7
    .line 8
    iput-object p3, p0, Lkxn0;->c:Lcom/example/learntoearn_lib/learn2earn/domain/b;

    .line 9
    .line 10
    iput-object p4, p0, Lkxn0;->d:Le8c0;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final loadClientModules(Landroid/content/Context;)V
    .locals 6

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    :try_start_0
    new-instance v1, Lw0o0;

    .line 8
    .line 9
    iget-object v2, p0, Lkxn0;->a:Ln8c0;

    .line 10
    .line 11
    iget-object v3, p0, Lkxn0;->b:Lpoa0;

    .line 12
    .line 13
    iget-object v4, p0, Lkxn0;->c:Lcom/example/learntoearn_lib/learn2earn/domain/b;

    .line 14
    .line 15
    iget-object v5, p0, Lkxn0;->d:Le8c0;

    .line 16
    .line 17
    invoke-direct {v1, v2, v3, v4, v5}, Lw0o0;-><init>(Ln8c0;Lpoa0;Lcom/example/learntoearn_lib/learn2earn/domain/b;Le8c0;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catch_0
    move-exception v1

    .line 22
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-static {v1}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-static {v1, v0}, Lqzv0;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    move-object v1, v0

    .line 34
    :goto_0
    :try_start_1
    sget-object v2, Lko30;->b:Lhka0;

    .line 35
    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    invoke-static {p1}, Ldm91;->b(Landroid/content/Context;)Landroid/app/Activity;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-eqz p1, :cond_1

    .line 43
    .line 44
    new-instance p1, Lx6o0;

    .line 45
    .line 46
    iget-object v2, v2, Lhka0;->a:Lnl21;

    .line 47
    .line 48
    iget-object v2, v2, Lnl21;->d:Lbl21;

    .line 49
    .line 50
    const-class v3, Lrev0;

    .line 51
    .line 52
    sget-object v4, Ln2z0;->a:Lq2z0;

    .line 53
    .line 54
    invoke-virtual {v4, v3}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {v2, v3, v0, v0}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    check-cast v2, Lrev0;

    .line 63
    .line 64
    invoke-direct {p1, v2}, Lx6o0;-><init>(Lrev0;)V

    .line 65
    .line 66
    .line 67
    move-object v0, p1

    .line 68
    goto :goto_2

    .line 69
    :catch_1
    move-exception p1

    .line 70
    goto :goto_1

    .line 71
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 72
    .line 73
    const-string v2, "KoinApplication has not been started"

    .line 74
    .line 75
    invoke-direct {p1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    throw p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 79
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-static {p1}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-static {p1, v0}, Lqzv0;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 88
    .line 89
    .line 90
    :cond_1
    :goto_2
    new-instance p1, Lhxn0;

    .line 91
    .line 92
    invoke-direct {p1, v1, v0}, Lhxn0;-><init>(Lw0o0;Lx6o0;)V

    .line 93
    .line 94
    .line 95
    invoke-static {p1}, Lsnh0;->a(Lkotlin/jvm/functions/Function1;)Lpmh0;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    sget-object v0, Lf711;->a:Ljava/util/LinkedHashSet;

    .line 100
    .line 101
    invoke-static {p1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    const/16 v0, 0x14

    .line 106
    .line 107
    invoke-static {v0, p1}, Lf711;->c(ILjava/util/List;)V

    .line 108
    .line 109
    .line 110
    return-void
.end method
