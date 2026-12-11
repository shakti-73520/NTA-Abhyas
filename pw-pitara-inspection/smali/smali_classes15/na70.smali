.class public final synthetic Lna70;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lax21;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lcom/moengage/inapp/internal/model/enums/SessionTerminationMeta;


# direct methods
.method public synthetic constructor <init>(Lax21;Landroid/content/Context;Lcom/moengage/inapp/internal/model/enums/SessionTerminationMeta;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lna70;->a:Lax21;

    iput-object p2, p0, Lna70;->b:Landroid/content/Context;

    iput-object p3, p0, Lna70;->c:Lcom/moengage/inapp/internal/model/enums/SessionTerminationMeta;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 1
    sget-object v0, Lze70;->a:Lmed;

    .line 2
    .line 3
    iget-object v0, p0, Lna70;->a:Lax21;

    .line 4
    .line 5
    invoke-static {v0}, Lze70;->g(Lax21;)Lg0d1;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, v0, Lg0d1;->a:Lax21;

    .line 10
    .line 11
    const-string v2, "context"

    .line 12
    .line 13
    iget-object v3, p0, Lna70;->b:Landroid/content/Context;

    .line 14
    .line 15
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v2, "sessionTerminationMeta"

    .line 19
    .line 20
    iget-object v4, p0, Lna70;->c:Lcom/moengage/inapp/internal/model/enums/SessionTerminationMeta;

    .line 21
    .line 22
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    const/4 v5, 0x0

    .line 27
    :try_start_0
    invoke-virtual {v1}, Lax21;->c()Lpae0;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    new-instance v7, Lc0d1;

    .line 32
    .line 33
    invoke-direct {v7, v0, v5}, Lc0d1;-><init>(Ljava/lang/Object;I)V

    .line 34
    .line 35
    .line 36
    const/4 v8, 0x7

    .line 37
    const/4 v9, 0x0

    .line 38
    invoke-static {v6, v5, v9, v7, v8}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 39
    .line 40
    .line 41
    sget-object v6, Lkzc1;->a:Lkzc1;

    .line 42
    .line 43
    invoke-virtual {v4}, Lcom/moengage/inapp/internal/model/enums/SessionTerminationMeta;->getSessionTerminationType()Lui41;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    invoke-static {v1, v7}, Lkzc1;->c(Lax21;Lui41;)V

    .line 51
    .line 52
    .line 53
    invoke-static {v1}, Lze70;->b(Lax21;)Lvd70;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    invoke-virtual {v6, v2}, Lvd70;->D(Z)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v3}, Lg0d1;->b(Landroid/content/Context;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v3}, Lg0d1;->d(Landroid/content/Context;)V

    .line 64
    .line 65
    .line 66
    invoke-static {v3, v1}, Lze70;->f(Landroid/content/Context;Lax21;)Lfh70;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    invoke-static {v1}, Lze70;->b(Lax21;)Lvd70;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    invoke-virtual {v7}, Lvd70;->x()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v6}, Lfh70;->m()Lcom/moengage/inapp/internal/model/testinapp/TestInAppMeta;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    invoke-virtual {v1}, Lax21;->c()Lpae0;

    .line 82
    .line 83
    .line 84
    move-result-object v10

    .line 85
    new-instance v11, Lrr00;

    .line 86
    .line 87
    invoke-direct {v11, v2, v0, v6}, Lrr00;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    invoke-static {v10, v5, v9, v11, v8}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v7, v3}, Lvd70;->d(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 94
    .line 95
    .line 96
    :goto_0
    invoke-static {v1}, Lze70;->b(Lax21;)Lvd70;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {v0, v5}, Lvd70;->D(Z)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v3, v4}, Lvd70;->o(Landroid/content/Context;Lcom/moengage/inapp/internal/model/enums/SessionTerminationMeta;)V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :catchall_0
    move-exception v6

    .line 108
    :try_start_1
    invoke-virtual {v1}, Lax21;->c()Lpae0;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    new-instance v8, Ld0d1;

    .line 113
    .line 114
    invoke-direct {v8, v0}, Ld0d1;-><init>(Lg0d1;)V

    .line 115
    .line 116
    .line 117
    const/4 v0, 0x4

    .line 118
    invoke-static {v7, v2, v6, v8, v0}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :catchall_1
    move-exception v0

    .line 123
    invoke-static {v1}, Lze70;->b(Lax21;)Lvd70;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-virtual {v1, v5}, Lvd70;->D(Z)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1, v3, v4}, Lvd70;->o(Landroid/content/Context;Lcom/moengage/inapp/internal/model/enums/SessionTerminationMeta;)V

    .line 131
    .line 132
    .line 133
    throw v0
.end method
