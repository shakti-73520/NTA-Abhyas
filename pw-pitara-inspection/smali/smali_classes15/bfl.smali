.class public final synthetic Lbfl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lefl;

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lefl;Landroid/content/Context;)V
    .locals 1

    .line 1
    sget-object v0, Lffl;->a:Lffl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbfl;->a:Lefl;

    iput-object p2, p0, Lbfl;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    iget-object v1, p0, Lbfl;->a:Lefl;

    .line 2
    .line 3
    iget-object v2, v1, Lefl;->a:Lax21;

    .line 4
    .line 5
    iget-object v0, p0, Lbfl;->b:Landroid/content/Context;

    .line 6
    .line 7
    sget-object v3, Lffl;->a:Lffl;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    :try_start_0
    invoke-virtual {v2}, Lax21;->c()Lpae0;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    new-instance v8, Lcfl;

    .line 15
    .line 16
    invoke-direct {v8, v1, v3}, Lcfl;-><init>(Ljava/lang/Object;I)V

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
    invoke-static {v0, v2}, Lvjp;->f(Landroid/content/Context;Lax21;)Lelp;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    sget-object v5, Lffl;->a:Lffl;

    .line 34
    .line 35
    const-string v6, "complianceType"

    .line 36
    .line 37
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v4, v4, Lelp;->b:La3e0;

    .line 41
    .line 42
    invoke-virtual {v4}, La3e0;->d()V

    .line 43
    .line 44
    .line 45
    sget-object v4, Lffl;->a:Lffl;

    .line 46
    .line 47
    sget-object v4, Lle41;->e:Lmed;

    .line 48
    .line 49
    invoke-static {v0, v2}, Lle41$a;->a(Landroid/content/Context;Lax21;)Lle41;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iget-object v4, v0, Lle41;->b:Lax21;

    .line 54
    .line 55
    invoke-virtual {v4}, Lax21;->c()Lpae0;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    new-instance v9, Lmyh0;

    .line 60
    .line 61
    invoke-direct {v9, v0}, Lmyh0;-><init>(Lle41;)V

    .line 62
    .line 63
    .line 64
    const/4 v10, 0x7

    .line 65
    const/4 v6, 0x0

    .line 66
    const/4 v7, 0x0

    .line 67
    const/4 v8, 0x0

    .line 68
    invoke-static/range {v5 .. v10}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Lle41;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :goto_0
    move-object v6, v0

    .line 76
    goto :goto_1

    .line 77
    :catchall_0
    move-exception v0

    .line 78
    goto :goto_0

    .line 79
    :goto_1
    invoke-virtual {v2}, Lax21;->c()Lpae0;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    sget-object v0, Lndr0;->Companion:Lndr0$a;

    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    sget v5, Lndr0;->b:I

    .line 89
    .line 90
    new-instance v8, Ldfl;

    .line 91
    .line 92
    invoke-direct {v8, v1, v3}, Ldfl;-><init>(Ljava/lang/Object;I)V

    .line 93
    .line 94
    .line 95
    const/4 v9, 0x4

    .line 96
    const/4 v7, 0x0

    .line 97
    invoke-static/range {v4 .. v9}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 98
    .line 99
    .line 100
    return-void
.end method
