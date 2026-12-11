.class public final synthetic Lejp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lmjp;


# direct methods
.method public synthetic constructor <init>(Lmjp;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lejp;->a:Landroid/content/Context;

    iput-object p1, p0, Lejp;->b:Lmjp;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 1
    new-instance v1, Lf9z0;

    .line 2
    .line 3
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lejp;->b:Lmjp;

    .line 7
    .line 8
    iget-object v2, v0, Lmjp;->a:Lax21;

    .line 9
    .line 10
    const-string v0, "context"

    .line 11
    .line 12
    iget-object v3, p0, Lejp;->a:Landroid/content/Context;

    .line 13
    .line 14
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v0, "sdkInstance"

    .line 18
    .line 19
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :try_start_0
    invoke-virtual {v2}, Lax21;->c()Lpae0;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    new-instance v8, Lb9z0;

    .line 27
    .line 28
    invoke-direct {v8, v1}, Lb9z0;-><init>(Lf9z0;)V

    .line 29
    .line 30
    .line 31
    const/4 v9, 0x7

    .line 32
    const/4 v5, 0x0

    .line 33
    const/4 v6, 0x0

    .line 34
    const/4 v7, 0x0

    .line 35
    invoke-static/range {v4 .. v9}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 36
    .line 37
    .line 38
    iget-object v0, v2, Lax21;->b:Lyu70;

    .line 39
    .line 40
    iget-object v0, v0, Lyu70;->a:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    invoke-virtual {v2}, Lax21;->c()Lpae0;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    new-instance v8, Lc9z0;

    .line 53
    .line 54
    const/4 v0, 0x0

    .line 55
    invoke-direct {v8, v1, v0}, Lc9z0;-><init>(Ljava/lang/Object;I)V

    .line 56
    .line 57
    .line 58
    const/4 v9, 0x7

    .line 59
    const/4 v5, 0x0

    .line 60
    const/4 v6, 0x0

    .line 61
    const/4 v7, 0x0

    .line 62
    invoke-static/range {v4 .. v9}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :catchall_0
    move-exception v0

    .line 67
    move-object v5, v0

    .line 68
    goto :goto_0

    .line 69
    :cond_0
    invoke-virtual {v2}, Lax21;->c()Lpae0;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    new-instance v8, Lxf40;

    .line 74
    .line 75
    const/4 v0, 0x2

    .line 76
    invoke-direct {v8, v1, v0}, Lxf40;-><init>(Ljava/lang/Object;I)V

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

    .line 84
    .line 85
    .line 86
    invoke-static {v3, v2}, Lvjp;->f(Landroid/content/Context;Lax21;)Lelp;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v0}, Lelp;->x()Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_2

    .line 95
    .line 96
    invoke-virtual {v1, v3, v2}, Lf9z0;->a(Landroid/content/Context;Lax21;)Lcom/moengage/core/internal/remoteconfig/RemoteConfig;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {v2, v0}, Lax21;->f(Lcom/moengage/core/internal/remoteconfig/RemoteConfig;)V

    .line 101
    .line 102
    .line 103
    invoke-static {v3, v2}, Lf9z0;->b(Landroid/content/Context;Lax21;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :goto_0
    instance-of v0, v5, Ls3k0;

    .line 108
    .line 109
    if-eqz v0, :cond_1

    .line 110
    .line 111
    invoke-virtual {v2}, Lax21;->c()Lpae0;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    sget-object v0, Lndr0;->Companion:Lndr0$a;

    .line 116
    .line 117
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    invoke-static {}, Lndr0$a;->c()I

    .line 121
    .line 122
    .line 123
    move-result v7

    .line 124
    new-instance v10, Ld9z0;

    .line 125
    .line 126
    const/4 v0, 0x0

    .line 127
    invoke-direct {v10, v1, v0}, Ld9z0;-><init>(Ljava/lang/Object;I)V

    .line 128
    .line 129
    .line 130
    const/4 v11, 0x6

    .line 131
    const/4 v8, 0x0

    .line 132
    const/4 v9, 0x0

    .line 133
    invoke-static/range {v6 .. v11}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 134
    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_1
    invoke-virtual {v2}, Lax21;->c()Lpae0;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    sget-object v0, Lndr0;->Companion:Lndr0$a;

    .line 142
    .line 143
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    invoke-static {}, Lndr0$a;->c()I

    .line 147
    .line 148
    .line 149
    move-result v4

    .line 150
    new-instance v7, Le9z0;

    .line 151
    .line 152
    invoke-direct {v7, v1}, Le9z0;-><init>(Lf9z0;)V

    .line 153
    .line 154
    .line 155
    const/4 v8, 0x4

    .line 156
    const/4 v6, 0x0

    .line 157
    invoke-static/range {v3 .. v8}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 158
    .line 159
    .line 160
    :cond_2
    :goto_1
    return-void
.end method
