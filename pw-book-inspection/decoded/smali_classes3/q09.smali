.class public final Lq09;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ln92;
.implements La4a;
.implements Lj92;
.implements Lf93;
.implements Lvf2;
.implements Lko3;
.implements Lwjc;
.implements Lva5;
.implements Lm37;
.implements Ldt9;
.implements Lk7i;
.implements Lp6j;


# static fields
.field public static final b:Lq09;

.field public static final c:Lq09;

.field public static final d:Lq09;

.field public static final e:Ld1c;

.field public static final f:Ld1c;

.field public static final g:Lq09;

.field public static final h:Lq09;

.field public static final synthetic i:Lq09;

.field public static final synthetic j:Lq09;

.field public static final synthetic k:Lq09;

.field public static final synthetic l:Lq09;


# instance fields
.field public final synthetic a:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lq09;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lq09;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lq09;->b:Lq09;

    .line 8
    .line 9
    new-instance v0, Lq09;

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    invoke-direct {v0, v1}, Lq09;-><init>(B)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lq09;->c:Lq09;

    .line 16
    .line 17
    new-instance v0, Lq09;

    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    invoke-direct {v0, v1}, Lq09;-><init>(B)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lq09;->d:Lq09;

    .line 24
    .line 25
    new-instance v0, Ld1c;

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    invoke-direct {v0, v1}, Ld1c;-><init>(B)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lq09;->e:Ld1c;

    .line 32
    .line 33
    new-instance v0, Ld1c;

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-direct {v0, v1}, Ld1c;-><init>(B)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lq09;->f:Ld1c;

    .line 40
    .line 41
    new-instance v0, Lq09;

    .line 42
    .line 43
    const/4 v1, 0x5

    .line 44
    invoke-direct {v0, v1}, Lq09;-><init>(B)V

    .line 45
    .line 46
    .line 47
    sput-object v0, Lq09;->g:Lq09;

    .line 48
    .line 49
    new-instance v0, Lq09;

    .line 50
    .line 51
    const/4 v1, 0x6

    .line 52
    invoke-direct {v0, v1}, Lq09;-><init>(B)V

    .line 53
    .line 54
    .line 55
    sput-object v0, Lq09;->h:Lq09;

    .line 56
    .line 57
    new-instance v0, Lq09;

    .line 58
    .line 59
    const/16 v1, 0x19

    .line 60
    .line 61
    invoke-direct {v0, v1}, Lq09;-><init>(B)V

    .line 62
    .line 63
    .line 64
    sput-object v0, Lq09;->i:Lq09;

    .line 65
    .line 66
    new-instance v0, Lq09;

    .line 67
    .line 68
    const/16 v1, 0x1a

    .line 69
    .line 70
    invoke-direct {v0, v1}, Lq09;-><init>(B)V

    .line 71
    .line 72
    .line 73
    sput-object v0, Lq09;->j:Lq09;

    .line 74
    .line 75
    new-instance v0, Lq09;

    .line 76
    .line 77
    const/16 v1, 0x1b

    .line 78
    .line 79
    invoke-direct {v0, v1}, Lq09;-><init>(B)V

    .line 80
    .line 81
    .line 82
    sput-object v0, Lq09;->k:Lq09;

    .line 83
    .line 84
    new-instance v0, Lq09;

    .line 85
    .line 86
    const/16 v1, 0x1c

    .line 87
    .line 88
    invoke-direct {v0, v1}, Lq09;-><init>(B)V

    .line 89
    .line 90
    .line 91
    sput-object v0, Lq09;->l:Lq09;

    .line 92
    .line 93
    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lq09;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static j(I)Lpsb;
    .locals 2

    .line 1
    const/16 v0, 0x1000

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    const/high16 v0, 0x100000

    .line 8
    .line 9
    invoke-static {v0, p0}, Ljava/lang/Math;->min(II)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    new-instance v0, Lpsb;

    .line 14
    .line 15
    new-instance v1, Lib2;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-direct {v0, v1, p0}, Lpsb;-><init>(Lib2;I)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method


