.class public final Let2;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public final c:I

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lft2;ILandroid/app/Activity;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Let2;->a:B

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    iput-object p1, p0, Let2;->d:Ljava/lang/Object;

    iput p2, p0, Let2;->c:I

    iput-object p3, p0, Let2;->e:Ljava/lang/Object;

    const/4 p1, 0x1

    .line 24
    iput-boolean p1, p0, Let2;->b:Z

    return-void
.end method

.method public constructor <init>(Lxed;Lgdg;ZI)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Let2;->a:B

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Let2;->d:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p2, p0, Let2;->e:Ljava/lang/Object;

    .line 16
    .line 17
    iput-boolean p3, p0, Let2;->b:Z

    .line 18
    .line 19
    iput p4, p0, Let2;->c:I

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 1
    iget-byte v0, p0, Let2;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Let2;->b:Z

    .line 7
    .line 8
    iget-object v1, p0, Let2;->d:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lxed;

    .line 11
    .line 12
    iget-object v2, p0, Let2;->e:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Lgdg;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget v0, p0, Let2;->c:I

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    iget-object v2, v2, Lgdg;->a:Lvmi;

    .line 24
    .line 25
    iget-object v2, v2, Lvmi;->a:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v3, v1, Lxed;->k:Ljava/lang/Object;

    .line 28
    .line 29
    monitor-enter v3

    .line 30
    :try_start_0
    invoke-virtual {v1, v2}, Lxed;->b(Ljava/lang/String;)Ljoi;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    invoke-static {v1, v0}, Lxed;->d(Ljoi;I)Z

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :catchall_0
    move-exception v0

    .line 40
    move-object p0, v0

    .line 41
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    throw p0

    .line 43
    :cond_0
    iget v0, p0, Let2;->c:I

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    iget-object v3, v2, Lgdg;->a:Lvmi;

    .line 49
    .line 50
    iget-object v3, v3, Lvmi;->a:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v4, v1, Lxed;->k:Ljava/lang/Object;

    .line 53
    .line 54
    monitor-enter v4

    .line 55
    :try_start_2
    iget-object v5, v1, Lxed;->f:Ljava/util/HashMap;

    .line 56
    .line 57
    invoke-virtual {v5, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    if-eqz v5, :cond_1

    .line 62
    .line 63
    invoke-static {}, Lgx9;->c()Lgx9;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    monitor-exit v4

    .line 71
    goto :goto_1

    .line 72
    :catchall_1
    move-exception v0

    .line 73
    move-object p0, v0

    .line 74
    goto :goto_2

    .line 75
    :cond_1
    iget-object v5, v1, Lxed;->h:Ljava/util/HashMap;

    .line 76
    .line 77
    invoke-virtual {v5, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    check-cast v5, Ljava/util/Set;

    .line 82
    .line 83
    if-eqz v5, :cond_3

    .line 84
    .line 85
    invoke-interface {v5, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-nez v2, :cond_2

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_2
    invoke-virtual {v1, v3}, Lxed;->b(Ljava/lang/String;)Ljoi;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 97
    invoke-static {v1, v0}, Lxed;->d(Ljoi;I)Z

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_3
    :goto_0
    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 102
    :goto_1
    invoke-static {}, Lgx9;->c()Lgx9;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    const-string v1, "StopWorkRunnable"

    .line 107
    .line 108
    invoke-static {v1}, Lgx9;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    iget-object p0, p0, Let2;->e:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast p0, Lgdg;

    .line 114
    .line 115
    iget-object p0, p0, Lgdg;->a:Lvmi;

    .line 116
    .line 117
    iget-object p0, p0, Lvmi;->a:Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :goto_2
    :try_start_4
    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 124
    throw p0

    .line 125
    :pswitch_0
    new-instance v11, Lxme;

    .line 126
    .line 127
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 128
    .line 129
    .line 130
    sget-wide v0, Ldif;->a:J

    .line 131
    .line 132
    iput-wide v0, v11, Lxme;->a:J

    .line 133
    .line 134
    new-instance v8, Lyme;

    .line 135
    .line 136
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 137
    .line 138
    .line 139
    new-instance v0, Lrff;

    .line 140
    .line 141
    const-string v1, ""

    .line 142
    .line 143
    const/4 v2, 0x0

    .line 144
    invoke-direct {v0, v2, v1, v1}, Lrff;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    iput-object v0, v8, Lyme;->a:Ljava/lang/Object;

    .line 148
    .line 149
    new-instance v5, Ll70;

    .line 150
    .line 151
    iget-object v0, p0, Let2;->d:Ljava/lang/Object;

    .line 152
    .line 153
    move-object v6, v0

    .line 154
    check-cast v6, Lft2;

    .line 155
    .line 156
    iget v7, p0, Let2;->c:I

    .line 157
    .line 158
    iget-object v0, p0, Let2;->e:Ljava/lang/Object;

    .line 159
    .line 160
    move-object v9, v0

    .line 161
    check-cast v9, Landroid/app/Activity;

    .line 162
    .line 163
    move-object v10, p0

    .line 164
    invoke-direct/range {v5 .. v11}, Ll70;-><init>(Lft2;ILyme;Landroid/app/Activity;Let2;Lxme;)V

    .line 165
    .line 166
    .line 167
    new-instance p0, Lrz;

    .line 168
    .line 169
    const/16 v0, 0xc

    .line 170
    .line 171
    invoke-direct {p0, v6, v8, v0}, Lrz;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 172
    .line 173
    .line 174
    new-instance v0, Lct2;

    .line 175
    .line 176
    const/4 v1, 0x1

    .line 177
    invoke-direct {v0, v6, v10, v11, v1}, Lct2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 178
    .line 179
    .line 180
    const/16 v1, 0x12

    .line 181
    .line 182
    invoke-static {v5, p0, v0, v1}, Lj7e;->s(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lct2;I)Z

    .line 183
    .line 184
    .line 185
    return-void

    .line 186
    nop

    .line 187
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
