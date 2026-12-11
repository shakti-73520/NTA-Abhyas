.class public final Lezo1;
.super Lovq1;
.source "SourceFile"


# instance fields
.field public final synthetic b:Ljava/util/Collection;

.field public final synthetic c:Ljava/util/ArrayList;

.field public final synthetic d:Lqhq1;

.field public final synthetic e:Lwqb1;

.field public final synthetic f:Lp4p1;


# direct methods
.method public constructor <init>(Lp4p1;Lwqb1;Ljava/util/ArrayList;Ljava/util/ArrayList;Lqhq1;Lwqb1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lezo1;->f:Lp4p1;

    .line 2
    .line 3
    iput-object p3, p0, Lezo1;->b:Ljava/util/Collection;

    .line 4
    .line 5
    iput-object p4, p0, Lezo1;->c:Ljava/util/ArrayList;

    .line 6
    .line 7
    iput-object p5, p0, Lezo1;->d:Lqhq1;

    .line 8
    .line 9
    iput-object p6, p0, Lezo1;->e:Lwqb1;

    .line 10
    .line 11
    invoke-direct {p0, p2}, Lovq1;-><init>(Lwqb1;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 11

    .line 1
    iget-object v0, p0, Lezo1;->e:Lwqb1;

    .line 2
    .line 3
    iget-object v1, p0, Lezo1;->f:Lp4p1;

    .line 4
    .line 5
    iget-object v2, p0, Lezo1;->d:Lqhq1;

    .line 6
    .line 7
    new-instance v3, Ljava/util/ArrayList;

    .line 8
    .line 9
    iget-object v4, p0, Lezo1;->b:Ljava/util/Collection;

    .line 10
    .line 11
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 12
    .line 13
    .line 14
    move-result v5

    .line 15
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 16
    .line 17
    .line 18
    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v6

    .line 26
    if-eqz v6, :cond_0

    .line 27
    .line 28
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    check-cast v6, Ljava/lang/String;

    .line 33
    .line 34
    new-instance v7, Landroid/os/Bundle;

    .line 35
    .line 36
    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string v8, "module_name"

    .line 40
    .line 41
    invoke-virtual {v7, v8, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    new-instance v5, Ljava/util/ArrayList;

    .line 49
    .line 50
    iget-object v6, p0, Lezo1;->c:Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v8

    .line 67
    if-eqz v8, :cond_1

    .line 68
    .line 69
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v8

    .line 73
    check-cast v8, Ljava/lang/String;

    .line 74
    .line 75
    new-instance v9, Landroid/os/Bundle;

    .line 76
    .line 77
    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    .line 78
    .line 79
    .line 80
    const-string v10, "language"

    .line 81
    .line 82
    invoke-virtual {v9, v10, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_1
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 90
    .line 91
    .line 92
    const/4 v5, 0x2

    .line 93
    :try_start_0
    iget-object v7, v2, Lqhq1;->a:Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 96
    .line 97
    .line 98
    move-result-wide v8

    .line 99
    new-instance v10, Lbkq1;

    .line 100
    .line 101
    invoke-direct {v10, v5, v8, v9}, Lbkq1;-><init>(IJ)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    iget-object v7, v1, Lp4p1;->b:Lnso1;

    .line 108
    .line 109
    iget-object v7, v7, Lnso1;->m:Lz6p1;

    .line 110
    .line 111
    iget-object v8, v1, Lp4p1;->a:Ljava/lang/String;

    .line 112
    .line 113
    invoke-static {v2}, Lp4p1;->a(Lqhq1;)Landroid/os/Bundle;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    new-instance v9, Lc4p1;

    .line 118
    .line 119
    invoke-direct {v9, v1, v0}, Lc4p1;-><init>(Lp4p1;Lwqb1;)V

    .line 120
    .line 121
    .line 122
    invoke-interface {v7, v8, v3, v2, v9}, Lz6p1;->E(Ljava/lang/String;Ljava/util/ArrayList;Landroid/os/Bundle;Lc4p1;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :catch_0
    move-exception v1

    .line 127
    sget-object v2, Lp4p1;->c:Lduq1;

    .line 128
    .line 129
    new-array v3, v5, [Ljava/lang/Object;

    .line 130
    .line 131
    const/4 v5, 0x0

    .line 132
    aput-object v4, v3, v5

    .line 133
    .line 134
    const/4 v4, 0x1

    .line 135
    aput-object v6, v3, v4

    .line 136
    .line 137
    const-string v4, "PlayCore"

    .line 138
    .line 139
    const/4 v5, 0x6

    .line 140
    invoke-static {v4, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 141
    .line 142
    .line 143
    move-result v4

    .line 144
    if-eqz v4, :cond_2

    .line 145
    .line 146
    iget-object v2, v2, Lduq1;->a:Ljava/lang/String;

    .line 147
    .line 148
    const-string/jumbo v4, "startInstall(%s,%s)"

    .line 149
    .line 150
    .line 151
    invoke-static {v2, v4, v3}, Lduq1;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    :goto_2
    new-instance v2, Ljava/lang/RuntimeException;

    .line 159
    .line 160
    invoke-direct {v2, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v2}, Lwqb1;->c(Ljava/lang/Exception;)V

    .line 164
    .line 165
    .line 166
    return-void
.end method
