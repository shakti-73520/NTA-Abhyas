.class public final synthetic Lx9t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lz9t;

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lz9t;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx9t;->a:Lz9t;

    iput-object p2, p0, Lx9t;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 1
    iget-object v1, p0, Lx9t;->a:Lz9t;

    .line 2
    .line 3
    iget-object v2, v1, Lz9t;->a:Lax21;

    .line 4
    .line 5
    invoke-virtual {v2}, Lax21;->c()Lpae0;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    new-instance v7, Ld9t;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-direct {v7, v1, v0}, Ld9t;-><init>(Ljava/lang/Object;I)V

    .line 13
    .line 14
    .line 15
    const/4 v8, 0x7

    .line 16
    const/4 v4, 0x0

    .line 17
    const/4 v5, 0x0

    .line 18
    const/4 v6, 0x0

    .line 19
    invoke-static/range {v3 .. v8}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 20
    .line 21
    .line 22
    const-string v0, "context"

    .line 23
    .line 24
    iget-object v3, p0, Lx9t;->b:Landroid/content/Context;

    .line 25
    .line 26
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string v0, "sdkInstance"

    .line 30
    .line 31
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :try_start_0
    iget-object v0, v2, Lax21;->b:Lyu70;

    .line 35
    .line 36
    iget-object v0, v0, Lyu70;->a:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    invoke-virtual {v2}, Lax21;->c()Lpae0;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    new-instance v8, Lh9t;

    .line 49
    .line 50
    invoke-direct {v8, v1}, Lh9t;-><init>(Lz9t;)V

    .line 51
    .line 52
    .line 53
    const/4 v9, 0x7

    .line 54
    const/4 v5, 0x0

    .line 55
    const/4 v6, 0x0

    .line 56
    const/4 v7, 0x0

    .line 57
    invoke-static/range {v4 .. v9}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :catchall_0
    move-exception v0

    .line 62
    move-object v5, v0

    .line 63
    goto :goto_0

    .line 64
    :cond_0
    invoke-static {v3, v2}, Lvjp;->f(Landroid/content/Context;Lax21;)Lelp;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0}, Lelp;->y()Lcom/moengage/core/internal/model/network/data/DeviceAddResponse;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v1, v3, v0}, Lz9t;->b(Landroid/content/Context;Lcom/moengage/core/internal/model/network/data/DeviceAddResponse;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :goto_0
    instance-of v0, v5, Ls3k0;

    .line 77
    .line 78
    if-eqz v0, :cond_1

    .line 79
    .line 80
    invoke-virtual {v2}, Lax21;->c()Lpae0;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    sget-object v0, Lndr0;->Companion:Lndr0$a;

    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    invoke-static {}, Lndr0$a;->c()I

    .line 90
    .line 91
    .line 92
    move-result v7

    .line 93
    new-instance v10, Li35;

    .line 94
    .line 95
    const/4 v0, 0x1

    .line 96
    invoke-direct {v10, v1, v0}, Li35;-><init>(Ljava/lang/Object;I)V

    .line 97
    .line 98
    .line 99
    const/4 v11, 0x6

    .line 100
    const/4 v8, 0x0

    .line 101
    const/4 v9, 0x0

    .line 102
    invoke-static/range {v6 .. v11}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_1
    invoke-virtual {v2}, Lax21;->c()Lpae0;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    sget-object v0, Lndr0;->Companion:Lndr0$a;

    .line 111
    .line 112
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    invoke-static {}, Lndr0$a;->c()I

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    new-instance v7, Li9t;

    .line 120
    .line 121
    invoke-direct {v7, v1}, Li9t;-><init>(Lz9t;)V

    .line 122
    .line 123
    .line 124
    const/4 v8, 0x4

    .line 125
    const/4 v6, 0x0

    .line 126
    invoke-static/range {v3 .. v8}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 127
    .line 128
    .line 129
    :goto_1
    return-void
.end method
