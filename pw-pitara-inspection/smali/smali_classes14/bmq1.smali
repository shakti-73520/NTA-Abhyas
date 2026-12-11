.class public final synthetic Lbmq1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lhnq1;


# direct methods
.method public synthetic constructor <init>(Lhnq1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbmq1;->a:Lhnq1;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget-object v0, p0, Lbmq1;->a:Lhnq1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lhnq1;->c()Lmpq1;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, v1, Lmpq1;->b:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v3, v0, Lhnq1;->b:Lmcq1;

    .line 10
    .line 11
    iget-object v4, v3, Lmcq1;->g:Lpqq1;

    .line 12
    .line 13
    iget-object v5, v3, Lmcq1;->d:Lj7b1;

    .line 14
    .line 15
    invoke-virtual {v4}, Lpqq1;->b()Lhpq1;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    iget-boolean v6, v4, Lhpq1;->i:Z

    .line 20
    .line 21
    iget-boolean v4, v4, Lhpq1;->j:Z

    .line 22
    .line 23
    if-eqz v4, :cond_3

    .line 24
    .line 25
    invoke-static {v2}, Lccr0;->a(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-eqz v4, :cond_0

    .line 30
    .line 31
    if-nez v6, :cond_0

    .line 32
    .line 33
    sget-object v0, Li970;->b:Li970;

    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    invoke-static {}, Lifq1;->z()Lbfq1;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    iget-object v1, v1, Lmpq1;->e:Llpq1;

    .line 41
    .line 42
    iget v7, v1, Llpq1;->a:I

    .line 43
    .line 44
    invoke-static {}, Lgfq1;->y()Lefq1;

    .line 45
    .line 46
    .line 47
    move-result-object v8

    .line 48
    invoke-virtual {v8}, Luqo1;->h()V

    .line 49
    .line 50
    .line 51
    iget-object v9, v8, Luqo1;->b:Lzqo1;

    .line 52
    .line 53
    check-cast v9, Lgfq1;

    .line 54
    .line 55
    invoke-virtual {v9, v7}, Lgfq1;->z(I)V

    .line 56
    .line 57
    .line 58
    iget v1, v1, Llpq1;->b:I

    .line 59
    .line 60
    invoke-virtual {v8}, Luqo1;->h()V

    .line 61
    .line 62
    .line 63
    iget-object v7, v8, Luqo1;->b:Lzqo1;

    .line 64
    .line 65
    check-cast v7, Lgfq1;

    .line 66
    .line 67
    invoke-virtual {v7, v1}, Lgfq1;->A(I)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v8}, Luqo1;->k()Lzqo1;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    check-cast v1, Lgfq1;

    .line 75
    .line 76
    invoke-virtual {v4}, Luqo1;->h()V

    .line 77
    .line 78
    .line 79
    iget-object v7, v4, Luqo1;->b:Lzqo1;

    .line 80
    .line 81
    check-cast v7, Lifq1;

    .line 82
    .line 83
    invoke-virtual {v7, v1}, Lifq1;->B(Lgfq1;)V

    .line 84
    .line 85
    .line 86
    invoke-static {v2}, Lccr0;->a(Ljava/lang/String;)Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-nez v1, :cond_1

    .line 91
    .line 92
    invoke-virtual {v4}, Luqo1;->h()V

    .line 93
    .line 94
    .line 95
    iget-object v1, v4, Luqo1;->b:Lzqo1;

    .line 96
    .line 97
    check-cast v1, Lifq1;

    .line 98
    .line 99
    invoke-virtual {v1, v2}, Lifq1;->A(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    :cond_1
    if-eqz v6, :cond_2

    .line 103
    .line 104
    iget-object v1, v0, Lhnq1;->c:Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {v4}, Luqo1;->h()V

    .line 107
    .line 108
    .line 109
    iget-object v2, v4, Luqo1;->b:Lzqo1;

    .line 110
    .line 111
    check-cast v2, Lifq1;

    .line 112
    .line 113
    invoke-virtual {v2, v1}, Lifq1;->C(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    :cond_2
    invoke-interface {v5}, Lj7b1;->get()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    check-cast v1, Lwfq1;

    .line 121
    .line 122
    invoke-virtual {v4}, Luqo1;->k()Lzqo1;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    check-cast v2, Lifq1;

    .line 127
    .line 128
    invoke-interface {v1, v2}, Lwfq1;->c(Lifq1;)Lxr0$a;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    goto :goto_0

    .line 133
    :cond_3
    invoke-static {v2}, Lccr0;->a(Ljava/lang/String;)Z

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    if-eqz v1, :cond_4

    .line 138
    .line 139
    sget-object v0, Li970;->b:Li970;

    .line 140
    .line 141
    return-void

    .line 142
    :cond_4
    invoke-interface {v5}, Lj7b1;->get()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    check-cast v1, Lwfq1;

    .line 147
    .line 148
    invoke-interface {v1, v2}, Lwfq1;->b(Ljava/lang/String;)Lxr0$a;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    :goto_0
    new-instance v2, Lplq1;

    .line 153
    .line 154
    invoke-direct {v2, v0}, Lplq1;-><init>(Lhnq1;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v3}, Lmcq1;->c()La8d0;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    const-class v3, Lzfq1;

    .line 162
    .line 163
    invoke-static {v1, v3, v2, v0}, Llt10;->u0(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Class;Lfa5;Ljava/util/concurrent/Executor;)Lxr0$a;

    .line 164
    .line 165
    .line 166
    return-void
.end method
