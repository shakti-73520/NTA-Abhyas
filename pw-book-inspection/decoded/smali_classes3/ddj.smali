.class public final Lddj;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Laej;Ljava/lang/Object;B)V
    .locals 0

    .line 16
    iput-byte p3, p0, Lddj;->a:B

    iput-object p2, p0, Lddj;->c:Ljava/lang/Object;

    iput-object p1, p0, Lddj;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lskj;Lukj;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Lddj;->a:B

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lddj;->c:Ljava/lang/Object;

    iput-object p2, p0, Lddj;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lujj;Lykj;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lddj;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lddj;->c:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lddj;->b:Ljava/lang/Object;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Lddj;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lddj;->b:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object p0, p0, Lddj;->c:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p0, Lskj;

    .line 12
    .line 13
    check-cast v2, Lukj;

    .line 14
    .line 15
    iget-object v0, p0, Lskj;->a:Lcom/google/android/gms/internal/measurement/b;

    .line 16
    .line 17
    new-instance v3, Lhbf;

    .line 18
    .line 19
    const/16 v4, 0x14

    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    invoke-direct {v3, v4, v5}, Lhbf;-><init>(BZ)V

    .line 23
    .line 24
    .line 25
    :try_start_0
    iget-object v4, v0, Lcom/google/android/gms/internal/measurement/b;->f:Lcqg;

    .line 26
    .line 27
    invoke-interface {v4}, Lcqg;->get()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    check-cast v4, Lilj;

    .line 32
    .line 33
    iget-object v5, p0, Lskj;->b:Landroid/net/Uri;

    .line 34
    .line 35
    new-instance v6, Lkyf;

    .line 36
    .line 37
    invoke-direct {v6, v2}, Lkyf;-><init>(Lo0j;)V

    .line 38
    .line 39
    .line 40
    filled-new-array {v3}, [Lhbf;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    iput-object v2, v6, Lkyf;->c:Ljava/lang/Object;

    .line 45
    .line 46
    invoke-virtual {v4, v5, v6}, Lilj;->a(Landroid/net/Uri;Lhlj;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Ljava/lang/Void;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :catch_0
    move-exception v2

    .line 54
    goto :goto_0

    .line 55
    :catch_1
    move-exception v2

    .line 56
    :goto_0
    sget-object v3, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/b;->a()Lnra;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iget-object p0, p0, Lskj;->c:Ljava/lang/String;

    .line 63
    .line 64
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    const-string v4, "Failed to update snapshot for %s flags may be stale."

    .line 69
    .line 70
    invoke-static {v3, v0, v2, v4, p0}, Lg0;->H(Ljava/util/logging/Level;Ljava/util/concurrent/Executor;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    :goto_1
    return-object v1

    .line 74
    :pswitch_0
    check-cast p0, Lykj;

    .line 75
    .line 76
    iget-object v0, p0, Lykj;->a:Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {v0}, Lz6c;->t(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    check-cast v2, Lujj;

    .line 82
    .line 83
    invoke-virtual {v2, v0}, Lujj;->a(Ljava/lang/String;)Lkej;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    sget-object v3, Ljej;->c:Ljej;

    .line 88
    .line 89
    invoke-virtual {v0, v3}, Lkej;->i(Ljej;)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_1

    .line 94
    .line 95
    iget-object v0, p0, Lykj;->s:Ljava/lang/String;

    .line 96
    .line 97
    const/16 v4, 0x64

    .line 98
    .line 99
    invoke-static {v4, v0}, Lkej;->c(ILjava/lang/String;)Lkej;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {v0, v3}, Lkej;->i(Ljej;)Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-nez v0, :cond_0

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_0
    invoke-virtual {v2, p0}, Lujj;->d0(Lykj;)Lqbj;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    invoke-virtual {p0}, Lqbj;->F()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    goto :goto_3

    .line 119
    :cond_1
    :goto_2
    invoke-virtual {v2}, Lujj;->c()Lfbj;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    iget-object p0, p0, Lfbj;->n:Lcbj;

    .line 124
    .line 125
    const-string v0, "Analytics storage consent denied. Returning null app instance id"

    .line 126
    .line 127
    invoke-virtual {p0, v0}, Lcbj;->a(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    :goto_3
    return-object v1

    .line 131
    :pswitch_1
    check-cast v2, Laej;

    .line 132
    .line 133
    iget-object v0, v2, Laej;->e:Lujj;

    .line 134
    .line 135
    invoke-virtual {v0}, Lujj;->W()V

    .line 136
    .line 137
    .line 138
    check-cast p0, Lykj;

    .line 139
    .line 140
    new-instance v1, Ln5j;

    .line 141
    .line 142
    iget-object p0, p0, Lykj;->a:Ljava/lang/String;

    .line 143
    .line 144
    invoke-virtual {v0, p0}, Lujj;->q0(Ljava/lang/String;)Landroid/os/Bundle;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    invoke-direct {v1, p0}, Ln5j;-><init>(Landroid/os/Bundle;)V

    .line 149
    .line 150
    .line 151
    return-object v1

    .line 152
    :pswitch_2
    check-cast v2, Laej;

    .line 153
    .line 154
    iget-object v0, v2, Laej;->e:Lujj;

    .line 155
    .line 156
    invoke-virtual {v0}, Lujj;->W()V

    .line 157
    .line 158
    .line 159
    iget-object v0, v0, Lujj;->c:Lx5j;

    .line 160
    .line 161
    invoke-static {v0}, Lujj;->U(Ljjj;)V

    .line 162
    .line 163
    .line 164
    check-cast p0, Ljava/lang/String;

    .line 165
    .line 166
    invoke-virtual {v0, p0}, Lx5j;->f1(Ljava/lang/String;)Ljava/util/List;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    return-object p0

    .line 171
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
