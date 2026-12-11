.class public final synthetic Ld3i1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lax21;

.field public final synthetic c:Landroid/os/Bundle;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lax21;Landroid/os/Bundle;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld3i1;->a:Landroid/content/Context;

    iput-object p2, p0, Ld3i1;->b:Lax21;

    iput-object p3, p0, Ld3i1;->c:Landroid/os/Bundle;

    iput-boolean p4, p0, Ld3i1;->d:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 1
    iget-boolean v0, p0, Ld3i1;->d:Z

    .line 2
    .line 3
    const-string v1, "context"

    .line 4
    .line 5
    iget-object v2, p0, Ld3i1;->a:Landroid/content/Context;

    .line 6
    .line 7
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v1, "sdkInstance"

    .line 11
    .line 12
    iget-object v3, p0, Ld3i1;->b:Lax21;

    .line 13
    .line 14
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v1, "payload"

    .line 18
    .line 19
    iget-object v4, p0, Ld3i1;->c:Landroid/os/Bundle;

    .line 20
    .line 21
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :try_start_0
    invoke-virtual {v3}, Lax21;->c()Lpae0;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    new-instance v9, Lz3i1;

    .line 29
    .line 30
    invoke-direct {v9, v4, v0}, Lz3i1;-><init>(Landroid/os/Bundle;Z)V

    .line 31
    .line 32
    .line 33
    const/4 v10, 0x7

    .line 34
    const/4 v6, 0x0

    .line 35
    const/4 v7, 0x0

    .line 36
    const/4 v8, 0x0

    .line 37
    invoke-static/range {v5 .. v10}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 38
    .line 39
    .line 40
    new-instance v1, Ltbp0;

    .line 41
    .line 42
    invoke-direct {v1, v3}, Ltbp0;-><init>(Lax21;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v4}, Ltbp0;->g(Landroid/os/Bundle;)La0l0;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iget-object v4, v1, Ll27;->a:Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {v4}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    if-eqz v5, :cond_0

    .line 56
    .line 57
    invoke-virtual {v3}, Lax21;->c()Lpae0;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    new-instance v10, Lmi71;

    .line 62
    .line 63
    const/4 v0, 0x1

    .line 64
    invoke-direct {v10, v0}, Lmi71;-><init>(I)V

    .line 65
    .line 66
    .line 67
    const/4 v11, 0x7

    .line 68
    const/4 v7, 0x0

    .line 69
    const/4 v8, 0x0

    .line 70
    const/4 v9, 0x0

    .line 71
    invoke-static/range {v6 .. v11}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :catchall_0
    move-exception v0

    .line 76
    move-object v6, v0

    .line 77
    goto :goto_0

    .line 78
    :cond_0
    invoke-static {v1, v3}, Lcom/moengage/pushbase/internal/b;->n(La0l0;Lax21;)Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-eqz v1, :cond_1

    .line 83
    .line 84
    if-eqz v0, :cond_1

    .line 85
    .line 86
    invoke-virtual {v3}, Lax21;->c()Lpae0;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    new-instance v9, Lzd2;

    .line 91
    .line 92
    const/4 v0, 0x2

    .line 93
    invoke-direct {v9, v0}, Lzd2;-><init>(I)V

    .line 94
    .line 95
    .line 96
    const/4 v10, 0x7

    .line 97
    const/4 v6, 0x0

    .line 98
    const/4 v7, 0x0

    .line 99
    const/4 v8, 0x0

    .line 100
    invoke-static/range {v5 .. v10}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_1
    new-instance v0, Lltz;

    .line 105
    .line 106
    invoke-direct {v0, v2, v3}, Lltz;-><init>(Landroid/content/Context;Lax21;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v4}, Lltz;->d(Ljava/lang/String;)Z

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    if-eqz v1, :cond_2

    .line 114
    .line 115
    invoke-virtual {v0, v4}, Lltz;->c(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 116
    .line 117
    .line 118
    :cond_2
    return-void

    .line 119
    :goto_0
    invoke-virtual {v3}, Lax21;->c()Lpae0;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    sget-object v0, Lndr0;->Companion:Lndr0$a;

    .line 124
    .line 125
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    sget v5, Lndr0;->b:I

    .line 129
    .line 130
    new-instance v8, Lqi71;

    .line 131
    .line 132
    const/4 v0, 0x1

    .line 133
    invoke-direct {v8, v0}, Lqi71;-><init>(I)V

    .line 134
    .line 135
    .line 136
    const/4 v9, 0x4

    .line 137
    const/4 v7, 0x0

    .line 138
    invoke-static/range {v4 .. v9}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 139
    .line 140
    .line 141
    return-void
.end method
