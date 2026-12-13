.class public final synthetic Lvfa;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lwpe;ILjava/lang/String;Ljava/util/List;Ljava/lang/Throwable;)V
    .locals 1

    .line 18
    const/4 v0, 0x1

    iput-byte v0, p0, Lvfa;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvfa;->c:Ljava/lang/Object;

    iput p2, p0, Lvfa;->b:I

    iput-object p3, p0, Lvfa;->d:Ljava/lang/Object;

    iput-object p4, p0, Lvfa;->e:Ljava/lang/Object;

    iput-object p5, p0, Lvfa;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lxfa;Landroid/util/Pair;Lys9;Lxea;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lvfa;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lvfa;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lvfa;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lvfa;->e:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lvfa;->f:Ljava/lang/Object;

    .line 14
    .line 15
    iput p5, p0, Lvfa;->b:I

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 1
    iget-byte v0, p0, Lvfa;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lvfa;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lwpe;

    .line 9
    .line 10
    iget v1, p0, Lvfa;->b:I

    .line 11
    .line 12
    iget-object v2, p0, Lvfa;->d:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Ljava/lang/String;

    .line 15
    .line 16
    iget-object v3, p0, Lvfa;->e:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v3, Ljava/util/List;

    .line 19
    .line 20
    iget-object p0, p0, Lvfa;->f:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Ljava/lang/Throwable;

    .line 23
    .line 24
    iget-object v4, v0, Lwpe;->e:Ljava/lang/Object;

    .line 25
    .line 26
    monitor-enter v4

    .line 27
    :try_start_0
    invoke-static {v2}, Lkotlin/text/StringsKt;->T(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    if-eqz v5, :cond_0

    .line 32
    .line 33
    :goto_0
    monitor-exit v4

    .line 34
    goto :goto_3

    .line 35
    :cond_0
    :try_start_1
    iget-object v5, v0, Lwpe;->c:Ljava/util/List;

    .line 36
    .line 37
    new-instance v6, Ltpe;

    .line 38
    .line 39
    sget-object v7, Lnx9;->b:Ljava/util/HashMap;

    .line 40
    .line 41
    new-instance v8, Llwc;

    .line 42
    .line 43
    invoke-direct {v8, v1}, Llwc;-><init>(I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v7, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Ljava/lang/String;

    .line 51
    .line 52
    if-nez v1, :cond_1

    .line 53
    .line 54
    const-string v1, "verbose"

    .line 55
    .line 56
    :cond_1
    invoke-static {}, Lp;->f()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    new-instance v8, Lzpe;

    .line 61
    .line 62
    const-string v9, ""

    .line 63
    .line 64
    if-nez p0, :cond_2

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_2
    move-object v10, p0

    .line 68
    :goto_1
    if-eqz v10, :cond_4

    .line 69
    .line 70
    instance-of v11, v10, Ljava/net/UnknownHostException;

    .line 71
    .line 72
    if-eqz v11, :cond_3

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_3
    invoke-virtual {v10}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 76
    .line 77
    .line 78
    move-result-object v10

    .line 79
    goto :goto_1

    .line 80
    :cond_4
    new-instance v9, Ljava/io/StringWriter;

    .line 81
    .line 82
    invoke-direct {v9}, Ljava/io/StringWriter;-><init>()V

    .line 83
    .line 84
    .line 85
    new-instance v10, Ljava/io/PrintWriter;

    .line 86
    .line 87
    invoke-direct {v10, v9}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, v10}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintWriter;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v10}, Ljava/io/PrintWriter;->flush()V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v9}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v9

    .line 100
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    :goto_2
    invoke-direct {v8, v2, v9, v3}, Lzpe;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 104
    .line 105
    .line 106
    invoke-direct {v6, v1, v7, v8}, Ltpe;-><init>(Ljava/lang/String;Ljava/lang/String;Lzpe;)V

    .line 107
    .line 108
    .line 109
    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    iget p0, v0, Lwpe;->d:I

    .line 113
    .line 114
    add-int/lit8 p0, p0, 0x1

    .line 115
    .line 116
    iput p0, v0, Lwpe;->d:I

    .line 117
    .line 118
    const/16 v1, 0x1e

    .line 119
    .line 120
    if-ne p0, v1, :cond_5

    .line 121
    .line 122
    invoke-virtual {v0}, Lwpe;->a()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 123
    .line 124
    .line 125
    :catchall_0
    :cond_5
    :try_start_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :goto_3
    return-void

    .line 129
    :catchall_1
    move-exception v0

    .line 130
    move-object p0, v0

    .line 131
    monitor-exit v4

    .line 132
    throw p0

    .line 133
    :pswitch_0
    iget-object v0, p0, Lvfa;->c:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v0, Lxfa;

    .line 136
    .line 137
    iget-object v1, p0, Lvfa;->d:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v1, Landroid/util/Pair;

    .line 140
    .line 141
    iget-object v2, p0, Lvfa;->e:Ljava/lang/Object;

    .line 142
    .line 143
    move-object v6, v2

    .line 144
    check-cast v6, Lys9;

    .line 145
    .line 146
    iget-object v2, p0, Lvfa;->f:Ljava/lang/Object;

    .line 147
    .line 148
    move-object v7, v2

    .line 149
    check-cast v7, Lxea;

    .line 150
    .line 151
    iget v8, p0, Lvfa;->b:I

    .line 152
    .line 153
    iget-object p0, v0, Lxfa;->b:Laga;

    .line 154
    .line 155
    iget-object v3, p0, Laga;->h:Ldr4;

    .line 156
    .line 157
    iget-object p0, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast p0, Ljava/lang/Integer;

    .line 160
    .line 161
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 162
    .line 163
    .line 164
    move-result v4

    .line 165
    iget-object p0, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 166
    .line 167
    move-object v5, p0

    .line 168
    check-cast v5, Ljfa;

    .line 169
    .line 170
    invoke-virtual/range {v3 .. v8}, Ldr4;->L(ILjfa;Lys9;Lxea;I)V

    .line 171
    .line 172
    .line 173
    return-void

    .line 174
    nop

    .line 175
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
