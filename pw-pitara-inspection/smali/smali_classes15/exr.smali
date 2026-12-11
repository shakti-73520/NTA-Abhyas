.class public final synthetic Lexr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lkxr;


# direct methods
.method public synthetic constructor <init>(Lkxr;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lexr;->a:Lkxr;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget-object v1, p0, Lexr;->a:Lkxr;

    .line 2
    .line 3
    iget-object v2, v1, Lkxr;->b:Lax21;

    .line 4
    .line 5
    :try_start_0
    iget-object v0, v1, Lkxr;->c:Luwr;

    .line 6
    .line 7
    invoke-virtual {v2}, Lax21;->c()Lpae0;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    new-instance v4, Lbxr;

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    invoke-direct {v4, v1, v5}, Lbxr;-><init>(Ljava/lang/Object;I)V

    .line 15
    .line 16
    .line 17
    const/4 v5, 0x7

    .line 18
    const/4 v6, 0x0

    .line 19
    const/4 v7, 0x0

    .line 20
    invoke-static {v3, v6, v7, v4, v5}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 21
    .line 22
    .line 23
    iget-object v0, v0, Luwr;->a:Le3e0;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    sget-object v3, Lckp;->a:Lckp;

    .line 29
    .line 30
    iget-object v4, v0, Le3e0;->a:Landroid/content/Context;

    .line 31
    .line 32
    iget-object v5, v0, Le3e0;->b:Lax21;

    .line 33
    .line 34
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    const-string v3, "context"

    .line 38
    .line 39
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string v3, "sdkInstance"

    .line 43
    .line 44
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-static {v4, v5}, Lvjp;->f(Landroid/content/Context;Lax21;)Lelp;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    iget-object v3, v3, Lelp;->b:La3e0;

    .line 52
    .line 53
    iget-object v3, v3, La3e0;->c:Lyvr;

    .line 54
    .line 55
    invoke-virtual {v3}, Lyvr;->a()Ltwr;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 60
    .line 61
    .line 62
    move-result-wide v4

    .line 63
    const-string v7, "debuggerLogConfig"

    .line 64
    .line 65
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget-boolean v7, v3, Ltwr;->b:Z

    .line 69
    .line 70
    if-eqz v7, :cond_0

    .line 71
    .line 72
    iget-wide v7, v3, Ltwr;->c:J

    .line 73
    .line 74
    cmp-long v4, v7, v4

    .line 75
    .line 76
    if-lez v4, :cond_0

    .line 77
    .line 78
    const/4 v6, 0x1

    .line 79
    :cond_0
    if-eqz v6, :cond_1

    .line 80
    .line 81
    iget-object v4, v1, Lkxr;->e:Lyri0;

    .line 82
    .line 83
    sget-object v5, Lzwr;->b:Lzwr;

    .line 84
    .line 85
    invoke-virtual {v4, v5}, Landroidx/lifecycle/q;->i(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :catchall_0
    move-exception v0

    .line 90
    move-object v5, v0

    .line 91
    goto :goto_1

    .line 92
    :cond_1
    iget v4, v1, Lkxr;->a:I

    .line 93
    .line 94
    invoke-virtual {v2}, Lax21;->e()Lzqb1;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    new-instance v6, Ldxr;

    .line 99
    .line 100
    invoke-direct {v6, v1, v4}, Ldxr;-><init>(Lkxr;I)V

    .line 101
    .line 102
    .line 103
    invoke-interface {v5, v6}, Lzqb1;->b(Ljava/lang/Runnable;)Z

    .line 104
    .line 105
    .line 106
    :goto_0
    iget-object v4, v1, Lkxr;->f:Lyri0;

    .line 107
    .line 108
    invoke-virtual {v4, v3}, Landroidx/lifecycle/q;->i(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    iget-object v3, v1, Lkxr;->g:Lyri0;

    .line 112
    .line 113
    sget-object v4, Lckp;->a:Lckp;

    .line 114
    .line 115
    iget-object v5, v0, Le3e0;->a:Landroid/content/Context;

    .line 116
    .line 117
    iget-object v6, v0, Le3e0;->b:Lax21;

    .line 118
    .line 119
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    invoke-static {v5, v6}, Lckp;->a(Landroid/content/Context;Lax21;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    invoke-virtual {v3, v4}, Landroidx/lifecycle/q;->i(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    iget-object v3, v1, Lkxr;->h:Lyri0;

    .line 130
    .line 131
    sget-object v4, Lckp;->a:Lckp;

    .line 132
    .line 133
    iget-object v5, v0, Le3e0;->a:Landroid/content/Context;

    .line 134
    .line 135
    iget-object v0, v0, Le3e0;->b:Lax21;

    .line 136
    .line 137
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    invoke-static {v5, v0}, Lckp;->f(Landroid/content/Context;Lax21;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-virtual {v3, v0}, Landroidx/lifecycle/q;->i(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    :goto_1
    invoke-virtual {v2}, Lax21;->c()Lpae0;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    sget-object v0, Lndr0;->Companion:Lndr0$a;

    .line 153
    .line 154
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    sget v4, Lndr0;->b:I

    .line 158
    .line 159
    new-instance v7, Lcfk;

    .line 160
    .line 161
    const/4 v0, 0x1

    .line 162
    invoke-direct {v7, v1, v0}, Lcfk;-><init>(Ljava/lang/Object;I)V

    .line 163
    .line 164
    .line 165
    const/4 v8, 0x4

    .line 166
    const/4 v6, 0x0

    .line 167
    invoke-static/range {v3 .. v8}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 168
    .line 169
    .line 170
    return-void
.end method
