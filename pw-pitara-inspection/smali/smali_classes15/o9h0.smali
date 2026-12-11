.class public final synthetic Lo9h0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lax21;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lnu4;

.field public final synthetic d:Lkch0;


# direct methods
.method public synthetic constructor <init>(Lax21;Landroid/content/Context;Lnu4;Lkch0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo9h0;->a:Lax21;

    iput-object p2, p0, Lo9h0;->b:Landroid/content/Context;

    iput-object p3, p0, Lo9h0;->c:Lnu4;

    iput-object p4, p0, Lo9h0;->d:Lkch0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    new-instance v2, Lxu4;

    .line 4
    .line 5
    iget-object v8, v1, Lo9h0;->a:Lax21;

    .line 6
    .line 7
    invoke-direct {v2, v8}, Lxu4;-><init>(Lax21;)V

    .line 8
    .line 9
    .line 10
    const-string v0, "context"

    .line 11
    .line 12
    iget-object v3, v1, Lo9h0;->b:Landroid/content/Context;

    .line 13
    .line 14
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v0, "appStatus"

    .line 18
    .line 19
    iget-object v6, v1, Lo9h0;->c:Lnu4;

    .line 20
    .line 21
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v0, "task"

    .line 25
    .line 26
    iget-object v7, v1, Lo9h0;->d:Lkch0;

    .line 27
    .line 28
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :try_start_0
    invoke-virtual {v8}, Lax21;->c()Lpae0;

    .line 32
    .line 33
    .line 34
    move-result-object v9

    .line 35
    new-instance v13, Lou4;

    .line 36
    .line 37
    invoke-direct {v13, v2, v6}, Lou4;-><init>(Lxu4;Lnu4;)V

    .line 38
    .line 39
    .line 40
    const/4 v14, 0x7

    .line 41
    const/4 v10, 0x0

    .line 42
    const/4 v11, 0x0

    .line 43
    const/4 v12, 0x0

    .line 44
    invoke-static/range {v9 .. v14}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 45
    .line 46
    .line 47
    invoke-static {v8}, Lmx21;->j(Lax21;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_0

    .line 52
    .line 53
    invoke-virtual {v8}, Lax21;->c()Lpae0;

    .line 54
    .line 55
    .line 56
    move-result-object v9

    .line 57
    new-instance v13, Lpu4;

    .line 58
    .line 59
    invoke-direct {v13, v2}, Lpu4;-><init>(Lxu4;)V

    .line 60
    .line 61
    .line 62
    const/4 v14, 0x7

    .line 63
    const/4 v10, 0x0

    .line 64
    const/4 v11, 0x0

    .line 65
    const/4 v12, 0x0

    .line 66
    invoke-static/range {v9 .. v14}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 67
    .line 68
    .line 69
    new-instance v15, Lcom/moengage/core/model/MoERequestFailure;

    .line 70
    .line 71
    sget-object v16, Lach0$h;->a:Lach0$h;

    .line 72
    .line 73
    const-string v17, "SDK disabled or user not registered"

    .line 74
    .line 75
    const/16 v19, 0x4

    .line 76
    .line 77
    const/16 v20, 0x0

    .line 78
    .line 79
    const/16 v18, 0x0

    .line 80
    .line 81
    invoke-direct/range {v15 .. v20}, Lcom/moengage/core/model/MoERequestFailure;-><init>(Lach0;Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v7, v15}, Lkch0;->c(Lcom/moengage/core/model/MoERequestFailure;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :catchall_0
    move-exception v0

    .line 89
    move-object v11, v0

    .line 90
    goto :goto_1

    .line 91
    :cond_0
    invoke-static {v3, v8}, Lbx21;->a(Landroid/content/Context;Lax21;)Lelp;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    sget-object v0, Ljo30;->a:Ljo30;

    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    invoke-static {v3}, Ljo30;->a(Landroid/content/Context;)Ldn4;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    iget v5, v0, Ldn4;->b:I

    .line 105
    .line 106
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-eqz v0, :cond_2

    .line 111
    .line 112
    const/4 v9, 0x1

    .line 113
    if-ne v0, v9, :cond_1

    .line 114
    .line 115
    invoke-virtual/range {v2 .. v7}, Lxu4;->b(Landroid/content/Context;Lelp;ILnu4;Lkch0;)Z

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_1
    new-instance v0, Ltok0;

    .line 120
    .line 121
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 122
    .line 123
    .line 124
    throw v0

    .line 125
    :cond_2
    invoke-virtual/range {v2 .. v7}, Lxu4;->a(Landroid/content/Context;Lelp;ILnu4;Lkch0;)Z

    .line 126
    .line 127
    .line 128
    :goto_0
    iget-object v0, v4, Lelp;->b:La3e0;

    .line 129
    .line 130
    invoke-virtual {v0, v5}, La3e0;->v0(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :goto_1
    invoke-virtual {v8}, Lax21;->c()Lpae0;

    .line 135
    .line 136
    .line 137
    move-result-object v9

    .line 138
    sget-object v0, Lndr0;->Companion:Lndr0$a;

    .line 139
    .line 140
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    sget v10, Lndr0;->b:I

    .line 144
    .line 145
    new-instance v13, Lqu4;

    .line 146
    .line 147
    const/4 v0, 0x0

    .line 148
    invoke-direct {v13, v2, v0}, Lqu4;-><init>(Ljava/lang/Object;I)V

    .line 149
    .line 150
    .line 151
    const/4 v14, 0x4

    .line 152
    const/4 v12, 0x0

    .line 153
    invoke-static/range {v9 .. v14}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v7, v11}, Lkch0;->d(Ljava/lang/Throwable;)V

    .line 157
    .line 158
    .line 159
    return-void
.end method
