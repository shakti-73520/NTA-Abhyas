.class public Lcom/google/firebase/inappmessaging/display/FirebaseInAppMessagingDisplayRegistrar;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# static fields
.field private static final LIBRARY_NAME:Ljava/lang/String; = "fire-fiamd"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Lcom/google/firebase/inappmessaging/display/FirebaseInAppMessagingDisplayRegistrar;Ljla;)Lxm6;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/firebase/inappmessaging/display/FirebaseInAppMessagingDisplayRegistrar;->buildFirebaseInAppMessagingUI(Lel3;)Lxm6;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private buildFirebaseInAppMessagingUI(Lel3;)Lxm6;
    .locals 18

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-class v1, Lmm6;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lel3;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lmm6;

    .line 10
    .line 11
    const-class v2, Lrm6;

    .line 12
    .line 13
    invoke-interface {v0, v2}, Lel3;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lrm6;

    .line 18
    .line 19
    invoke-virtual {v1}, Lmm6;->a()V

    .line 20
    .line 21
    .line 22
    iget-object v1, v1, Lmm6;->a:Landroid/content/Context;

    .line 23
    .line 24
    check-cast v1, Landroid/app/Application;

    .line 25
    .line 26
    new-instance v2, Ld3f;

    .line 27
    .line 28
    const/4 v3, 0x5

    .line 29
    invoke-direct {v2, v1, v3}, Ld3f;-><init>(Ljava/lang/Object;B)V

    .line 30
    .line 31
    .line 32
    new-instance v4, Lb83;

    .line 33
    .line 34
    const/16 v5, 0x10

    .line 35
    .line 36
    invoke-direct {v4, v5}, Lb83;-><init>(B)V

    .line 37
    .line 38
    .line 39
    new-instance v5, Lku2;

    .line 40
    .line 41
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 42
    .line 43
    .line 44
    new-instance v6, Lqo0;

    .line 45
    .line 46
    const/4 v7, 0x0

    .line 47
    invoke-direct {v6, v2, v7}, Lqo0;-><init>(Ljava/lang/Object;B)V

    .line 48
    .line 49
    .line 50
    invoke-static {v6}, Lpf5;->a(Lukd;)Lukd;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    iput-object v2, v5, Lku2;->a:Ljava/lang/Object;

    .line 55
    .line 56
    sget-object v2, Lcwa;->g:Lug6;

    .line 57
    .line 58
    invoke-static {v2}, Lpf5;->a(Lukd;)Lukd;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    iput-object v2, v5, Lku2;->b:Ljava/lang/Object;

    .line 63
    .line 64
    iget-object v2, v5, Lku2;->a:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v2, Lukd;

    .line 67
    .line 68
    new-instance v6, Lfn1;

    .line 69
    .line 70
    invoke-direct {v6, v2, v7}, Lfn1;-><init>(Lukd;B)V

    .line 71
    .line 72
    .line 73
    invoke-static {v6}, Lpf5;->a(Lukd;)Lukd;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    iput-object v2, v5, Lku2;->c:Ljava/lang/Object;

    .line 78
    .line 79
    iget-object v2, v5, Lku2;->a:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v2, Lukd;

    .line 82
    .line 83
    new-instance v6, Lla8;

    .line 84
    .line 85
    const/16 v8, 0x8

    .line 86
    .line 87
    invoke-direct {v6, v4, v2, v8}, Lla8;-><init>(Lb83;Lukd;B)V

    .line 88
    .line 89
    .line 90
    new-instance v2, Lla8;

    .line 91
    .line 92
    const/4 v8, 0x7

    .line 93
    invoke-direct {v2, v4, v6, v8}, Lla8;-><init>(Lb83;Lukd;B)V

    .line 94
    .line 95
    .line 96
    iput-object v2, v5, Lku2;->d:Ljava/lang/Object;

    .line 97
    .line 98
    new-instance v2, Lla8;

    .line 99
    .line 100
    const/4 v8, 0x4

    .line 101
    invoke-direct {v2, v4, v6, v8}, Lla8;-><init>(Lb83;Lukd;B)V

    .line 102
    .line 103
    .line 104
    iput-object v2, v5, Lku2;->e:Ljava/lang/Object;

    .line 105
    .line 106
    new-instance v2, Lla8;

    .line 107
    .line 108
    invoke-direct {v2, v4, v6, v3}, Lla8;-><init>(Lb83;Lukd;B)V

    .line 109
    .line 110
    .line 111
    iput-object v2, v5, Lku2;->f:Ljava/lang/Object;

    .line 112
    .line 113
    new-instance v2, Lla8;

    .line 114
    .line 115
    const/4 v3, 0x6

    .line 116
    invoke-direct {v2, v4, v6, v3}, Lla8;-><init>(Lb83;Lukd;B)V

    .line 117
    .line 118
    .line 119
    iput-object v2, v5, Lku2;->g:Ljava/lang/Object;

    .line 120
    .line 121
    new-instance v2, Lla8;

    .line 122
    .line 123
    const/4 v3, 0x2

    .line 124
    invoke-direct {v2, v4, v6, v3}, Lla8;-><init>(Lb83;Lukd;B)V

    .line 125
    .line 126
    .line 127
    iput-object v2, v5, Lku2;->h:Ljava/lang/Object;

    .line 128
    .line 129
    new-instance v2, Lla8;

    .line 130
    .line 131
    const/4 v8, 0x3

    .line 132
    invoke-direct {v2, v4, v6, v8}, Lla8;-><init>(Lb83;Lukd;B)V

    .line 133
    .line 134
    .line 135
    iput-object v2, v5, Lku2;->i:Ljava/lang/Object;

    .line 136
    .line 137
    new-instance v2, Lla8;

    .line 138
    .line 139
    const/4 v9, 0x1

    .line 140
    invoke-direct {v2, v4, v6, v9}, Lla8;-><init>(Lb83;Lukd;B)V

    .line 141
    .line 142
    .line 143
    iput-object v2, v5, Lku2;->j:Ljava/lang/Object;

    .line 144
    .line 145
    new-instance v2, Lla8;

    .line 146
    .line 147
    invoke-direct {v2, v4, v6, v7}, Lla8;-><init>(Lb83;Lukd;B)V

    .line 148
    .line 149
    .line 150
    iput-object v2, v5, Lku2;->k:Ljava/lang/Object;

    .line 151
    .line 152
    new-instance v2, Ld3f;

    .line 153
    .line 154
    const/16 v4, 0x14

    .line 155
    .line 156
    invoke-direct {v2, v0, v4}, Ld3f;-><init>(Ljava/lang/Object;B)V

    .line 157
    .line 158
    .line 159
    new-instance v0, Lhb;

    .line 160
    .line 161
    const/16 v4, 0xf

    .line 162
    .line 163
    invoke-direct {v0, v4}, Lhb;-><init>(B)V

    .line 164
    .line 165
    .line 166
    new-instance v4, Lqo0;

    .line 167
    .line 168
    invoke-direct {v4, v2, v3}, Lqo0;-><init>(Ljava/lang/Object;B)V

    .line 169
    .line 170
    .line 171
    invoke-static {v4}, Lpf5;->a(Lukd;)Lukd;

    .line 172
    .line 173
    .line 174
    move-result-object v11

    .line 175
    new-instance v12, Lqi4;

    .line 176
    .line 177
    invoke-direct {v12, v5, v3}, Lqi4;-><init>(Lku2;B)V

    .line 178
    .line 179
    .line 180
    new-instance v15, Lqi4;

    .line 181
    .line 182
    invoke-direct {v15, v5, v8}, Lqi4;-><init>(Lku2;B)V

    .line 183
    .line 184
    .line 185
    new-instance v2, Lqo0;

    .line 186
    .line 187
    invoke-direct {v2, v0, v15}, Lqo0;-><init>(Lhb;Lqi4;)V

    .line 188
    .line 189
    .line 190
    invoke-static {v2}, Lpf5;->a(Lukd;)Lukd;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    new-instance v2, Lfn1;

    .line 195
    .line 196
    invoke-direct {v2, v0, v9}, Lfn1;-><init>(Lukd;B)V

    .line 197
    .line 198
    .line 199
    invoke-static {v2}, Lpf5;->a(Lukd;)Lukd;

    .line 200
    .line 201
    .line 202
    move-result-object v13

    .line 203
    new-instance v14, Lqi4;

    .line 204
    .line 205
    invoke-direct {v14, v5, v7}, Lqi4;-><init>(Lku2;B)V

    .line 206
    .line 207
    .line 208
    new-instance v0, Lqi4;

    .line 209
    .line 210
    invoke-direct {v0, v5, v9}, Lqi4;-><init>(Lku2;B)V

    .line 211
    .line 212
    .line 213
    sget-object v2, Lhfa;->e:Lug6;

    .line 214
    .line 215
    invoke-static {v2}, Lpf5;->a(Lukd;)Lukd;

    .line 216
    .line 217
    .line 218
    move-result-object v17

    .line 219
    new-instance v10, Lbn6;

    .line 220
    .line 221
    move-object/from16 v16, v0

    .line 222
    .line 223
    invoke-direct/range {v10 .. v17}, Lbn6;-><init>(Lukd;Lqi4;Lukd;Lqi4;Lqi4;Lqi4;Lukd;)V

    .line 224
    .line 225
    .line 226
    invoke-static {v10}, Lpf5;->a(Lukd;)Lukd;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    check-cast v0, Lpf5;

    .line 231
    .line 232
    invoke-virtual {v0}, Lpf5;->get()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    check-cast v0, Lxm6;

    .line 237
    .line 238
    invoke-virtual {v1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 239
    .line 240
    .line 241
    return-object v0
.end method


# virtual methods
.method public getComponents()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lok3;",
            ">;"
        }
    .end annotation

    .line 1
    const-class v0, Lxm6;

    .line 2
    .line 3
    invoke-static {v0}, Lok3;->b(Ljava/lang/Class;)Lnk3;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "fire-fiamd"

    .line 8
    .line 9
    iput-object v1, v0, Lnk3;->a:Ljava/lang/String;

    .line 10
    .line 11
    const-class v2, Lmm6;

    .line 12
    .line 13
    invoke-static {v2}, Lq15;->c(Ljava/lang/Class;)Lq15;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v0, v2}, Lnk3;->a(Lq15;)V

    .line 18
    .line 19
    .line 20
    const-class v2, Lrm6;

    .line 21
    .line 22
    invoke-static {v2}, Lq15;->c(Ljava/lang/Class;)Lq15;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v0, v2}, Lnk3;->a(Lq15;)V

    .line 27
    .line 28
    .line 29
    new-instance v2, Lo40;

    .line 30
    .line 31
    const/16 v3, 0x1c

    .line 32
    .line 33
    invoke-direct {v2, p0, v3}, Lo40;-><init>(Ljava/lang/Object;B)V

    .line 34
    .line 35
    .line 36
    iput-object v2, v0, Lnk3;->f:Lil3;

    .line 37
    .line 38
    const/4 p0, 0x2

    .line 39
    invoke-virtual {v0, p0}, Lnk3;->c(I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Lnk3;->b()Lok3;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    const-string v0, "22.0.3"

    .line 47
    .line 48
    invoke-static {v1, v0}, Lv6a;->o(Ljava/lang/String;Ljava/lang/String;)Lok3;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    filled-new-array {p0, v0}, [Lok3;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0
.end method
