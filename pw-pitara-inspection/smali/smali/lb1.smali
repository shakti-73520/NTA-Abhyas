.class public final synthetic Llb1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/content/Intent;

.field public final synthetic b:Lmb1;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Intent;Lmb1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llb1;->a:Landroid/content/Intent;

    iput-object p2, p0, Llb1;->b:Lmb1;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget-object v0, p0, Llb1;->a:Landroid/content/Intent;

    .line 2
    .line 3
    iget-object v1, p0, Llb1;->b:Lmb1;

    .line 4
    .line 5
    iget-object v2, v1, Lmb1;->a:Lax21;

    .line 6
    .line 7
    :try_start_0
    sget-object v3, Lkf1;->g:Lkf1;

    .line 8
    .line 9
    const-string/jumbo v4, "state"

    .line 10
    .line 11
    .line 12
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v3, "intent"

    .line 16
    .line 17
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    new-instance v4, Lpyv;

    .line 24
    .line 25
    invoke-direct {v4, v3}, Lpyv;-><init>(I)V

    .line 26
    .line 27
    .line 28
    const/4 v3, 0x7

    .line 29
    const/4 v5, 0x0

    .line 30
    const/4 v6, 0x0

    .line 31
    invoke-static {v6, v5, v5, v4, v3}, Lqae0$a;->c(ILjava/lang/Throwable;Lagq;Lkotlin/jvm/functions/Function0;I)V

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, Lxn30;->e(Landroid/content/Intent;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    move v4, v3

    .line 39
    invoke-virtual {v2}, Lax21;->c()Lpae0;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    new-instance v7, Lpyv;

    .line 44
    .line 45
    invoke-direct {v7, v4}, Lpyv;-><init>(I)V

    .line 46
    .line 47
    .line 48
    const/4 v8, 0x7

    .line 49
    const/4 v4, 0x0

    .line 50
    const/4 v5, 0x0

    .line 51
    const/4 v6, 0x0

    .line 52
    invoke-static/range {v3 .. v8}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 53
    .line 54
    .line 55
    sget-object v3, Lpf1;->e:Lmed;

    .line 56
    .line 57
    invoke-static {v2}, Lpf1$a;->a(Lax21;)Lpf1;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-virtual {v3, v0}, Lpf1;->k(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :goto_0
    move-object v5, v0

    .line 66
    goto :goto_1

    .line 67
    :catchall_0
    move-exception v0

    .line 68
    goto :goto_0

    .line 69
    :goto_1
    invoke-virtual {v2}, Lax21;->c()Lpae0;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    sget-object v0, Lndr0;->Companion:Lndr0$a;

    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    invoke-static {}, Lndr0$a;->c()I

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    new-instance v7, Lhb1;

    .line 83
    .line 84
    invoke-direct {v7, v1}, Lhb1;-><init>(Lmb1;)V

    .line 85
    .line 86
    .line 87
    const/4 v8, 0x4

    .line 88
    const/4 v6, 0x0

    .line 89
    invoke-static/range {v3 .. v8}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 90
    .line 91
    .line 92
    return-void
.end method
