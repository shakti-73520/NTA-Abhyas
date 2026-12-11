.class public final synthetic Lxwd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lfyd;


# direct methods
.method public synthetic constructor <init>(Lfyd;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxwd;->a:Lfyd;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget-object v1, p0, Lxwd;->a:Lfyd;

    .line 2
    .line 3
    iget-object v2, v1, Lfyd;->b:Lax21;

    .line 4
    .line 5
    :try_start_0
    iget-object v0, v1, Lfyd;->a:Landroid/content/Context;

    .line 6
    .line 7
    iget-object v3, v1, Lfyd;->c:Lhyd;

    .line 8
    .line 9
    invoke-virtual {v2}, Lax21;->c()Lpae0;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    new-instance v8, Lrvd;

    .line 14
    .line 15
    const/4 v5, 0x0

    .line 16
    invoke-direct {v8, v1, v5}, Lrvd;-><init>(Ljava/lang/Object;I)V

    .line 17
    .line 18
    .line 19
    const/4 v9, 0x7

    .line 20
    const/4 v5, 0x0

    .line 21
    const/4 v6, 0x0

    .line 22
    const/4 v7, 0x0

    .line 23
    invoke-static/range {v4 .. v9}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v2}, Lljg1;->b(Landroid/content/Context;Lax21;)Lsjg1;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-virtual {v4, v3}, Lsjg1;->d(Lhyd;)Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    if-eqz v6, :cond_0

    .line 43
    .line 44
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    check-cast v6, Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v2, v6}, Lj5i1;->c(Lax21;Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    invoke-static {v0, v6}, Lfop;->d(Landroid/content/Context;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :catchall_0
    move-exception v0

    .line 59
    move-object v5, v0

    .line 60
    goto :goto_1

    .line 61
    :cond_0
    invoke-virtual {v4, v3}, Lsjg1;->a(Lhyd;)V

    .line 62
    .line 63
    .line 64
    iget-object v0, v1, Lfyd;->e:Lmnh0;

    .line 65
    .line 66
    invoke-virtual {v0, v3}, Lmnh0;->d(Lhyd;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2}, Lax21;->c()Lpae0;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    new-instance v8, Lsvd;

    .line 74
    .line 75
    const/4 v0, 0x0

    .line 76
    invoke-direct {v8, v1, v0}, Lsvd;-><init>(Ljava/lang/Object;I)V

    .line 77
    .line 78
    .line 79
    const/4 v9, 0x7

    .line 80
    const/4 v5, 0x0

    .line 81
    const/4 v6, 0x0

    .line 82
    const/4 v7, 0x0

    .line 83
    invoke-static/range {v4 .. v9}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :goto_1
    invoke-virtual {v2}, Lax21;->c()Lpae0;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    sget-object v0, Lndr0;->Companion:Lndr0$a;

    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    sget v4, Lndr0;->b:I

    .line 97
    .line 98
    new-instance v7, Ltvd;

    .line 99
    .line 100
    invoke-direct {v7, v1}, Ltvd;-><init>(Lfyd;)V

    .line 101
    .line 102
    .line 103
    const/4 v8, 0x4

    .line 104
    const/4 v6, 0x0

    .line 105
    invoke-static/range {v3 .. v8}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 106
    .line 107
    .line 108
    return-void
.end method
