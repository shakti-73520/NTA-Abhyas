.class public final Lcom/moengage/inapp/internal/InAppHandlerImpl;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Laf1;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u0000B\u0007\u00a2\u0006\u0004\u0008\u0001\u0010\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lcom/moengage/inapp/internal/InAppHandlerImpl;",
        "<init>",
        "()V",
        "inapp"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final getModuleInfo()Ljava/util/List;
    .locals 3

    .line 1
    new-instance p0, Lwqa;

    .line 2
    .line 3
    const-string v0, "11.2.1"

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const-string v2, "inapp"

    .line 7
    .line 8
    invoke-direct {p0, v2, v0, v1}, Lwqa;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0}, Lcd3;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final setup(Landroid/content/Context;Lfif;)V
    .locals 6

    .line 1
    sget-object p0, Lz78;->c:Lmyi;

    .line 2
    .line 3
    invoke-virtual {p2}, Lfif;->a()Ljx9;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    new-instance v0, Lp78;

    .line 8
    .line 9
    const/16 v1, 0x11

    .line 10
    .line 11
    invoke-direct {v0, v1}, Lp78;-><init>(B)V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x7

    .line 17
    invoke-static {p0, v1, v2, v0, v3}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 18
    .line 19
    .line 20
    sget-object p0, Lz78;->c:Lmyi;

    .line 21
    .line 22
    iget-object v0, p2, Lfif;->a:Lpd8;

    .line 23
    .line 24
    iget-object v0, v0, Lpd8;->a:Ljava/lang/String;

    .line 25
    .line 26
    new-instance v4, Lmr2;

    .line 27
    .line 28
    const/16 v5, 0xb

    .line 29
    .line 30
    invoke-direct {v4, p1, p2, v5}, Lmr2;-><init>(Landroid/content/Context;Lfif;B)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v0, v4}, Lmyi;->m(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    sget-object p0, Lxc7;->a:Lb83;

    .line 37
    .line 38
    sget-object p1, Ljx9;->c:Lex9;

    .line 39
    .line 40
    new-instance p2, Lsc7;

    .line 41
    .line 42
    const/16 v0, 0x13

    .line 43
    .line 44
    invoke-direct {p2, v0}, Lsc7;-><init>(B)V

    .line 45
    .line 46
    .line 47
    invoke-static {p1, v1, v2, p2, v3}, Lex9;->a(Lex9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 48
    .line 49
    .line 50
    sget-boolean p2, Lxc7;->b:Z

    .line 51
    .line 52
    if-eqz p2, :cond_0

    .line 53
    .line 54
    return-void

    .line 55
    :cond_0
    monitor-enter p0

    .line 56
    :try_start_0
    sget-boolean p2, Lxc7;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    .line 58
    if-eqz p2, :cond_1

    .line 59
    .line 60
    monitor-exit p0

    .line 61
    return-void

    .line 62
    :cond_1
    :try_start_1
    new-instance p2, Lsc7;

    .line 63
    .line 64
    const/16 v0, 0x14

    .line 65
    .line 66
    invoke-direct {p2, v0}, Lsc7;-><init>(B)V

    .line 67
    .line 68
    .line 69
    invoke-static {p1, v1, v2, p2, v3}, Lex9;->a(Lex9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 70
    .line 71
    .line 72
    new-instance p1, Lxc7;

    .line 73
    .line 74
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-static {p1}, Lix2;->n0(Lun0;)V

    .line 78
    .line 79
    .line 80
    invoke-static {p1}, Lix2;->m0(Lxc7;)V

    .line 81
    .line 82
    .line 83
    const/4 p1, 0x1

    .line 84
    sput-boolean p1, Lxc7;->b:Z

    .line 85
    .line 86
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 87
    .line 88
    monitor-exit p0

    .line 89
    return-void

    .line 90
    :catchall_0
    move-exception p1

    .line 91
    monitor-exit p0

    .line 92
    throw p1
.end method
