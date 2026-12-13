.class public final synthetic Lik3;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lmo0;

.field public final synthetic c:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lmo0;Landroid/content/Context;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lik3;->a:B

    .line 2
    .line 3
    packed-switch p3, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object p3, Llk3;->a:[Llk3;

    .line 7
    .line 8
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lik3;->b:Lmo0;

    .line 12
    .line 13
    iput-object p2, p0, Lik3;->c:Landroid/content/Context;

    .line 14
    .line 15
    return-void

    .line 16
    nop

    .line 17
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget-byte v0, p0, Lik3;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lik3;->c:Landroid/content/Context;

    .line 4
    .line 5
    iget-object p0, p0, Lik3;->b:Lmo0;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lmo0;->a:Lfif;

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-static {p0}, Lq5c;->y(Lfif;)Lhif;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sget-object v2, Ll1c;->c:Ll1c;

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Lhif;->b(Ll1c;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    sget-object v0, Lz54;->a:Lmyi;

    .line 29
    .line 30
    invoke-static {v1, p0}, Lz54;->f(Landroid/content/Context;Lfif;)La64;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    iget-object p0, p0, La64;->b:Lhl0;

    .line 35
    .line 36
    iget-object p0, p0, Lhl0;->a:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p0, Ltt9;

    .line 39
    .line 40
    iget-object p0, p0, Ltt9;->c:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p0, Lpj4;

    .line 43
    .line 44
    iget-object p0, p0, Lpj4;->a:Lboa;

    .line 45
    .line 46
    new-instance v0, Lorg/json/JSONObject;

    .line 47
    .line 48
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string v1, "isAndroidIdTrackingEnabled"

    .line 52
    .line 53
    const/4 v2, 0x0

    .line 54
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    const-string v1, "device_identifier_tracking_preference"

    .line 65
    .line 66
    invoke-interface {p0, v1, v0}, Lboa;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :goto_0
    return-void

    .line 70
    :pswitch_0
    iget-object v2, p0, Lmo0;->a:Lfif;

    .line 71
    .line 72
    sget-object v0, Llk3;->a:[Llk3;

    .line 73
    .line 74
    const/16 v3, 0x14

    .line 75
    .line 76
    :try_start_0
    invoke-virtual {v2}, Lfif;->a()Ljx9;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    new-instance v8, Lj83;

    .line 81
    .line 82
    invoke-direct {v8, p0, v3}, Lj83;-><init>(Ljava/lang/Object;B)V

    .line 83
    .line 84
    .line 85
    const/4 v9, 0x7

    .line 86
    const/4 v5, 0x0

    .line 87
    const/4 v6, 0x0

    .line 88
    const/4 v7, 0x0

    .line 89
    invoke-static/range {v4 .. v9}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 90
    .line 91
    .line 92
    invoke-static {v1, v2}, Lz54;->f(Landroid/content/Context;Lfif;)La64;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {v0}, La64;->a()V

    .line 97
    .line 98
    .line 99
    sget-object v0, Llk3;->a:[Llk3;

    .line 100
    .line 101
    sget-object v0, Ldtf;->e:Lmyi;

    .line 102
    .line 103
    invoke-static {v1, v2}, Lx;->q(Landroid/content/Context;Lfif;)Ldtf;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    iget-object v1, v0, Ldtf;->b:Lfif;

    .line 108
    .line 109
    invoke-virtual {v1}, Lfif;->a()Ljx9;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    new-instance v8, Lctf;

    .line 114
    .line 115
    const/4 v1, 0x2

    .line 116
    invoke-direct {v8, v0, v1}, Lctf;-><init>(Ljava/lang/Object;B)V

    .line 117
    .line 118
    .line 119
    const/4 v9, 0x7

    .line 120
    const/4 v5, 0x0

    .line 121
    const/4 v6, 0x0

    .line 122
    const/4 v7, 0x0

    .line 123
    invoke-static/range {v4 .. v9}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0}, Ldtf;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 127
    .line 128
    .line 129
    goto :goto_3

    .line 130
    :goto_1
    move-object v6, v0

    .line 131
    goto :goto_2

    .line 132
    :catchall_0
    move-exception v0

    .line 133
    goto :goto_1

    .line 134
    :goto_2
    invoke-virtual {v2}, Lfif;->a()Ljx9;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    sget-object v0, Llwc;->Companion:Lkwc;

    .line 139
    .line 140
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    new-instance v8, Lj83;

    .line 144
    .line 145
    invoke-direct {v8, p0, v3}, Lj83;-><init>(Ljava/lang/Object;B)V

    .line 146
    .line 147
    .line 148
    const/4 v9, 0x4

    .line 149
    const/4 v5, 0x1

    .line 150
    const/4 v7, 0x0

    .line 151
    invoke-static/range {v4 .. v9}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 152
    .line 153
    .line 154
    :goto_3
    return-void

    .line 155
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
