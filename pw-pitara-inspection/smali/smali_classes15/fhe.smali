.class public final synthetic Lfhe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Luhe;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lsy60;

.field public final synthetic d:[I


# direct methods
.method public synthetic constructor <init>(Luhe;Ljava/lang/String;Lsy60;[I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfhe;->a:Luhe;

    iput-object p2, p0, Lfhe;->b:Ljava/lang/String;

    iput-object p3, p0, Lfhe;->c:Lsy60;

    iput-object p4, p0, Lfhe;->d:[I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    iget-object v1, p0, Lfhe;->a:Luhe;

    .line 2
    .line 3
    iget-object v2, v1, Luhe;->d:Lax21;

    .line 4
    .line 5
    iget-object v0, p0, Lfhe;->b:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lfhe;->c:Lsy60;

    .line 8
    .line 9
    iget-object v4, p0, Lfhe;->d:[I

    .line 10
    .line 11
    :try_start_0
    invoke-virtual {v2}, Lax21;->c()Lpae0;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    new-instance v9, Lihe;

    .line 16
    .line 17
    invoke-direct {v9, v1, v0}, Lihe;-><init>(Luhe;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 v10, 0x7

    .line 21
    const/4 v6, 0x0

    .line 22
    const/4 v7, 0x0

    .line 23
    const/4 v8, 0x0

    .line 24
    invoke-static/range {v5 .. v10}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 25
    .line 26
    .line 27
    iget-object v5, v2, Lax21;->b:Lyu70;

    .line 28
    .line 29
    invoke-virtual {v5}, Lyu70;->e()Lcom/moengage/core/config/NetworkRequestConfig;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    invoke-virtual {v5}, Lcom/moengage/core/config/NetworkRequestConfig;->getDomainConfig()Lcom/moengage/core/config/DomainConfig;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    invoke-static {v5, v0}, Llgg0;->b(Lcom/moengage/core/config/DomainConfig;Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    if-eqz v5, :cond_0

    .line 42
    .line 43
    iget-object v6, v1, Luhe;->c:Lxzk0;

    .line 44
    .line 45
    iget-object v6, v6, Lxzk0;->a:La0l0;

    .line 46
    .line 47
    iget-object v6, v6, Ll27;->a:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v3, v6, v0, v5}, Lsy60;->b(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;)Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_0

    .line 54
    .line 55
    invoke-virtual {v2}, Lax21;->c()Lpae0;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    new-instance v9, Ljhe;

    .line 60
    .line 61
    const/4 v3, 0x0

    .line 62
    invoke-direct {v9, v3, v1, v0}, Ljhe;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    const/4 v10, 0x7

    .line 66
    const/4 v6, 0x0

    .line 67
    const/4 v7, 0x0

    .line 68
    const/4 v8, 0x0

    .line 69
    invoke-static/range {v5 .. v10}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 70
    .line 71
    .line 72
    const/4 v0, 0x0

    .line 73
    aget v3, v4, v0

    .line 74
    .line 75
    add-int/lit8 v3, v3, 0x1

    .line 76
    .line 77
    aput v3, v4, v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    .line 79
    return-void

    .line 80
    :catchall_0
    move-exception v0

    .line 81
    move-object v5, v0

    .line 82
    goto :goto_0

    .line 83
    :cond_0
    return-void

    .line 84
    :goto_0
    invoke-virtual {v2}, Lax21;->c()Lpae0;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    sget-object v0, Lndr0;->Companion:Lndr0$a;

    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    sget v4, Lndr0;->b:I

    .line 94
    .line 95
    new-instance v7, Lkhe;

    .line 96
    .line 97
    const/4 v0, 0x0

    .line 98
    invoke-direct {v7, v1, v0}, Lkhe;-><init>(Ljava/lang/Object;I)V

    .line 99
    .line 100
    .line 101
    const/4 v8, 0x4

    .line 102
    const/4 v6, 0x0

    .line 103
    invoke-static/range {v3 .. v8}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 104
    .line 105
    .line 106
    return-void
.end method
