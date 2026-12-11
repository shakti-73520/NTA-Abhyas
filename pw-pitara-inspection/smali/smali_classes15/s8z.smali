.class public final synthetic Ls8z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lv8z;

.field public final synthetic b:Lkch0;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lv8z;Lkch0;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls8z;->a:Lv8z;

    iput-object p2, p0, Ls8z;->b:Lkch0;

    iput-object p3, p0, Ls8z;->c:Landroid/content/Context;

    iput-object p4, p0, Ls8z;->d:Ljava/lang/String;

    iput-object p5, p0, Ls8z;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 1
    iget-object v1, p0, Ls8z;->a:Lv8z;

    .line 2
    .line 3
    iget-object v2, v1, Lv8z;->a:Lax21;

    .line 4
    .line 5
    iget-object v3, p0, Ls8z;->b:Lkch0;

    .line 6
    .line 7
    iget-object v0, p0, Ls8z;->c:Landroid/content/Context;

    .line 8
    .line 9
    iget-object v4, p0, Ls8z;->d:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, p0, Ls8z;->e:Ljava/lang/String;

    .line 12
    .line 13
    :try_start_0
    invoke-static {v2}, Lmx21;->j(Lax21;)Z

    .line 14
    .line 15
    .line 16
    move-result v6

    .line 17
    if-nez v6, :cond_0

    .line 18
    .line 19
    if-eqz v3, :cond_2

    .line 20
    .line 21
    new-instance v7, Lcom/moengage/core/model/MoERequestFailure;

    .line 22
    .line 23
    sget-object v8, Lach0$h;->a:Lach0$h;

    .line 24
    .line 25
    const-string v9, "SDK disabled or user not registered"

    .line 26
    .line 27
    const/4 v11, 0x4

    .line 28
    const/4 v12, 0x0

    .line 29
    const/4 v10, 0x0

    .line 30
    invoke-direct/range {v7 .. v12}, Lcom/moengage/core/model/MoERequestFailure;-><init>(Lach0;Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, v7}, Lkch0;->c(Lcom/moengage/core/model/MoERequestFailure;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :catchall_0
    move-exception v0

    .line 38
    move-object v6, v0

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    iget-object v6, v2, Lax21;->b:Lyu70;

    .line 41
    .line 42
    invoke-virtual {v6}, Lyu70;->j()Lcom/moengage/core/config/UserRegistrationConfig;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    invoke-virtual {v6}, Lcom/moengage/core/config/UserRegistrationConfig;->isRegistrationEnabled()Z

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    if-eqz v6, :cond_1

    .line 51
    .line 52
    if-eqz v3, :cond_2

    .line 53
    .line 54
    new-instance v7, Lcom/moengage/core/model/MoERequestFailure;

    .line 55
    .line 56
    sget-object v8, Lach0$j;->a:Lach0$j;

    .line 57
    .line 58
    const-string v9, "Token registration handled by Application "

    .line 59
    .line 60
    const/4 v11, 0x4

    .line 61
    const/4 v12, 0x0

    .line 62
    const/4 v10, 0x0

    .line 63
    invoke-direct/range {v7 .. v12}, Lcom/moengage/core/model/MoERequestFailure;-><init>(Lach0;Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3, v7}, Lkch0;->c(Lcom/moengage/core/model/MoERequestFailure;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_1
    invoke-virtual {v1, v0, v4, v5, v3}, Lv8z;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lkch0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :goto_0
    invoke-virtual {v2}, Lax21;->c()Lpae0;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    sget-object v0, Lndr0;->Companion:Lndr0$a;

    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    sget v5, Lndr0;->b:I

    .line 84
    .line 85
    new-instance v8, Lla3;

    .line 86
    .line 87
    const/4 v0, 0x2

    .line 88
    invoke-direct {v8, v1, v0}, Lla3;-><init>(Ljava/lang/Object;I)V

    .line 89
    .line 90
    .line 91
    const/4 v9, 0x4

    .line 92
    const/4 v7, 0x0

    .line 93
    invoke-static/range {v4 .. v9}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 94
    .line 95
    .line 96
    if-eqz v3, :cond_2

    .line 97
    .line 98
    invoke-virtual {v3, v6}, Lkch0;->d(Ljava/lang/Throwable;)V

    .line 99
    .line 100
    .line 101
    :cond_2
    return-void
.end method
