.class public Lhl2;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final a:Lhl2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lhl2;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lhl2;->a:Lhl2;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Lf08;Lyl2;)V
    .locals 18

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    sget-object v3, Loyh;->w0:Lg51;

    .line 7
    .line 8
    invoke-interface {v0, v3, v2}, Llhe;->a(Lg51;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    check-cast v2, Lxs2;

    .line 13
    .line 14
    sget-object v3, Ly2c;->c:Ly2c;

    .line 15
    .line 16
    sget-object v4, Lxs2;->i:Lg51;

    .line 17
    .line 18
    new-instance v4, Ljava/util/HashSet;

    .line 19
    .line 20
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lrva;->d()Lrva;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    new-instance v6, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-static {}, Llwa;->a()Llwa;

    .line 33
    .line 34
    .line 35
    move-result-object v7

    .line 36
    new-instance v8, Lxs2;

    .line 37
    .line 38
    new-instance v9, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-direct {v9, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 41
    .line 42
    .line 43
    invoke-static {v5}, Ly2c;->b(Llq3;)Ly2c;

    .line 44
    .line 45
    .line 46
    move-result-object v10

    .line 47
    new-instance v13, Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-direct {v13, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 50
    .line 51
    .line 52
    sget-object v4, Luvg;->b:Luvg;

    .line 53
    .line 54
    new-instance v4, Landroid/util/ArrayMap;

    .line 55
    .line 56
    invoke-direct {v4}, Landroid/util/ArrayMap;-><init>()V

    .line 57
    .line 58
    .line 59
    iget-object v5, v7, Luvg;->a:Landroid/util/ArrayMap;

    .line 60
    .line 61
    invoke-virtual {v5}, Landroid/util/ArrayMap;->keySet()Ljava/util/Set;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    if-eqz v7, :cond_0

    .line 74
    .line 75
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    check-cast v7, Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v5, v7}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v11

    .line 85
    invoke-virtual {v4, v7, v11}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_0
    new-instance v15, Luvg;

    .line 90
    .line 91
    invoke-direct {v15, v4}, Luvg;-><init>(Landroid/util/ArrayMap;)V

    .line 92
    .line 93
    .line 94
    const/4 v11, -0x1

    .line 95
    const/4 v12, 0x0

    .line 96
    const/16 v16, 0x0

    .line 97
    .line 98
    move v14, v12

    .line 99
    invoke-direct/range {v8 .. v16}, Lxs2;-><init>(Ljava/util/ArrayList;Ly2c;IZLjava/util/ArrayList;ZLuvg;Lom2;)V

    .line 100
    .line 101
    .line 102
    if-eqz v2, :cond_1

    .line 103
    .line 104
    iget v3, v2, Lxs2;->c:I

    .line 105
    .line 106
    iget-object v4, v2, Lxs2;->e:Ljava/util/List;

    .line 107
    .line 108
    invoke-virtual {v1, v4}, Lyl2;->a(Ljava/util/Collection;)V

    .line 109
    .line 110
    .line 111
    iget-object v2, v2, Lxs2;->b:Ly2c;

    .line 112
    .line 113
    move/from16 v17, v3

    .line 114
    .line 115
    move-object v3, v2

    .line 116
    move/from16 v2, v17

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_1
    const/4 v2, -0x1

    .line 120
    :goto_1
    invoke-static {v3}, Lrva;->e(Llq3;)Lrva;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    iput-object v3, v1, Lyl2;->e:Ljava/lang/Object;

    .line 125
    .line 126
    new-instance v3, Ldm2;

    .line 127
    .line 128
    sget-object v3, Ldm2;->d:Lg51;

    .line 129
    .line 130
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    invoke-interface {v0, v3, v2}, Llq3;->a(Lg51;Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    check-cast v2, Ljava/lang/Integer;

    .line 139
    .line 140
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    iput v2, v1, Lyl2;->a:I

    .line 145
    .line 146
    new-instance v2, Lgl2;

    .line 147
    .line 148
    invoke-direct {v2}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;-><init>()V

    .line 149
    .line 150
    .line 151
    sget-object v3, Ldm2;->h:Lg51;

    .line 152
    .line 153
    invoke-interface {v0, v3, v2}, Llq3;->a(Lg51;Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    check-cast v2, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    .line 158
    .line 159
    new-instance v3, Lws2;

    .line 160
    .line 161
    invoke-direct {v3, v2}, Lws2;-><init>(Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v1, v3}, Lyl2;->b(Lhm2;)V

    .line 165
    .line 166
    .line 167
    invoke-static {v0}, Le8a;->k(Llq3;)Le8a;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-virtual {v0}, Le8a;->e()Lf8a;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-virtual {v1, v0}, Lyl2;->c(Llq3;)V

    .line 176
    .line 177
    .line 178
    return-void
.end method
