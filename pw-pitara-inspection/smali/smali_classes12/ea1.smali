.class public final synthetic Lea1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lea1;->a:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    iget-object v0, p0, Lea1;->a:Landroid/app/Activity;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_8

    .line 8
    .line 9
    sget-object v1, Lce1;->g:Landroid/os/Handler;

    .line 10
    .line 11
    sget-object v2, Lce1;->f:Ljava/lang/reflect/Method;

    .line 12
    .line 13
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 14
    .line 15
    const/16 v4, 0x1c

    .line 16
    .line 17
    if-lt v3, v4, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/app/Activity;->recreate()V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const/16 v4, 0x1b

    .line 24
    .line 25
    const/16 v5, 0x1a

    .line 26
    .line 27
    if-eq v3, v5, :cond_1

    .line 28
    .line 29
    if-ne v3, v4, :cond_2

    .line 30
    .line 31
    :cond_1
    if-nez v2, :cond_2

    .line 32
    .line 33
    goto/16 :goto_3

    .line 34
    .line 35
    :cond_2
    sget-object v6, Lce1;->e:Ljava/lang/reflect/Method;

    .line 36
    .line 37
    if-nez v6, :cond_3

    .line 38
    .line 39
    sget-object v6, Lce1;->d:Ljava/lang/reflect/Method;

    .line 40
    .line 41
    if-nez v6, :cond_3

    .line 42
    .line 43
    goto :goto_3

    .line 44
    :cond_3
    :try_start_0
    sget-object v6, Lce1;->c:Ljava/lang/reflect/Field;

    .line 45
    .line 46
    invoke-virtual {v6, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    if-nez v6, :cond_4

    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_4
    sget-object v7, Lce1;->b:Ljava/lang/reflect/Field;

    .line 54
    .line 55
    invoke-virtual {v7, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    if-nez v7, :cond_5

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_5
    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 63
    .line 64
    .line 65
    move-result-object v8

    .line 66
    new-instance v9, Lce1$a;

    .line 67
    .line 68
    invoke-direct {v9, v0}, Lce1$a;-><init>(Landroid/app/Activity;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v8, v9}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 72
    .line 73
    .line 74
    new-instance v10, Lzd1;

    .line 75
    .line 76
    invoke-direct {v10, v9, v6}, Lzd1;-><init>(Lce1$a;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, v10}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 80
    .line 81
    .line 82
    if-eq v3, v5, :cond_7

    .line 83
    .line 84
    if-ne v3, v4, :cond_6

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_6
    :try_start_1
    invoke-virtual {v0}, Landroid/app/Activity;->recreate()V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :catchall_0
    move-exception v2

    .line 92
    goto :goto_2

    .line 93
    :cond_7
    :goto_0
    const/4 v3, 0x0

    .line 94
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    const/16 v5, 0x9

    .line 99
    .line 100
    new-array v5, v5, [Ljava/lang/Object;

    .line 101
    .line 102
    aput-object v6, v5, v3

    .line 103
    .line 104
    const/4 v3, 0x1

    .line 105
    const/4 v6, 0x0

    .line 106
    aput-object v6, v5, v3

    .line 107
    .line 108
    const/4 v3, 0x2

    .line 109
    aput-object v6, v5, v3

    .line 110
    .line 111
    const/4 v3, 0x3

    .line 112
    aput-object v4, v5, v3

    .line 113
    .line 114
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 115
    .line 116
    const/4 v4, 0x4

    .line 117
    aput-object v3, v5, v4

    .line 118
    .line 119
    const/4 v4, 0x5

    .line 120
    aput-object v6, v5, v4

    .line 121
    .line 122
    const/4 v4, 0x6

    .line 123
    aput-object v6, v5, v4

    .line 124
    .line 125
    const/4 v4, 0x7

    .line 126
    aput-object v3, v5, v4

    .line 127
    .line 128
    const/16 v4, 0x8

    .line 129
    .line 130
    aput-object v3, v5, v4

    .line 131
    .line 132
    invoke-virtual {v2, v7, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 133
    .line 134
    .line 135
    :goto_1
    :try_start_2
    new-instance v2, Lae1;

    .line 136
    .line 137
    invoke-direct {v2, v8, v9}, Lae1;-><init>(Landroid/app/Application;Lce1$a;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    :goto_2
    new-instance v3, Lae1;

    .line 145
    .line 146
    invoke-direct {v3, v8, v9}, Lae1;-><init>(Landroid/app/Application;Lce1$a;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 150
    .line 151
    .line 152
    throw v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 153
    :catchall_1
    :goto_3
    invoke-virtual {v0}, Landroid/app/Activity;->recreate()V

    .line 154
    .line 155
    .line 156
    :cond_8
    return-void
.end method
