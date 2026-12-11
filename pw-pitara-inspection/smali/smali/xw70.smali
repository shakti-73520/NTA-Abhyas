.class public final synthetic Lxw70;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ldx70;

.field public final synthetic b:Lax21;

.field public final synthetic c:Landroid/app/Application;


# direct methods
.method public synthetic constructor <init>(Ldx70;Lax21;Landroid/app/Application;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxw70;->a:Ldx70;

    iput-object p2, p0, Lxw70;->b:Lax21;

    iput-object p3, p0, Lxw70;->c:Landroid/app/Application;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget-object v1, p0, Lxw70;->b:Lax21;

    .line 2
    .line 3
    iget-object v0, p0, Lxw70;->c:Landroid/app/Application;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    :try_start_0
    sget-object v3, Lt101;->b:Lt101$a;

    .line 7
    .line 8
    const-string v3, "<this>"

    .line 9
    .line 10
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v3, v1, Lax21;->b:Lyu70;

    .line 14
    .line 15
    iget-object v3, v3, Lyu70;->j:Lda80;

    .line 16
    .line 17
    if-eqz v3, :cond_1

    .line 18
    .line 19
    sget-object v4, Lda80;->b:Lda80;

    .line 20
    .line 21
    if-eq v3, v4, :cond_0

    .line 22
    .line 23
    sget-object v4, Lda80;->c:Lda80;

    .line 24
    .line 25
    if-ne v3, v4, :cond_1

    .line 26
    .line 27
    :cond_0
    move v3, v2

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 v3, 0x0

    .line 30
    :goto_0
    if-nez v3, :cond_2

    .line 31
    .line 32
    invoke-static {v1}, Lvjp;->c(Lax21;)Lmjp;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {v3, v0}, Lmjp;->d(Landroid/app/Application;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :catchall_0
    move-exception v0

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    goto :goto_3

    .line 45
    :goto_2
    sget-object v3, Lt101;->b:Lt101$a;

    .line 46
    .line 47
    invoke-static {v0}, Lp201;->a(Ljava/lang/Throwable;)Lt101$b;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    :goto_3
    invoke-static {v0}, Lt101;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    if-eqz v5, :cond_3

    .line 56
    .line 57
    invoke-virtual {v1}, Lax21;->c()Lpae0;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    sget-object v0, Lndr0;->Companion:Lndr0$a;

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    invoke-static {}, Lndr0$a;->c()I

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    new-instance v7, Lye2;

    .line 71
    .line 72
    iget-object v0, p0, Lxw70;->a:Ldx70;

    .line 73
    .line 74
    invoke-direct {v7, v0, v2}, Lye2;-><init>(Ljava/lang/Object;I)V

    .line 75
    .line 76
    .line 77
    const/4 v8, 0x4

    .line 78
    const/4 v6, 0x0

    .line 79
    invoke-static/range {v3 .. v8}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 80
    .line 81
    .line 82
    :cond_3
    return-void
.end method