# virtual methods
.method public B(Lct7;Lnsg;)V
    .locals 2

    .line 1
    check-cast p2, Lq37;

    .line 2
    .line 3
    iget-object p0, p1, Lct7;->e:Luu7;

    .line 4
    .line 5
    sget-object p1, Luu7;->k:Lkd8;

    .line 6
    .line 7
    new-instance v0, Lbp8;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {v0, p2, v1}, Lbp8;-><init>(Lq37;Lu04;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1, v0}, Luuc;->g(Lkd8;Ln37;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public a(Lc4a;Lu04;)Ljava/lang/Object;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    return-object p1
.end method

.method public b()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte p0, p0, Lq09;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object p0, Lcaj;->a:Ljava/util/List;

    .line 7
    .line 8
    sget-object p0, Le3j;->b:Le3j;

    .line 9
    .line 10
    invoke-virtual {p0}, Le3j;->a()Lf3j;

    .line 11
    .line 12
    .line 13
    sget-object p0, Lf3j;->a:Lkyf;

    .line 14
    .line 15
    const/16 v0, 0x3b

    .line 16
    .line 17
    const-string v1, "measurement.rb.attribution.query_parameters_to_remove"

    .line 18
    .line 19
    const-string v2, ""

    .line 20
    .line 21
    invoke-virtual {p0, v0, v1, v2}, Lkyf;->y(ILjava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/d;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/d;->get()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Ljava/lang/String;

    .line 30
    .line 31
    return-object p0

    .line 32
    :pswitch_0
    sget-object p0, Lcaj;->a:Ljava/util/List;

    .line 33
    .line 34
    sget-object p0, Le3j;->b:Le3j;

    .line 35
    .line 36
    invoke-virtual {p0}, Le3j;->a()Lf3j;

    .line 37
    .line 38
    .line 39
    sget-object p0, Lf3j;->a:Lkyf;

    .line 40
    .line 41
    const/4 v0, 0x7

    .line 42
    const-string v1, "measurement.config.url_authority"

    .line 43
    .line 44
    const-string v2, "app-measurement.com"

    .line 45
    .line 46
    invoke-virtual {p0, v0, v1, v2}, Lkyf;->y(ILjava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/d;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/d;->get()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    check-cast p0, Ljava/lang/String;

    .line 55
    .line 56
    return-object p0

    .line 57
    :pswitch_1
    sget-object p0, Lcaj;->a:Ljava/util/List;

    .line 58
    .line 59
    sget-object p0, Le3j;->b:Le3j;

    .line 60
    .line 61
    invoke-virtual {p0}, Le3j;->a()Lf3j;

    .line 62
    .line 63
    .line 64
    sget-object p0, Lf3j;->a:Lkyf;

    .line 65
    .line 66
    const/16 v0, 0x3f

    .line 67
    .line 68
    const-wide/32 v1, 0x2932e00

    .line 69
    .line 70
    .line 71
    const-string v3, "measurement.upload.backoff_period"

    .line 72
    .line 73
    invoke-virtual {p0, v0, v1, v2, v3}, Lkyf;->x(IJLjava/lang/String;)Lcom/google/android/gms/internal/measurement/d;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/d;->get()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    check-cast p0, Ljava/lang/Long;

    .line 82
    .line 83
    return-object p0

    .line 84
    :pswitch_2
    sget-object p0, Lcaj;->a:Ljava/util/List;

    .line 85
    .line 86
    sget-object p0, Le3j;->b:Le3j;

    .line 87
    .line 88
    invoke-virtual {p0}, Le3j;->a()Lf3j;

    .line 89
    .line 90
    .line 91
    sget-object p0, Lf3j;->a:Lkyf;

    .line 92
    .line 93
    const/16 v0, 0x48

    .line 94
    .line 95
    const-wide/32 v1, 0xc350

    .line 96
    .line 97
    .line 98
    const-string v3, "measurement.upload.max_public_events_per_day"

    .line 99
    .line 100
    invoke-virtual {p0, v0, v1, v2, v3}, Lkyf;->x(IJLjava/lang/String;)Lcom/google/android/gms/internal/measurement/d;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/d;->get()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    check-cast p0, Ljava/lang/Long;

    .line 109
    .line 110
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 111
    .line 112
    .line 113
    move-result-wide v0

    .line 114
    long-to-int p0, v0

    .line 115
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    return-object p0

    .line 120
    nop

    .line 121
    :pswitch_data_0
    .packed-switch 0x19
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public c([BII)[B
    .locals 0

    .line 1
    add-int/2addr p3, p2

    .line 2
    invoke-static {p1, p2, p3}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public d(Lbx8;)Ljava/io/File;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public e(Landroid/app/Activity;)Landroid/graphics/Rect;
    .locals 7

    .line 1
    new-instance p0, Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/graphics/Rect;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :try_start_0
    const-class v1, Landroid/content/res/Configuration;

    .line 15
    .line 16
    const-string v2, "windowConfiguration"

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p1}, Landroid/app/Activity;->isInMultiWindowMode()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    const/4 v2, 0x0

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const-string v3, "getBounds"

    .line 42
    .line 43
    invoke-virtual {v1, v3, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v1, v0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    check-cast v0, Landroid/graphics/Rect;

    .line 55
    .line 56
    invoke-virtual {p0, v0}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 57
    .line 58
    .line 59
    goto :goto_2

    .line 60
    :catch_0
    move-exception v0

    .line 61
    goto :goto_0

    .line 62
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    const-string v3, "getAppBounds"

    .line 67
    .line 68
    invoke-virtual {v1, v3, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v1, v0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    check-cast v0, Landroid/graphics/Rect;

    .line 80
    .line 81
    invoke-virtual {p0, v0}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 82
    .line 83
    .line 84
    goto :goto_2

    .line 85
    :goto_0
    instance-of v1, v0, Ljava/lang/NoSuchFieldException;

    .line 86
    .line 87
    if-nez v1, :cond_2

    .line 88
    .line 89
    instance-of v1, v0, Ljava/lang/NoSuchMethodException;

    .line 90
    .line 91
    if-nez v1, :cond_2

    .line 92
    .line 93
    instance-of v1, v0, Ljava/lang/IllegalAccessException;

    .line 94
    .line 95
    if-nez v1, :cond_2

    .line 96
    .line 97
    instance-of v1, v0, Ljava/lang/reflect/InvocationTargetException;

    .line 98
    .line 99
    if-eqz v1, :cond_1

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_1
    throw v0

    .line 103
    :cond_2
    :goto_1
    sget-object v0, Ln92;->J:Lv87;

    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {v0, p0}, Landroid/view/Display;->getRectSize(Landroid/graphics/Rect;)V

    .line 117
    .line 118
    .line 119
    :goto_2
    invoke-virtual {p1}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    new-instance v1, Landroid/graphics/Point;

    .line 128
    .line 129
    invoke-direct {v1}, Landroid/graphics/Point;-><init>()V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v1}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1}, Landroid/app/Activity;->isInMultiWindowMode()Z

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    const/4 v3, 0x0

    .line 140
    if-nez v2, :cond_6

    .line 141
    .line 142
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    const-string v4, "dimen"

    .line 147
    .line 148
    const-string v5, "android"

    .line 149
    .line 150
    const-string v6, "navigation_bar_height"

    .line 151
    .line 152
    invoke-virtual {v2, v6, v4, v5}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 153
    .line 154
    .line 155
    move-result v4

    .line 156
    if-lez v4, :cond_3

    .line 157
    .line 158
    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    goto :goto_3

    .line 163
    :cond_3
    move v2, v3

    .line 164
    :goto_3
    iget v4, p0, Landroid/graphics/Rect;->bottom:I

    .line 165
    .line 166
    add-int/2addr v4, v2

    .line 167
    iget v5, v1, Landroid/graphics/Point;->y:I

    .line 168
    .line 169
    if-ne v4, v5, :cond_4

    .line 170
    .line 171
    iput v4, p0, Landroid/graphics/Rect;->bottom:I

    .line 172
    .line 173
    goto :goto_4

    .line 174
    :cond_4
    iget v4, p0, Landroid/graphics/Rect;->right:I

    .line 175
    .line 176
    add-int/2addr v4, v2

    .line 177
    iget v5, v1, Landroid/graphics/Point;->x:I

    .line 178
    .line 179
    if-ne v4, v5, :cond_5

    .line 180
    .line 181
    iput v4, p0, Landroid/graphics/Rect;->right:I

    .line 182
    .line 183
    goto :goto_4

    .line 184
    :cond_5
    iget v4, p0, Landroid/graphics/Rect;->left:I

    .line 185
    .line 186
    if-ne v4, v2, :cond_6

    .line 187
    .line 188
    iput v3, p0, Landroid/graphics/Rect;->left:I

    .line 189
    .line 190
    :cond_6
    :goto_4
    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    .line 191
    .line 192
    .line 193
    move-result v2

    .line 194
    iget v4, v1, Landroid/graphics/Point;->x:I

    .line 195
    .line 196
    if-lt v2, v4, :cond_7

    .line 197
    .line 198
    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    .line 199
    .line 200
    .line 201
    move-result v2

    .line 202
    iget v4, v1, Landroid/graphics/Point;->y:I

    .line 203
    .line 204
    if-ge v2, v4, :cond_b

    .line 205
    .line 206
    :cond_7
    invoke-virtual {p1}, Landroid/app/Activity;->isInMultiWindowMode()Z

    .line 207
    .line 208
    .line 209
    move-result p1

    .line 210
    if-nez p1, :cond_b

    .line 211
    .line 212
    invoke-static {v0}, Ldg0;->k(Landroid/view/Display;)Landroid/view/DisplayCutout;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    if-eqz p1, :cond_b

    .line 217
    .line 218
    iget v0, p0, Landroid/graphics/Rect;->left:I

    .line 219
    .line 220
    invoke-static {p1}, Ldg0;->F(Landroid/view/DisplayCutout;)I

    .line 221
    .line 222
    .line 223
    move-result v2

    .line 224
    if-ne v0, v2, :cond_8

    .line 225
    .line 226
    iput v3, p0, Landroid/graphics/Rect;->left:I

    .line 227
    .line 228
    :cond_8
    iget v0, v1, Landroid/graphics/Point;->x:I

    .line 229
    .line 230
    iget v2, p0, Landroid/graphics/Rect;->right:I

    .line 231
    .line 232
    sub-int/2addr v0, v2

    .line 233
    invoke-static {p1}, Ldg0;->G(Landroid/view/DisplayCutout;)I

    .line 234
    .line 235
    .line 236
    move-result v2

    .line 237
    if-ne v0, v2, :cond_9

    .line 238
    .line 239
    iget v0, p0, Landroid/graphics/Rect;->right:I

    .line 240
    .line 241
    invoke-static {p1}, Ldg0;->G(Landroid/view/DisplayCutout;)I

    .line 242
    .line 243
    .line 244
    move-result v2

    .line 245
    add-int/2addr v2, v0

    .line 246
    iput v2, p0, Landroid/graphics/Rect;->right:I

    .line 247
    .line 248
    :cond_9
    iget v0, p0, Landroid/graphics/Rect;->top:I

    .line 249
    .line 250
    invoke-static {p1}, Ldg0;->H(Landroid/view/DisplayCutout;)I

    .line 251
    .line 252
    .line 253
    move-result v2

    .line 254
    if-ne v0, v2, :cond_a

    .line 255
    .line 256
    iput v3, p0, Landroid/graphics/Rect;->top:I

    .line 257
    .line 258
    :cond_a
    iget v0, v1, Landroid/graphics/Point;->y:I

    .line 259
    .line 260
    iget v1, p0, Landroid/graphics/Rect;->bottom:I

    .line 261
    .line 262
    sub-int/2addr v0, v1

    .line 263
    invoke-static {p1}, Ldg0;->E(Landroid/view/DisplayCutout;)I

    .line 264
    .line 265
    .line 266
    move-result v1

    .line 267
    if-ne v0, v1, :cond_b

    .line 268
    .line 269
    iget v0, p0, Landroid/graphics/Rect;->bottom:I

    .line 270
    .line 271
    invoke-static {p1}, Ldg0;->E(Landroid/view/DisplayCutout;)I

    .line 272
    .line 273
    .line 274
    move-result p1

    .line 275
    add-int/2addr p1, v0

    .line 276
    iput p1, p0, Landroid/graphics/Rect;->bottom:I

    .line 277
    .line 278
    :cond_b
    return-object p0
.end method

.method public f(Landroid/media/MediaExtractor;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Landroid/os/ParcelFileDescriptor;

    .line 2
    .line 3
    invoke-virtual {p2}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p1, p0}, Landroid/media/MediaExtractor;->setDataSource(Ljava/io/FileDescriptor;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public g()V
    .locals 3

    .line 1
    sget-object p0, Lw1i;->h:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    sget-object v0, Lw1i;->i:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    :try_start_1
    sget-boolean v1, Lw1i;->j:Z

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 12
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    goto :goto_1

    .line 16
    :catchall_1
    move-exception v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 19
    :try_start_4
    invoke-static {}, Lw1i;->M()J

    .line 20
    .line 21
    .line 22
    move-result-wide v1

    .line 23
    monitor-enter v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 24
    :try_start_5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 25
    .line 26
    .line 27
    sput-wide v1, Lw1i;->k:J

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    sput-boolean v1, Lw1i;->j:Z

    .line 31
    .line 32
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 33
    :try_start_6
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 34
    return-void

    .line 35
    :catchall_2
    move-exception v1

    .line 36
    :try_start_7
    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 37
    :try_start_8
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 38
    :goto_0
    :try_start_9
    monitor-exit v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 39
    :try_start_a
    throw v1

    .line 40
    :goto_1
    monitor-exit p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 41
    throw v0
.end method

.method public h(Lbx8;Ll93;)V
    .locals 0

    .line 1
    return-void
.end method

.method public i()V
    .locals 0

    .line 1
    return-void
.end method

.method public k(Lzq4;I)J
    .locals 0

    .line 1
    iget-object p0, p1, Lzq4;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ld7h;

    .line 4
    .line 5
    iget-object p0, p0, Ld7h;->a:Lc7h;

    .line 6
    .line 7
    iget-object p0, p0, Lc7h;->a:Lhe0;

    .line 8
    .line 9
    iget-object p0, p0, Lhe0;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {p0, p2}, Lz6c;->B(Ljava/lang/CharSequence;I)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-static {p0, p2}, Lz6c;->A(Ljava/lang/CharSequence;I)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    invoke-static {p1, p0}, Lcub;->j(II)J

    .line 20
    .line 21
    .line 22
    move-result-wide p0

    .line 23
    return-wide p0
.end method

.method public l(Landroid/media/MediaMetadataRetriever;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Landroid/os/ParcelFileDescriptor;

    .line 2
    .line 3
    invoke-virtual {p2}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p1, p0}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/io/FileDescriptor;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public r(Lw3;ILjava/lang/Object;I)I
    .locals 0

    .line 1
    check-cast p3, Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    invoke-virtual {p3}, Ljava/nio/Buffer;->limit()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    invoke-virtual {p3}, Ljava/nio/Buffer;->position()I

    .line 8
    .line 9
    .line 10
    move-result p4

    .line 11
    add-int/2addr p4, p2

    .line 12
    invoke-virtual {p3, p4}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, p3}, Lw3;->v(Ljava/nio/ByteBuffer;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p3, p0}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    return p0
.end method

.method public t(Landroid/net/Uri;Lvk4;)Ljava/lang/Object;
    .locals 0

    .line 1
    new-instance p0, Ljava/io/BufferedReader;

    .line 2
    .line 3
    new-instance p1, Ljava/io/InputStreamReader;

    .line 4
    .line 5
    invoke-direct {p1, p2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, p1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-static {p0}, Lx1i;->R(Ljava/lang/String;)J

    .line 16
    .line 17
    .line 18
    move-result-wide p0

    .line 19
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-byte v0, p0, Lq09;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    const-string p0, "IdentityFunction"

    .line 12
    .line 13
    return-object p0

    .line 14
    nop

    .line 15
    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_0
    .end packed-switch
.end method
