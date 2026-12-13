.class public final Le8a;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lzha;
.implements Ldqa;
.implements Llu0;
.implements Lta6;
.implements Ltpg;
.implements Lbt9;
.implements Lgt5;
.implements Lkgf;
.implements Luqe;
.implements Lmib;
.implements Lrcd;
.implements Lrai;


# static fields
.field public static final b:Lt57;

.field public static final c:Lymj;


# instance fields
.field public a:Ljava/lang/Object;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lt57;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lt57;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Le8a;->b:Lt57;

    .line 8
    .line 9
    new-instance v0, Lymj;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Le8a;->c:Lymj;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(B)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    sparse-switch p1, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lc8a;

    .line 7
    .line 8
    :try_start_0
    const-string v2, "com.google.protobuf.DescriptorMessageInfoFactory"

    .line 9
    .line 10
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const-string v3, "getInstance"

    .line 15
    .line 16
    invoke-virtual {v2, v3, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v2, v0, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lgja;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catch_0
    sget-object v0, Le8a;->b:Lt57;

    .line 28
    .line 29
    :goto_0
    const/4 v2, 0x2

    .line 30
    new-array v2, v2, [Lgja;

    .line 31
    .line 32
    sget-object v3, Lt57;->b:Lt57;

    .line 33
    .line 34
    aput-object v3, v2, v1

    .line 35
    .line 36
    const/4 v1, 0x1

    .line 37
    aput-object v0, v2, v1

    .line 38
    .line 39
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object v2, p1, Lc8a;->a:[Lgja;

    .line 43
    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 45
    .line 46
    .line 47
    sget-object v0, Lpg8;->a:Ljava/nio/charset/Charset;

    .line 48
    .line 49
    iput-object p1, p0, Le8a;->a:Ljava/lang/Object;

    .line 50
    .line 51
    return-void

    .line 52
    :sswitch_0
    const-class p1, Landroidx/camera/camera2/internal/compat/quirk/ExtraCroppingQuirk;

    .line 53
    .line 54
    sget-object v0, Lk65;->a:Ldd8;

    .line 55
    .line 56
    invoke-virtual {v0, p1}, Ldd8;->e(Ljava/lang/Class;)La0e;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    check-cast p1, Landroidx/camera/camera2/internal/compat/quirk/ExtraCroppingQuirk;

    .line 61
    .line 62
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object p1, p0, Le8a;->a:Ljava/lang/Object;

    .line 66
    .line 67
    return-void

    .line 68
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 69
    .line 70
    .line 71
    new-instance p1, Lnwa;

    .line 72
    .line 73
    const/16 v0, 0x10

    .line 74
    .line 75
    new-array v0, v0, [Ldf9;

    .line 76
    .line 77
    invoke-direct {p1, v0}, Lnwa;-><init>([Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    iput-object p1, p0, Le8a;->a:Ljava/lang/Object;

    .line 81
    .line 82
    return-void

    .line 83
    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84
    .line 85
    .line 86
    iput-object v0, p0, Le8a;->a:Ljava/lang/Object;

    .line 87
    .line 88
    return-void

    .line 89
    :sswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 90
    .line 91
    .line 92
    invoke-static {}, Lrva;->d()Lrva;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    iput-object p1, p0, Le8a;->a:Ljava/lang/Object;

    .line 97
    .line 98
    return-void

    .line 99
    :sswitch_4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 100
    .line 101
    .line 102
    new-instance p1, Ljava/util/ArrayDeque;

    .line 103
    .line 104
    invoke-direct {p1, v1}, Ljava/util/ArrayDeque;-><init>(I)V

    .line 105
    .line 106
    .line 107
    iput-object p1, p0, Le8a;->a:Ljava/lang/Object;

    .line 108
    .line 109
    return-void

    .line 110
    nop

    .line 111
    :sswitch_data_0
    .sparse-switch
        0x7 -> :sswitch_4
        0x9 -> :sswitch_3
        0x13 -> :sswitch_2
        0x16 -> :sswitch_1
        0x17 -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 112
    iput-object p1, p0, Le8a;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 111
    iput-object p1, p0, Le8a;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static B(Lqy6;)I
    .locals 5

    .line 1
    iget-object v0, p0, Lqy6;->n:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_9

    .line 5
    .line 6
    invoke-static {v0}, Lula;->m(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto/16 :goto_3

    .line 13
    .line 14
    :cond_0
    iget-object p0, p0, Lqy6;->n:Ljava/lang/String;

    .line 15
    .line 16
    sget-object v0, Lx1i;->a:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v2, 0x4

    .line 26
    const/4 v3, 0x1

    .line 27
    const/4 v4, -0x1

    .line 28
    sparse-switch v0, :sswitch_data_0

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :sswitch_0
    const-string v0, "image/png"

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    if-nez p0, :cond_1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const/4 v4, 0x6

    .line 42
    goto :goto_0

    .line 43
    :sswitch_1
    const-string v0, "image/bmp"

    .line 44
    .line 45
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    if-nez p0, :cond_2

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    const/4 v4, 0x5

    .line 53
    goto :goto_0

    .line 54
    :sswitch_2
    const-string v0, "image/webp"

    .line 55
    .line 56
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    if-nez p0, :cond_3

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_3
    move v4, v2

    .line 64
    goto :goto_0

    .line 65
    :sswitch_3
    const-string v0, "image/jpeg"

    .line 66
    .line 67
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    if-nez p0, :cond_4

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_4
    const/4 v4, 0x3

    .line 75
    goto :goto_0

    .line 76
    :sswitch_4
    const-string v0, "image/heif"

    .line 77
    .line 78
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    if-nez p0, :cond_5

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_5
    const/4 v4, 0x2

    .line 86
    goto :goto_0

    .line 87
    :sswitch_5
    const-string v0, "image/heic"

    .line 88
    .line 89
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result p0

    .line 93
    if-nez p0, :cond_6

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_6
    move v4, v3

    .line 97
    goto :goto_0

    .line 98
    :sswitch_6
    const-string v0, "image/avif"

    .line 99
    .line 100
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    if-nez p0, :cond_7

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_7
    move v4, v1

    .line 108
    :goto_0
    packed-switch v4, :pswitch_data_0

    .line 109
    .line 110
    .line 111
    goto :goto_2

    .line 112
    :pswitch_0
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 113
    .line 114
    const/16 v0, 0x1a

    .line 115
    .line 116
    if-lt p0, v0, :cond_8

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :pswitch_1
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 120
    .line 121
    const/16 v0, 0x22

    .line 122
    .line 123
    if-lt p0, v0, :cond_8

    .line 124
    .line 125
    :goto_1
    :pswitch_2
    invoke-static {v2, v1, v1, v1}, Ljf1;->f(IIII)I

    .line 126
    .line 127
    .line 128
    move-result p0

    .line 129
    return p0

    .line 130
    :cond_8
    :goto_2
    invoke-static {v3, v1, v1, v1}, Ljf1;->f(IIII)I

    .line 131
    .line 132
    .line 133
    move-result p0

    .line 134
    return p0

    .line 135
    :cond_9
    :goto_3
    invoke-static {v1, v1, v1, v1}, Ljf1;->f(IIII)I

    .line 136
    .line 137
    .line 138
    move-result p0

    .line 139
    return p0

    .line 140
    nop

    .line 141
    :sswitch_data_0
    .sparse-switch
        -0x58abd7ba -> :sswitch_6
        -0x58a8e8f5 -> :sswitch_5
        -0x58a8e8f2 -> :sswitch_4
        -0x58a7d764 -> :sswitch_3
        -0x58a21830 -> :sswitch_2
        -0x3468a12f -> :sswitch_1
        -0x34686c8b -> :sswitch_0
    .end sparse-switch

    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method

.method public static I(Ljava/lang/String;Lxmj;)V
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/Date;

    .line 7
    .line 8
    iget-wide v2, p1, Lxmj;->b:J

    .line 9
    .line 10
    const-wide/32 v4, 0xf4240

    .line 11
    .line 12
    .line 13
    div-long/2addr v2, v4

    .line 14
    invoke-direct {v1, v2, v3}, Ljava/util/Date;-><init>(J)V

    .line 15
    .line 16
    .line 17
    new-instance v2, Ljava/text/SimpleDateFormat;

    .line 18
    .line 19
    const-string v3, "yyyy-MM-dd\'T\'HH:mm:ss.SSSZ"

    .line 20
    .line 21
    invoke-direct {v2, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v1, ": logging error ["

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object p1, p1, Lxmj;->d:Lgnj;

    .line 37
    .line 38
    if-eqz p1, :cond_0

    .line 39
    .line 40
    const/4 v1, 0x1

    .line 41
    invoke-static {v1, p1, v0}, Li8c;->s(ILgnj;Ljava/lang/StringBuilder;)Z

    .line 42
    .line 43
    .line 44
    const-string p1, "]: "

    .line 45
    .line 46
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    sget-object p0, Ljava/lang/System;->err:Ljava/io/PrintStream;

    .line 53
    .line 54
    invoke-virtual {p0, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    sget-object p0, Ljava/lang/System;->err:Ljava/io/PrintStream;

    .line 58
    .line 59
    invoke-virtual {p0}, Ljava/io/PrintStream;->flush()V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_0
    const-string p0, "cannot request log site information prior to postProcess()"

    .line 64
    .line 65
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public static k(Llq3;)Le8a;
    .locals 3

    .line 1
    new-instance v0, Le8a;

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    invoke-direct {v0, v1}, Le8a;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lvk2;

    .line 9
    .line 10
    const/4 v2, 0x3

    .line 11
    invoke-direct {v1, v0, p0, v2}, Lvk2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 12
    .line 13
    .line 14
    invoke-interface {p0, v1}, Llq3;->m(Lvk2;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public static x(Lsie;Ly28;Loga;Lqga;)Lypg;
    .locals 8

    .line 1
    new-instance v0, Lypg;

    .line 2
    .line 3
    iget-object v1, p3, Lqga;->a:Landroid/graphics/Bitmap;

    .line 4
    .line 5
    iget-object v2, p1, Ly28;->a:Landroid/content/Context;

    .line 6
    .line 7
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    move-object v3, v1

    .line 12
    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    .line 13
    .line 14
    invoke-direct {v1, v2, v3}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 15
    .line 16
    .line 17
    sget-object v3, Lsk4;->a:Lsk4;

    .line 18
    .line 19
    iget-object p3, p3, Lqga;->b:Ljava/util/Map;

    .line 20
    .line 21
    const-string v2, "coil#disk_cache_key"

    .line 22
    .line 23
    invoke-interface {p3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    instance-of v4, v2, Ljava/lang/String;

    .line 28
    .line 29
    const/4 v5, 0x0

    .line 30
    if-eqz v4, :cond_0

    .line 31
    .line 32
    check-cast v2, Ljava/lang/String;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move-object v2, v5

    .line 36
    :goto_0
    const-string v4, "coil#is_sampled"

    .line 37
    .line 38
    invoke-interface {p3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p3

    .line 42
    instance-of v4, p3, Ljava/lang/Boolean;

    .line 43
    .line 44
    if-eqz v4, :cond_1

    .line 45
    .line 46
    move-object v5, p3

    .line 47
    check-cast v5, Ljava/lang/Boolean;

    .line 48
    .line 49
    :cond_1
    const/4 p3, 0x0

    .line 50
    if-eqz v5, :cond_2

    .line 51
    .line 52
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    move v6, v4

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    move v6, p3

    .line 59
    :goto_1
    sget-object v4, Lj;->a:[Landroid/graphics/Bitmap$Config;

    .line 60
    .line 61
    if-eqz p0, :cond_3

    .line 62
    .line 63
    iget-boolean p0, p0, Lsie;->c:Z

    .line 64
    .line 65
    if-eqz p0, :cond_3

    .line 66
    .line 67
    const/4 p3, 0x1

    .line 68
    :cond_3
    move-object v4, p2

    .line 69
    move v7, p3

    .line 70
    move-object v5, v2

    .line 71
    move-object v2, p1

    .line 72
    invoke-direct/range {v0 .. v7}, Lypg;-><init>(Landroid/graphics/drawable/Drawable;Ly28;Lsk4;Loga;Ljava/lang/String;ZZ)V

    .line 73
    .line 74
    .line 75
    return-object v0
.end method


# virtual methods
.method public declared-synchronized A(Lbc7;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    :try_start_0
    iput-object v0, p1, Lbc7;->b:Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    iput-object v0, p1, Lbc7;->c:Lac7;

    .line 6
    .line 7
    iget-object v0, p0, Le8a;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Ljava/util/ArrayDeque;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->offer(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    monitor-exit p0

    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    throw p1
.end method

.method public C(Landroid/content/res/AssetManager;Ljava/lang/String;)Lek4;
    .locals 1

    .line 1
    new-instance p0, Lih6;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, p1, p2, v0}, Lih6;-><init>(Landroid/content/res/AssetManager;Ljava/lang/String;B)V

    .line 5
    .line 6
    .line 7
    return-object p0
.end method

.method public D(Ll93;)Lcqa;
    .locals 2

    .line 1
    new-instance p1, Lmu0;

    .line 2
    .line 3
    iget-object v0, p0, Le8a;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Landroid/content/res/AssetManager;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {p1, v0, p0, v1}, Lmu0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 9
    .line 10
    .line 11
    return-object p1
.end method

.method public E()V
    .locals 3

    .line 1
    iget-object p0, p0, Le8a;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Le08;

    .line 4
    .line 5
    iget-object v0, p0, Le08;->p:Ljava/util/concurrent/atomic/AtomicReference;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Le08;->p:Ljava/util/concurrent/atomic/AtomicReference;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Ljava/lang/Integer;

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    monitor-exit v0

    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-virtual {p0}, Le08;->D()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eq v1, v2, :cond_1

    .line 32
    .line 33
    invoke-virtual {p0}, Le08;->G()V

    .line 34
    .line 35
    .line 36
    :cond_1
    monitor-exit v0

    .line 37
    return-void

    .line 38
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    throw p0
.end method

.method public F(I)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Le8a;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lzle;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lzle;->u(I)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public G(Landroid/view/View;)I
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lame;

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lame;

    .line 16
    .line 17
    iget-object p1, p1, Lame;->b:Landroid/graphics/Rect;

    .line 18
    .line 19
    iget p1, p1, Landroid/graphics/Rect;->right:I

    .line 20
    .line 21
    add-int/2addr v0, p1

    .line 22
    iget p0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 23
    .line 24
    add-int/2addr v0, p0

    .line 25
    return v0
.end method

.method public H(ILjava/lang/Object;Ltef;)V
    .locals 1

    .line 1
    iget-object p0, p0, Le8a;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/google/protobuf/g;

    .line 4
    .line 5
    check-cast p2, Lcom/google/protobuf/a;

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    invoke-virtual {p0, p1, v0}, Lcom/google/protobuf/g;->w(II)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/google/protobuf/g;->a:Le8a;

    .line 12
    .line 13
    invoke-interface {p3, p2, v0}, Ltef;->i(Ljava/lang/Object;Le8a;)V

    .line 14
    .line 15
    .line 16
    const/4 p2, 0x4

    .line 17
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/g;->w(II)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public J(Laha;)Z
    .locals 1

    .line 1
    iget-object p0, p0, Le8a;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lvi0;

    .line 4
    .line 5
    iget-object p0, p0, Lvi0;->l:Landroid/view/Window;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const/16 v0, 0x6c

    .line 14
    .line 15
    invoke-interface {p0, v0, p1}, Landroid/view/Window$Callback;->onMenuOpened(ILandroid/view/Menu;)Z

    .line 16
    .line 17
    .line 18
    :cond_0
    const/4 p0, 0x1

    .line 19
    return p0
.end method

.method public a()Ljava/lang/Object;
    .locals 0

    .line 1
    return-object p0
.end method

.method public b(Lcsg;)V
    .locals 6

    .line 1
    invoke-static {}, Ld0;->t()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Le8a;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lfdd;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lpx;->v(Landroid/content/Context;)Ljava/util/concurrent/Executor;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Lydb;

    .line 20
    .line 21
    const/4 v2, 0x5

    .line 22
    invoke-direct {v1, p0, p1, v2}, Lydb;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 23
    .line 24
    .line 25
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    const-string v0, "PreviewView"

    .line 30
    .line 31
    invoke-static {v0}, Lnfj;->u(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p1, Lcsg;->d:Lun2;

    .line 35
    .line 36
    iget-object v1, p0, Le8a;->a:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v1, Lfdd;

    .line 39
    .line 40
    invoke-interface {v0}, Lun2;->o()Lsn2;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    iput-object v2, v1, Lfdd;->i:Lsn2;

    .line 45
    .line 46
    iget-object v1, p0, Le8a;->a:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v1, Lfdd;

    .line 49
    .line 50
    iget-object v1, v1, Lfdd;->h:Lgdd;

    .line 51
    .line 52
    invoke-interface {v0}, Lun2;->g()Lin2;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-interface {v2}, Lin2;->a()Landroid/graphics/Rect;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    new-instance v3, Landroid/util/Rational;

    .line 64
    .line 65
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    invoke-direct {v3, v4, v5}, Landroid/util/Rational;-><init>(II)V

    .line 74
    .line 75
    .line 76
    monitor-enter v1

    .line 77
    :try_start_0
    iput-object v2, v1, Lgdd;->b:Landroid/graphics/Rect;

    .line 78
    .line 79
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 80
    iget-object v1, p0, Le8a;->a:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v1, Lfdd;

    .line 83
    .line 84
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-static {v1}, Lpx;->v(Landroid/content/Context;)Ljava/util/concurrent/Executor;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    new-instance v2, Lcg1;

    .line 93
    .line 94
    const/16 v3, 0xf

    .line 95
    .line 96
    invoke-direct {v2, p0, v0, p1, v3}, Lcg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, v1, v2}, Lcsg;->b(Ljava/util/concurrent/Executor;Lbsg;)V

    .line 100
    .line 101
    .line 102
    iget-object v1, p0, Le8a;->a:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v1, Lfdd;

    .line 105
    .line 106
    iget-object v2, v1, Lfdd;->b:Legb;

    .line 107
    .line 108
    iget-object v1, v1, Lfdd;->a:Lcdd;

    .line 109
    .line 110
    instance-of v2, v2, Lgsg;

    .line 111
    .line 112
    if-eqz v2, :cond_1

    .line 113
    .line 114
    invoke-static {p1, v1}, Lfdd;->b(Lcsg;Lcdd;)Z

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    if-nez v1, :cond_1

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_1
    iget-object v1, p0, Le8a;->a:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v1, Lfdd;

    .line 124
    .line 125
    iget-object v2, v1, Lfdd;->a:Lcdd;

    .line 126
    .line 127
    invoke-static {p1, v2}, Lfdd;->b(Lcsg;Lcdd;)Z

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    iget-object v3, p0, Le8a;->a:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v3, Lfdd;

    .line 134
    .line 135
    iget-object v4, v3, Lfdd;->d:Ladd;

    .line 136
    .line 137
    if-eqz v2, :cond_2

    .line 138
    .line 139
    new-instance v2, Lc9h;

    .line 140
    .line 141
    invoke-direct {v2, v3, v4}, Legb;-><init>(Landroid/widget/FrameLayout;Ladd;)V

    .line 142
    .line 143
    .line 144
    const/4 v3, 0x0

    .line 145
    iput-boolean v3, v2, Lc9h;->i:Z

    .line 146
    .line 147
    new-instance v3, Ljava/util/concurrent/atomic/AtomicReference;

    .line 148
    .line 149
    invoke-direct {v3}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 150
    .line 151
    .line 152
    iput-object v3, v2, Lc9h;->k:Ljava/util/concurrent/atomic/AtomicReference;

    .line 153
    .line 154
    goto :goto_0

    .line 155
    :cond_2
    new-instance v2, Lgsg;

    .line 156
    .line 157
    invoke-direct {v2, v3, v4}, Lgsg;-><init>(Landroid/widget/FrameLayout;Ladd;)V

    .line 158
    .line 159
    .line 160
    :goto_0
    iput-object v2, v1, Lfdd;->b:Legb;

    .line 161
    .line 162
    :goto_1
    new-instance v1, Lgr4;

    .line 163
    .line 164
    invoke-interface {v0}, Lun2;->o()Lsn2;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    iget-object v3, p0, Le8a;->a:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v3, Lfdd;

    .line 171
    .line 172
    iget-object v4, v3, Lfdd;->f:Lgva;

    .line 173
    .line 174
    iget-object v3, v3, Lfdd;->b:Legb;

    .line 175
    .line 176
    invoke-direct {v1, v2, v4, v3}, Lgr4;-><init>(Lsn2;Lgva;Legb;)V

    .line 177
    .line 178
    .line 179
    iget-object v2, p0, Le8a;->a:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v2, Lfdd;

    .line 182
    .line 183
    iget-object v2, v2, Lfdd;->g:Ljava/util/concurrent/atomic/AtomicReference;

    .line 184
    .line 185
    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    invoke-interface {v0}, Lun2;->f()Lkjb;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    iget-object v3, p0, Le8a;->a:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v3, Lfdd;

    .line 195
    .line 196
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    invoke-static {v3}, Lpx;->v(Landroid/content/Context;)Ljava/util/concurrent/Executor;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    invoke-interface {v2, v3, v1}, Lkjb;->h(Ljava/util/concurrent/Executor;Ljjb;)V

    .line 205
    .line 206
    .line 207
    iget-object v2, p0, Le8a;->a:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast v2, Lfdd;

    .line 210
    .line 211
    iget-object v2, v2, Lfdd;->b:Legb;

    .line 212
    .line 213
    new-instance v3, Lcg1;

    .line 214
    .line 215
    const/16 v4, 0x10

    .line 216
    .line 217
    invoke-direct {v3, p0, v1, v0, v4}, Lcg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v2, p1, v3}, Legb;->g(Lcsg;Lcg1;)V

    .line 221
    .line 222
    .line 223
    iget-object p1, p0, Le8a;->a:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast p1, Lfdd;

    .line 226
    .line 227
    iget-object v0, p1, Lfdd;->c:Lnff;

    .line 228
    .line 229
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 230
    .line 231
    .line 232
    move-result p1

    .line 233
    const/4 v0, -0x1

    .line 234
    if-ne p1, v0, :cond_3

    .line 235
    .line 236
    iget-object p0, p0, Le8a;->a:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast p0, Lfdd;

    .line 239
    .line 240
    iget-object p1, p0, Lfdd;->c:Lnff;

    .line 241
    .line 242
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 243
    .line 244
    .line 245
    :cond_3
    return-void

    .line 246
    :catchall_0
    move-exception p0

    .line 247
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 248
    throw p0
.end method

.method public c(Ldt9;JJZ)V
    .locals 0

    .line 1
    check-cast p1, Lxjc;

    .line 2
    .line 3
    iget-object p0, p0, Le8a;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lej4;

    .line 6
    .line 7
    invoke-virtual {p0, p1, p4, p5}, Lej4;->v(Lxjc;J)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public d(Laha;Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Le8a;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lvi0;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lvi0;->q(Laha;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public e()Lf8a;
    .locals 2

    .line 1
    new-instance v0, Lf8a;

    .line 2
    .line 3
    iget-object p0, p0, Le8a;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lrva;

    .line 6
    .line 7
    invoke-static {p0}, Ly2c;->b(Llq3;)Ly2c;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const/4 v1, 0x7

    .line 12
    invoke-direct {v0, p0, v1}, Lf8a;-><init>(Ljava/lang/Object;B)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public f(Ljava/lang/CharSequence;IILarh;)Z
    .locals 0

    .line 1
    invoke-interface {p1, p2, p3}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object p0, p0, Le8a;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {p1, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    iget p0, p4, Larh;->c:I

    .line 16
    .line 17
    and-int/lit8 p0, p0, 0x3

    .line 18
    .line 19
    or-int/lit8 p0, p0, 0x4

    .line 20
    .line 21
    iput p0, p4, Larh;->c:I

    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    return p0

    .line 25
    :cond_0
    const/4 p0, 0x1

    .line 26
    return p0
.end method

.method public g()J
    .locals 6

    .line 1
    sget v0, Lqd3;->i:I

    .line 2
    .line 3
    iget-object p0, p0, Le8a;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Landroid/os/Parcel;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/os/Parcel;->readLong()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    const-wide/16 v2, 0x3f

    .line 12
    .line 13
    and-long/2addr v2, v0

    .line 14
    const-wide/16 v4, 0x10

    .line 15
    .line 16
    cmp-long p0, v2, v4

    .line 17
    .line 18
    if-gez p0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const-wide/16 v4, -0x40

    .line 22
    .line 23
    and-long/2addr v0, v4

    .line 24
    const-wide/16 v4, 0x1

    .line 25
    .line 26
    add-long/2addr v2, v4

    .line 27
    or-long/2addr v0, v2

    .line 28
    :goto_0
    sget-object p0, Lhsh;->b:Lgsh;

    .line 29
    .line 30
    return-wide v0
.end method

.method public h(Ldt9;JJ)V
    .locals 18

    .line 1
    move-wide/from16 v0, p2

    .line 2
    .line 3
    move-wide/from16 v2, p4

    .line 4
    .line 5
    move-object/from16 v4, p1

    .line 6
    .line 7
    check-cast v4, Lxjc;

    .line 8
    .line 9
    move-object/from16 v5, p0

    .line 10
    .line 11
    iget-object v5, v5, Le8a;->a:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v5, Lej4;

    .line 14
    .line 15
    new-instance v7, Lys9;

    .line 16
    .line 17
    iget-wide v8, v4, Lxjc;->a:J

    .line 18
    .line 19
    invoke-direct {v7, v2, v3}, Lys9;-><init>(J)V

    .line 20
    .line 21
    .line 22
    iget-object v6, v5, Lej4;->m:Lb83;

    .line 23
    .line 24
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    iget-object v6, v5, Lej4;->q:Lub;

    .line 28
    .line 29
    iget-byte v8, v4, Lxjc;->c:B

    .line 30
    .line 31
    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    const-wide v15, -0x7fffffffffffffffL    # -4.9E-324

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    const/4 v9, -0x1

    .line 42
    const/4 v10, 0x0

    .line 43
    const/4 v11, 0x0

    .line 44
    const/4 v12, 0x0

    .line 45
    invoke-virtual/range {v6 .. v16}, Lub;->p(Lys9;IILqy6;ILjava/lang/Object;JJ)V

    .line 46
    .line 47
    .line 48
    iget-object v6, v4, Lxjc;->f:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v6, Lvi4;

    .line 51
    .line 52
    iget-object v7, v5, Lej4;->H:Lvi4;

    .line 53
    .line 54
    const/4 v8, 0x0

    .line 55
    if-nez v7, :cond_0

    .line 56
    .line 57
    move v7, v8

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    iget-object v7, v7, Lvi4;->m:Ljava/util/List;

    .line 60
    .line 61
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    :goto_0
    invoke-virtual {v6, v8}, Lvi4;->b(I)Lesc;

    .line 66
    .line 67
    .line 68
    move-result-object v9

    .line 69
    iget-wide v9, v9, Lesc;->b:J

    .line 70
    .line 71
    move v11, v8

    .line 72
    :goto_1
    if-ge v11, v7, :cond_1

    .line 73
    .line 74
    iget-object v12, v5, Lej4;->H:Lvi4;

    .line 75
    .line 76
    invoke-virtual {v12, v11}, Lvi4;->b(I)Lesc;

    .line 77
    .line 78
    .line 79
    move-result-object v12

    .line 80
    iget-wide v12, v12, Lesc;->b:J

    .line 81
    .line 82
    cmp-long v12, v12, v9

    .line 83
    .line 84
    if-gez v12, :cond_1

    .line 85
    .line 86
    add-int/lit8 v11, v11, 0x1

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_1
    iget-boolean v9, v6, Lvi4;->d:Z

    .line 90
    .line 91
    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    const/4 v10, 0x1

    .line 97
    if-eqz v9, :cond_5

    .line 98
    .line 99
    sub-int/2addr v7, v11

    .line 100
    iget-object v9, v6, Lvi4;->m:Ljava/util/List;

    .line 101
    .line 102
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 103
    .line 104
    .line 105
    move-result v9

    .line 106
    if-le v7, v9, :cond_2

    .line 107
    .line 108
    const-string v0, "Loaded out of sync manifest"

    .line 109
    .line 110
    invoke-static {v0}, Lnfj;->P(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_2
    iget-wide v14, v5, Lej4;->N:J

    .line 115
    .line 116
    cmp-long v7, v14, v12

    .line 117
    .line 118
    move-wide/from16 p0, v12

    .line 119
    .line 120
    if-eqz v7, :cond_4

    .line 121
    .line 122
    iget-wide v12, v6, Lvi4;->h:J

    .line 123
    .line 124
    const-wide/16 v16, 0x3e8

    .line 125
    .line 126
    mul-long v12, v12, v16

    .line 127
    .line 128
    cmp-long v7, v12, v14

    .line 129
    .line 130
    if-gtz v7, :cond_4

    .line 131
    .line 132
    new-instance v0, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    const-string v1, "Loaded stale dynamic manifest: "

    .line 135
    .line 136
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    iget-wide v1, v6, Lvi4;->h:J

    .line 140
    .line 141
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    const-string v1, ", "

    .line 145
    .line 146
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    iget-wide v1, v5, Lej4;->N:J

    .line 150
    .line 151
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-static {v0}, Lnfj;->P(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    :goto_2
    iget v0, v5, Lej4;->M:I

    .line 162
    .line 163
    add-int/lit8 v1, v0, 0x1

    .line 164
    .line 165
    iput v1, v5, Lej4;->M:I

    .line 166
    .line 167
    iget-object v1, v5, Lej4;->m:Lb83;

    .line 168
    .line 169
    iget-byte v2, v4, Lxjc;->c:B

    .line 170
    .line 171
    invoke-virtual {v1, v2}, Lb83;->m(I)I

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    if-ge v0, v1, :cond_3

    .line 176
    .line 177
    iget v0, v5, Lej4;->M:I

    .line 178
    .line 179
    sub-int/2addr v0, v10

    .line 180
    mul-int/lit16 v0, v0, 0x3e8

    .line 181
    .line 182
    const/16 v1, 0x1388

    .line 183
    .line 184
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    int-to-long v0, v0

    .line 189
    iget-object v2, v5, Lej4;->D:Landroid/os/Handler;

    .line 190
    .line 191
    iget-object v3, v5, Lej4;->v:Laj4;

    .line 192
    .line 193
    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 194
    .line 195
    .line 196
    return-void

    .line 197
    :cond_3
    new-instance v0, Landroidx/media3/exoplayer/dash/DashManifestStaleException;

    .line 198
    .line 199
    invoke-direct {v0}, Landroidx/media3/exoplayer/dash/DashManifestStaleException;-><init>()V

    .line 200
    .line 201
    .line 202
    iput-object v0, v5, Lej4;->C:Landroidx/media3/exoplayer/dash/DashManifestStaleException;

    .line 203
    .line 204
    return-void

    .line 205
    :cond_4
    iput v8, v5, Lej4;->M:I

    .line 206
    .line 207
    goto :goto_3

    .line 208
    :cond_5
    move-wide/from16 p0, v12

    .line 209
    .line 210
    :goto_3
    iput-object v6, v5, Lej4;->H:Lvi4;

    .line 211
    .line 212
    iget-boolean v7, v5, Lej4;->I:Z

    .line 213
    .line 214
    iget-boolean v6, v6, Lvi4;->d:Z

    .line 215
    .line 216
    and-int/2addr v6, v7

    .line 217
    iput-boolean v6, v5, Lej4;->I:Z

    .line 218
    .line 219
    sub-long v2, v0, v2

    .line 220
    .line 221
    iput-wide v2, v5, Lej4;->J:J

    .line 222
    .line 223
    iput-wide v0, v5, Lej4;->K:J

    .line 224
    .line 225
    iget v0, v5, Lej4;->O:I

    .line 226
    .line 227
    add-int/2addr v0, v11

    .line 228
    iput v0, v5, Lej4;->O:I

    .line 229
    .line 230
    iget-object v1, v5, Lej4;->t:Ljava/lang/Object;

    .line 231
    .line 232
    monitor-enter v1

    .line 233
    :try_start_0
    iget-object v0, v4, Lxjc;->b:Lxk4;

    .line 234
    .line 235
    iget-object v0, v0, Lxk4;->a:Landroid/net/Uri;

    .line 236
    .line 237
    iget-object v2, v5, Lej4;->F:Landroid/net/Uri;

    .line 238
    .line 239
    invoke-virtual {v0, v2}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    if-nez v0, :cond_6

    .line 244
    .line 245
    goto :goto_5

    .line 246
    :cond_6
    iget-object v0, v5, Lej4;->H:Lvi4;

    .line 247
    .line 248
    iget-object v0, v0, Lvi4;->k:Landroid/net/Uri;

    .line 249
    .line 250
    if-eqz v0, :cond_7

    .line 251
    .line 252
    goto :goto_4

    .line 253
    :cond_7
    iget-object v0, v4, Lxjc;->d:Lreg;

    .line 254
    .line 255
    iget-object v0, v0, Lreg;->c:Landroid/net/Uri;

    .line 256
    .line 257
    invoke-static {v0}, Lfu3;->C0(Landroid/net/Uri;)Landroid/net/Uri;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    :goto_4
    iput-object v0, v5, Lej4;->F:Landroid/net/Uri;

    .line 262
    .line 263
    :goto_5
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 264
    iget-object v0, v5, Lej4;->H:Lvi4;

    .line 265
    .line 266
    iget-boolean v1, v0, Lvi4;->d:Z

    .line 267
    .line 268
    if-eqz v1, :cond_11

    .line 269
    .line 270
    iget-wide v1, v5, Lej4;->L:J

    .line 271
    .line 272
    cmp-long v1, v1, p0

    .line 273
    .line 274
    if-nez v1, :cond_11

    .line 275
    .line 276
    iget-object v0, v0, Lvi4;->i:Lvva;

    .line 277
    .line 278
    if-eqz v0, :cond_10

    .line 279
    .line 280
    iget-object v1, v0, Lvva;->b:Ljava/lang/String;

    .line 281
    .line 282
    const-string v2, "urn:mpeg:dash:utc:direct:2014"

    .line 283
    .line 284
    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    move-result v2

    .line 288
    if-nez v2, :cond_f

    .line 289
    .line 290
    const-string v2, "urn:mpeg:dash:utc:direct:2012"

    .line 291
    .line 292
    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    move-result v2

    .line 296
    if-eqz v2, :cond_8

    .line 297
    .line 298
    goto :goto_9

    .line 299
    :cond_8
    const-string v2, "urn:mpeg:dash:utc:http-iso:2014"

    .line 300
    .line 301
    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    move-result v2

    .line 305
    if-nez v2, :cond_e

    .line 306
    .line 307
    const-string v2, "urn:mpeg:dash:utc:http-iso:2012"

    .line 308
    .line 309
    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    move-result v2

    .line 313
    if-eqz v2, :cond_9

    .line 314
    .line 315
    goto :goto_8

    .line 316
    :cond_9
    const-string v2, "urn:mpeg:dash:utc:http-xsdate:2014"

    .line 317
    .line 318
    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    move-result v2

    .line 322
    if-nez v2, :cond_d

    .line 323
    .line 324
    const-string v2, "urn:mpeg:dash:utc:http-xsdate:2012"

    .line 325
    .line 326
    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    move-result v2

    .line 330
    if-eqz v2, :cond_a

    .line 331
    .line 332
    goto :goto_7

    .line 333
    :cond_a
    const-string v0, "urn:mpeg:dash:utc:ntp:2014"

    .line 334
    .line 335
    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    move-result v0

    .line 339
    if-nez v0, :cond_c

    .line 340
    .line 341
    const-string v0, "urn:mpeg:dash:utc:ntp:2012"

    .line 342
    .line 343
    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    move-result v0

    .line 347
    if-eqz v0, :cond_b

    .line 348
    .line 349
    goto :goto_6

    .line 350
    :cond_b
    new-instance v0, Ljava/io/IOException;

    .line 351
    .line 352
    const-string v1, "Unsupported UTC timing scheme"

    .line 353
    .line 354
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v5, v0}, Lej4;->w(Ljava/io/IOException;)V

    .line 358
    .line 359
    .line 360
    return-void

    .line 361
    :cond_c
    :goto_6
    invoke-virtual {v5}, Lej4;->u()V

    .line 362
    .line 363
    .line 364
    return-void

    .line 365
    :cond_d
    :goto_7
    new-instance v1, Lq09;

    .line 366
    .line 367
    const/16 v2, 0xb

    .line 368
    .line 369
    invoke-direct {v1, v2}, Lq09;-><init>(B)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v5, v0, v1}, Lej4;->y(Lvva;Lwjc;)V

    .line 373
    .line 374
    .line 375
    return-void

    .line 376
    :cond_e
    :goto_8
    new-instance v1, Lcj4;

    .line 377
    .line 378
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v5, v0, v1}, Lej4;->y(Lvva;Lwjc;)V

    .line 382
    .line 383
    .line 384
    return-void

    .line 385
    :cond_f
    :goto_9
    :try_start_1
    iget-object v0, v0, Lvva;->c:Ljava/lang/String;

    .line 386
    .line 387
    invoke-static {v0}, Lx1i;->R(Ljava/lang/String;)J

    .line 388
    .line 389
    .line 390
    move-result-wide v0

    .line 391
    iget-wide v2, v5, Lej4;->K:J

    .line 392
    .line 393
    sub-long/2addr v0, v2

    .line 394
    iput-wide v0, v5, Lej4;->L:J

    .line 395
    .line 396
    invoke-virtual {v5, v10}, Lej4;->x(Z)V
    :try_end_1
    .catch Landroidx/media3/common/ParserException; {:try_start_1 .. :try_end_1} :catch_0

    .line 397
    .line 398
    .line 399
    goto :goto_a

    .line 400
    :catch_0
    move-exception v0

    .line 401
    invoke-virtual {v5, v0}, Lej4;->w(Ljava/io/IOException;)V

    .line 402
    .line 403
    .line 404
    :goto_a
    return-void

    .line 405
    :cond_10
    invoke-virtual {v5}, Lej4;->u()V

    .line 406
    .line 407
    .line 408
    return-void

    .line 409
    :cond_11
    invoke-virtual {v5, v10}, Lej4;->x(Z)V

    .line 410
    .line 411
    .line 412
    return-void

    .line 413
    :catchall_0
    move-exception v0

    .line 414
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 415
    throw v0
.end method

.method public i()J
    .locals 4

    .line 1
    iget-object p0, p0, Le8a;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/os/Parcel;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/os/Parcel;->readByte()B

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    const-wide/16 v2, 0x0

    .line 11
    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    const-wide v0, 0x100000000L

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v1, 0x2

    .line 21
    if-ne v0, v1, :cond_1

    .line 22
    .line 23
    const-wide v0, 0x200000000L

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    move-wide v0, v2

    .line 30
    :goto_0
    invoke-static {v0, v1, v2, v3}, Lt8h;->a(JJ)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    sget-wide v0, Ls8h;->c:J

    .line 37
    .line 38
    return-wide v0

    .line 39
    :cond_2
    invoke-virtual {p0}, Landroid/os/Parcel;->readFloat()F

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    invoke-static {p0, v0, v1}, Lyxb;->v(FJ)J

    .line 44
    .line 45
    .line 46
    move-result-wide v0

    .line 47
    return-wide v0
.end method

.method public j(Ljava/util/UUID;Lb36;)[B
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget p1, Ld6b;->a:I

    .line 5
    .line 6
    sget-object p1, Lkc5;->a:Ldw4;

    .line 7
    .line 8
    sget-object p1, Lku4;->c:Lku4;

    .line 9
    .line 10
    new-instance v0, Lk4a;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    const/16 v2, 0xc

    .line 14
    .line 15
    invoke-direct {v0, p2, p0, v1, v2}, Lk4a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 16
    .line 17
    .line 18
    invoke-static {p1, v0}, Lv6a;->N(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Ljava/lang/String;

    .line 23
    .line 24
    sget-object p1, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    return-object p0
.end method

.method public l(Ly28;Loga;Ll2g;Locf;)Lqga;
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    iget-object v3, v0, Ly28;->l:Lmi2;

    .line 8
    .line 9
    iget-boolean v3, v3, Lmi2;->a:Z

    .line 10
    .line 11
    if-nez v3, :cond_1

    .line 12
    .line 13
    :cond_0
    const/16 v16, 0x0

    .line 14
    .line 15
    goto/16 :goto_14

    .line 16
    .line 17
    :cond_1
    move-object/from16 v3, p0

    .line 18
    .line 19
    iget-object v3, v3, Le8a;->a:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v3, Loie;

    .line 22
    .line 23
    iget-object v3, v3, Loie;->c:Lytg;

    .line 24
    .line 25
    invoke-virtual {v3}, Lytg;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Luie;

    .line 30
    .line 31
    if-eqz v3, :cond_7

    .line 32
    .line 33
    iget-object v6, v3, Luie;->a:Lbmg;

    .line 34
    .line 35
    invoke-interface {v6, v1}, Lbmg;->m(Loga;)Lqga;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    if-nez v6, :cond_8

    .line 40
    .line 41
    iget-object v3, v3, Luie;->b:Lfje;

    .line 42
    .line 43
    monitor-enter v3

    .line 44
    :try_start_0
    iget-object v6, v3, Lfje;->a:Ljava/util/LinkedHashMap;

    .line 45
    .line 46
    invoke-virtual {v6, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    check-cast v6, Ljava/util/ArrayList;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    if-nez v6, :cond_2

    .line 53
    .line 54
    monitor-exit v3

    .line 55
    goto :goto_4

    .line 56
    :cond_2
    :try_start_1
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    const/4 v8, 0x0

    .line 61
    :goto_0
    if-ge v8, v7, :cond_5

    .line 62
    .line 63
    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v9

    .line 67
    check-cast v9, Leje;

    .line 68
    .line 69
    iget-object v10, v9, Leje;->b:Ljava/lang/ref/WeakReference;

    .line 70
    .line 71
    invoke-virtual {v10}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v10

    .line 75
    check-cast v10, Landroid/graphics/Bitmap;

    .line 76
    .line 77
    if-eqz v10, :cond_3

    .line 78
    .line 79
    new-instance v11, Lqga;

    .line 80
    .line 81
    iget-object v9, v9, Leje;->c:Ljava/util/Map;

    .line 82
    .line 83
    invoke-direct {v11, v10, v9}, Lqga;-><init>(Landroid/graphics/Bitmap;Ljava/util/Map;)V

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :catchall_0
    move-exception v0

    .line 88
    goto :goto_3

    .line 89
    :cond_3
    const/4 v11, 0x0

    .line 90
    :goto_1
    if-eqz v11, :cond_4

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_4
    add-int/lit8 v8, v8, 0x1

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_5
    const/4 v11, 0x0

    .line 97
    :goto_2
    iget v6, v3, Lfje;->b:I

    .line 98
    .line 99
    add-int/lit8 v7, v6, 0x1

    .line 100
    .line 101
    iput v7, v3, Lfje;->b:I

    .line 102
    .line 103
    const/16 v7, 0xa

    .line 104
    .line 105
    if-lt v6, v7, :cond_6

    .line 106
    .line 107
    invoke-virtual {v3}, Lfje;->a()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 108
    .line 109
    .line 110
    :cond_6
    monitor-exit v3

    .line 111
    move-object v6, v11

    .line 112
    goto :goto_5

    .line 113
    :goto_3
    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 114
    throw v0

    .line 115
    :cond_7
    :goto_4
    const/4 v6, 0x0

    .line 116
    :cond_8
    :goto_5
    if-eqz v6, :cond_0

    .line 117
    .line 118
    iget-object v3, v6, Lqga;->a:Landroid/graphics/Bitmap;

    .line 119
    .line 120
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    if-nez v7, :cond_9

    .line 125
    .line 126
    sget-object v7, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 127
    .line 128
    :cond_9
    invoke-static {v7}, Lcz0;->R(Landroid/graphics/Bitmap$Config;)Z

    .line 129
    .line 130
    .line 131
    move-result v7

    .line 132
    if-nez v7, :cond_a

    .line 133
    .line 134
    goto :goto_7

    .line 135
    :cond_a
    iget-boolean v7, v0, Ly28;->j:Z

    .line 136
    .line 137
    if-nez v7, :cond_b

    .line 138
    .line 139
    const/4 v5, 0x0

    .line 140
    :goto_6
    const/16 v16, 0x0

    .line 141
    .line 142
    goto/16 :goto_13

    .line 143
    .line 144
    :cond_b
    :goto_7
    iget-object v7, v6, Lqga;->b:Ljava/util/Map;

    .line 145
    .line 146
    const-string v8, "coil#is_sampled"

    .line 147
    .line 148
    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v7

    .line 152
    instance-of v8, v7, Ljava/lang/Boolean;

    .line 153
    .line 154
    if-eqz v8, :cond_c

    .line 155
    .line 156
    check-cast v7, Ljava/lang/Boolean;

    .line 157
    .line 158
    goto :goto_8

    .line 159
    :cond_c
    const/4 v7, 0x0

    .line 160
    :goto_8
    if-eqz v7, :cond_d

    .line 161
    .line 162
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 163
    .line 164
    .line 165
    move-result v7

    .line 166
    goto :goto_9

    .line 167
    :cond_d
    const/4 v7, 0x0

    .line 168
    :goto_9
    sget-object v8, Ll2g;->c:Ll2g;

    .line 169
    .line 170
    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v8

    .line 174
    const/4 v9, 0x1

    .line 175
    if-eqz v8, :cond_e

    .line 176
    .line 177
    const/16 v16, 0x0

    .line 178
    .line 179
    if-eqz v7, :cond_1a

    .line 180
    .line 181
    goto/16 :goto_11

    .line 182
    .line 183
    :cond_e
    iget-object v1, v1, Loga;->b:Ljava/util/Map;

    .line 184
    .line 185
    const-string v8, "coil#transformation_size"

    .line 186
    .line 187
    invoke-interface {v1, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    check-cast v1, Ljava/lang/String;

    .line 192
    .line 193
    if-eqz v1, :cond_f

    .line 194
    .line 195
    invoke-virtual {v2}, Ll2g;->toString()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v5

    .line 203
    goto :goto_6

    .line 204
    :cond_f
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 209
    .line 210
    .line 211
    move-result v3

    .line 212
    iget-object v8, v2, Ll2g;->a:Lc78;

    .line 213
    .line 214
    instance-of v10, v8, Lx95;

    .line 215
    .line 216
    const v11, 0x7fffffff

    .line 217
    .line 218
    .line 219
    if-eqz v10, :cond_10

    .line 220
    .line 221
    check-cast v8, Lx95;

    .line 222
    .line 223
    iget v8, v8, Lx95;->k:I

    .line 224
    .line 225
    goto :goto_a

    .line 226
    :cond_10
    move v8, v11

    .line 227
    :goto_a
    iget-object v2, v2, Ll2g;->b:Lc78;

    .line 228
    .line 229
    instance-of v10, v2, Lx95;

    .line 230
    .line 231
    if-eqz v10, :cond_11

    .line 232
    .line 233
    check-cast v2, Lx95;

    .line 234
    .line 235
    iget v2, v2, Lx95;->k:I

    .line 236
    .line 237
    :goto_b
    move-object/from16 v10, p4

    .line 238
    .line 239
    goto :goto_c

    .line 240
    :cond_11
    move v2, v11

    .line 241
    goto :goto_b

    .line 242
    :goto_c
    invoke-static {v1, v3, v8, v2, v10}, Lyp4;->computeSizeMultiplier(IIIILocf;)D

    .line 243
    .line 244
    .line 245
    move-result-wide v12

    .line 246
    invoke-static {v0}, Lh;->a(Ly28;)Z

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    .line 251
    .line 252
    if-eqz v0, :cond_13

    .line 253
    .line 254
    cmpl-double v10, v12, v14

    .line 255
    .line 256
    if-lez v10, :cond_12

    .line 257
    .line 258
    move-wide v10, v14

    .line 259
    :goto_d
    const/16 v16, 0x0

    .line 260
    .line 261
    goto :goto_e

    .line 262
    :cond_12
    move-wide v10, v12

    .line 263
    goto :goto_d

    .line 264
    :goto_e
    int-to-double v4, v8

    .line 265
    move-wide/from16 p1, v14

    .line 266
    .line 267
    int-to-double v14, v1

    .line 268
    mul-double/2addr v14, v10

    .line 269
    sub-double/2addr v4, v14

    .line 270
    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    .line 271
    .line 272
    .line 273
    move-result-wide v4

    .line 274
    cmpg-double v1, v4, p1

    .line 275
    .line 276
    if-lez v1, :cond_1a

    .line 277
    .line 278
    int-to-double v1, v2

    .line 279
    int-to-double v3, v3

    .line 280
    mul-double/2addr v10, v3

    .line 281
    sub-double/2addr v1, v10

    .line 282
    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    .line 283
    .line 284
    .line 285
    move-result-wide v1

    .line 286
    cmpg-double v1, v1, p1

    .line 287
    .line 288
    if-gtz v1, :cond_17

    .line 289
    .line 290
    goto :goto_12

    .line 291
    :cond_13
    move-wide/from16 p1, v14

    .line 292
    .line 293
    const/16 v16, 0x0

    .line 294
    .line 295
    const/high16 v4, -0x80000000

    .line 296
    .line 297
    if-eq v8, v4, :cond_15

    .line 298
    .line 299
    if-ne v8, v11, :cond_14

    .line 300
    .line 301
    goto :goto_f

    .line 302
    :cond_14
    sub-int/2addr v8, v1

    .line 303
    invoke-static {v8}, Ljava/lang/Math;->abs(I)I

    .line 304
    .line 305
    .line 306
    move-result v1

    .line 307
    if-gt v1, v9, :cond_17

    .line 308
    .line 309
    :cond_15
    :goto_f
    if-eq v2, v4, :cond_1a

    .line 310
    .line 311
    if-ne v2, v11, :cond_16

    .line 312
    .line 313
    goto :goto_12

    .line 314
    :cond_16
    sub-int/2addr v2, v3

    .line 315
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    .line 316
    .line 317
    .line 318
    move-result v1

    .line 319
    if-gt v1, v9, :cond_17

    .line 320
    .line 321
    goto :goto_12

    .line 322
    :cond_17
    cmpg-double v1, v12, p1

    .line 323
    .line 324
    if-nez v1, :cond_18

    .line 325
    .line 326
    goto :goto_10

    .line 327
    :cond_18
    if-nez v0, :cond_19

    .line 328
    .line 329
    goto :goto_11

    .line 330
    :cond_19
    :goto_10
    cmpl-double v0, v12, p1

    .line 331
    .line 332
    if-lez v0, :cond_1a

    .line 333
    .line 334
    if-eqz v7, :cond_1a

    .line 335
    .line 336
    :goto_11
    const/4 v5, 0x0

    .line 337
    goto :goto_13

    .line 338
    :cond_1a
    :goto_12
    move v5, v9

    .line 339
    :goto_13
    if-eqz v5, :cond_1b

    .line 340
    .line 341
    return-object v6

    .line 342
    :cond_1b
    :goto_14
    return-object v16
.end method

.method public m()Lpdg;
    .locals 3

    .line 1
    invoke-static {}, Lvs5;->a()Lvs5;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lvs5;->c()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x1

    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    new-instance p0, Ln48;

    .line 13
    .line 14
    invoke-direct {p0, v2}, Ln48;-><init>(Z)V

    .line 15
    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-static {v1}, Ljfc;->t(Ljava/lang/Object;)Lbic;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    new-instance v2, Liu4;

    .line 25
    .line 26
    invoke-direct {v2, v1, p0}, Liu4;-><init>(Lbic;Le8a;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v2}, Lvs5;->h(Lss5;)V

    .line 30
    .line 31
    .line 32
    return-object v1
.end method

.method public n(Ly28;Ljava/lang/Object;Lx2c;Lqz5;)Loga;
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p4, p1, Ly28;->f:Ljava/util/List;

    .line 5
    .line 6
    iget-object p0, p0, Le8a;->a:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Loie;

    .line 9
    .line 10
    iget-object p0, p0, Loie;->f:Lpl3;

    .line 11
    .line 12
    iget-object p0, p0, Lpl3;->c:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v1, 0x0

    .line 19
    move v2, v1

    .line 20
    :goto_0
    const/4 v3, 0x0

    .line 21
    if-ge v2, v0, :cond_2

    .line 22
    .line 23
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    check-cast v4, Lkotlin/Pair;

    .line 28
    .line 29
    iget-object v5, v4, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v5, Lyh6;

    .line 32
    .line 33
    iget-object v4, v4, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v4, Ljava/lang/Class;

    .line 36
    .line 37
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    invoke-virtual {v4, v6}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_1

    .line 46
    .line 47
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    iget-byte v4, v5, Lyh6;->a:B

    .line 51
    .line 52
    packed-switch v4, :pswitch_data_0

    .line 53
    .line 54
    .line 55
    move-object v4, p2

    .line 56
    check-cast v4, Landroid/net/Uri;

    .line 57
    .line 58
    invoke-virtual {v4}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    const-string v6, "android.resource"

    .line 63
    .line 64
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    if-eqz v5, :cond_0

    .line 69
    .line 70
    new-instance v5, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const/16 v4, 0x2d

    .line 79
    .line 80
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    iget-object v4, p3, Lx2c;->a:Landroid/content/Context;

    .line 84
    .line 85
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    invoke-virtual {v4}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    sget-object v6, Lj;->a:[Landroid/graphics/Bitmap$Config;

    .line 94
    .line 95
    iget v4, v4, Landroid/content/res/Configuration;->uiMode:I

    .line 96
    .line 97
    and-int/lit8 v4, v4, 0x30

    .line 98
    .line 99
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    goto :goto_1

    .line 107
    :cond_0
    invoke-virtual {v4}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    goto :goto_1

    .line 112
    :pswitch_0
    move-object v4, p2

    .line 113
    check-cast v4, Ljava/io/File;

    .line 114
    .line 115
    new-instance v5, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const/16 v6, 0x3a

    .line 128
    .line 129
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v4}, Ljava/io/File;->lastModified()J

    .line 133
    .line 134
    .line 135
    move-result-wide v6

    .line 136
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    :goto_1
    if-eqz v4, :cond_1

    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 147
    .line 148
    goto/16 :goto_0

    .line 149
    .line 150
    :cond_2
    move-object v4, v3

    .line 151
    :goto_2
    if-nez v4, :cond_3

    .line 152
    .line 153
    return-object v3

    .line 154
    :cond_3
    iget-object p0, p1, Ly28;->v:Lnhc;

    .line 155
    .line 156
    iget-object p0, p0, Lnhc;->a:Ljava/util/Map;

    .line 157
    .line 158
    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    .line 159
    .line 160
    .line 161
    move-result p1

    .line 162
    if-eqz p1, :cond_4

    .line 163
    .line 164
    sget-object p0, Lzt5;->a:Lzt5;

    .line 165
    .line 166
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    goto :goto_3

    .line 170
    :cond_4
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 171
    .line 172
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 173
    .line 174
    .line 175
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 184
    .line 185
    .line 186
    move-result p2

    .line 187
    if-nez p2, :cond_8

    .line 188
    .line 189
    move-object p0, p1

    .line 190
    :goto_3
    invoke-interface {p4}, Ljava/util/List;->isEmpty()Z

    .line 191
    .line 192
    .line 193
    move-result p1

    .line 194
    if-eqz p1, :cond_5

    .line 195
    .line 196
    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    .line 197
    .line 198
    .line 199
    move-result p1

    .line 200
    if-eqz p1, :cond_5

    .line 201
    .line 202
    new-instance p0, Loga;

    .line 203
    .line 204
    sget-object p1, Lzt5;->a:Lzt5;

    .line 205
    .line 206
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    invoke-direct {p0, v4, p1}, Loga;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 210
    .line 211
    .line 212
    return-object p0

    .line 213
    :cond_5
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 214
    .line 215
    invoke-direct {p1, p0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 216
    .line 217
    .line 218
    invoke-interface {p4}, Ljava/util/Collection;->isEmpty()Z

    .line 219
    .line 220
    .line 221
    move-result p0

    .line 222
    if-nez p0, :cond_7

    .line 223
    .line 224
    invoke-interface {p4}, Ljava/util/Collection;->size()I

    .line 225
    .line 226
    .line 227
    move-result p0

    .line 228
    if-gtz p0, :cond_6

    .line 229
    .line 230
    iget-object p0, p3, Lx2c;->d:Ll2g;

    .line 231
    .line 232
    invoke-virtual {p0}, Ll2g;->toString()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object p0

    .line 236
    const-string p2, "coil#transformation_size"

    .line 237
    .line 238
    invoke-interface {p1, p2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    goto :goto_4

    .line 242
    :cond_6
    invoke-interface {p4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object p0

    .line 246
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    .line 248
    .line 249
    invoke-static {}, Lox9;->h()V

    .line 250
    .line 251
    .line 252
    return-object v3

    .line 253
    :cond_7
    :goto_4
    new-instance p0, Loga;

    .line 254
    .line 255
    invoke-direct {p0, v4, p1}, Loga;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 256
    .line 257
    .line 258
    return-object p0

    .line 259
    :cond_8
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object p0

    .line 263
    check-cast p0, Ljava/util/Map$Entry;

    .line 264
    .line 265
    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object p0

    .line 269
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    .line 271
    .line 272
    invoke-static {}, Lox9;->h()V

    .line 273
    .line 274
    .line 275
    return-object v3

    .line 276
    nop

    .line 277
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public o()V
    .locals 2

    .line 1
    iget-object p0, p0, Le8a;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lvm6;

    .line 4
    .line 5
    iget-object p0, p0, Lvm6;->f:Lxm6;

    .line 6
    .line 7
    iget-object v0, p0, Lxm6;->j:Lr68;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lxm6;->k:Lan6;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lxm6;->j:Lr68;

    .line 16
    .line 17
    iget-object v0, v0, Lr68;->b:Ld2g;

    .line 18
    .line 19
    const-string v0, "FIAM.Display"

    .line 20
    .line 21
    const/4 v1, 0x4

    .line 22
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Lxm6;->k:Lan6;

    .line 26
    .line 27
    check-cast p0, Lpx0;

    .line 28
    .line 29
    invoke-virtual {p0}, Lpx0;->b()Lemj;

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public p(Landroid/view/View;)I
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lame;

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lame;

    .line 16
    .line 17
    iget-object p1, p1, Lame;->b:Landroid/graphics/Rect;

    .line 18
    .line 19
    iget p1, p1, Landroid/graphics/Rect;->left:I

    .line 20
    .line 21
    sub-int/2addr v0, p1

    .line 22
    iget p0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 23
    .line 24
    sub-int/2addr v0, p0

    .line 25
    return v0
.end method

.method public q(Ldt9;JJI)V
    .locals 14

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lxjc;

    .line 3
    .line 4
    iget-object p0, p0, Le8a;->a:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Lej4;

    .line 7
    .line 8
    if-nez p6, :cond_0

    .line 9
    .line 10
    new-instance v1, Lys9;

    .line 11
    .line 12
    iget-wide v2, v0, Lxjc;->a:J

    .line 13
    .line 14
    iget-object v2, v0, Lxjc;->b:Lxk4;

    .line 15
    .line 16
    invoke-direct {v1, v2}, Lys9;-><init>(Lxk4;)V

    .line 17
    .line 18
    .line 19
    :goto_0
    move-object v3, v1

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v1, Lys9;

    .line 22
    .line 23
    iget-wide v2, v0, Lxjc;->a:J

    .line 24
    .line 25
    move-wide/from16 v2, p4

    .line 26
    .line 27
    invoke-direct {v1, v2, v3}, Lys9;-><init>(J)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v2, p0, Lej4;->q:Lub;

    .line 32
    .line 33
    iget-byte v4, v0, Lxjc;->c:B

    .line 34
    .line 35
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    const/4 v5, -0x1

    .line 46
    const/4 v6, 0x0

    .line 47
    const/4 v7, 0x0

    .line 48
    const/4 v8, 0x0

    .line 49
    move/from16 v13, p6

    .line 50
    .line 51
    invoke-virtual/range {v2 .. v13}, Lub;->t(Lys9;IILqy6;ILjava/lang/Object;JJI)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public r(Lmgf;Lnsg;)Ljava/lang/Object;
    .locals 8

    .line 1
    new-instance v5, Lha6;

    .line 2
    .line 3
    iget-object p0, p0, Le8a;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lyg5;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {v5, p0, v0, v1}, Lha6;-><init>(Ljava/lang/Object;Lu04;B)V

    .line 10
    .line 11
    .line 12
    const/16 v7, 0x17

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x1

    .line 17
    const/4 v4, 0x0

    .line 18
    move-object v0, p1

    .line 19
    move-object v6, p2

    .line 20
    invoke-static/range {v0 .. v7}, Ld0;->E(Lmgf;Lmq8;ZZZLkotlin/jvm/functions/Function2;Lu04;I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method public s()Lrva;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public t()I
    .locals 0

    .line 1
    iget-object p0, p0, Le8a;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lzle;

    .line 4
    .line 5
    invoke-virtual {p0}, Lzle;->E()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public v(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;
    .locals 2

    .line 1
    check-cast p1, Lpuf;

    .line 2
    .line 3
    iget-object p0, p0, Le8a;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lpb4;

    .line 6
    .line 7
    iget-object p0, p0, Lpb4;->e:Lrb4;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    invoke-static {v0}, Ly6c;->q(Ljava/lang/Object;)Lemj;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_0
    sget-object p1, Lrb4;->r:Lmb4;

    .line 18
    .line 19
    invoke-virtual {p0}, Lrb4;->f()Lemj;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget-object v1, p0, Lrb4;->m:Lsi6;

    .line 24
    .line 25
    iget-object p0, p0, Lrb4;->e:Lgd4;

    .line 26
    .line 27
    iget-object p0, p0, Lgd4;->a:Led4;

    .line 28
    .line 29
    invoke-virtual {v1, v0, p0}, Lsi6;->l(Ljava/lang/String;Ljava/util/concurrent/Executor;)Lemj;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    const/4 v0, 0x2

    .line 34
    new-array v0, v0, [Lcom/google/android/gms/tasks/Task;

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    aput-object p1, v0, v1

    .line 38
    .line 39
    const/4 p1, 0x1

    .line 40
    aput-object p0, v0, p1

    .line 41
    .line 42
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-static {p0}, Ly6c;->z(Ljava/util/List;)Lemj;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0
.end method

.method public w()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "attempted to overwrite the existing value \'"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Le8a;->a:Ljava/lang/Object;

    .line 9
    .line 10
    const/16 v1, 0x27

    .line 11
    .line 12
    invoke-static {v0, p0, v1}, Laja;->o(Ljava/lang/StringBuilder;Ljava/lang/Object;C)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public y(Ldt9;JJLjava/io/IOException;I)Lwe8;
    .locals 2

    .line 1
    check-cast p1, Lxjc;

    .line 2
    .line 3
    iget-object p0, p0, Le8a;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lej4;

    .line 6
    .line 7
    new-instance p2, Lys9;

    .line 8
    .line 9
    iget-wide v0, p1, Lxjc;->a:J

    .line 10
    .line 11
    invoke-direct {p2, p4, p5}, Lys9;-><init>(J)V

    .line 12
    .line 13
    .line 14
    iget-byte p1, p1, Lxjc;->c:B

    .line 15
    .line 16
    iget-object p3, p0, Lej4;->m:Lb83;

    .line 17
    .line 18
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    instance-of p3, p6, Landroidx/media3/common/ParserException;

    .line 22
    .line 23
    const-wide p4, -0x7fffffffffffffffL    # -4.9E-324

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    if-nez p3, :cond_2

    .line 29
    .line 30
    instance-of p3, p6, Ljava/io/FileNotFoundException;

    .line 31
    .line 32
    if-nez p3, :cond_2

    .line 33
    .line 34
    instance-of p3, p6, Landroidx/media3/datasource/HttpDataSource$CleartextNotPermittedException;

    .line 35
    .line 36
    if-nez p3, :cond_2

    .line 37
    .line 38
    instance-of p3, p6, Landroidx/media3/exoplayer/upstream/Loader$UnexpectedLoaderException;

    .line 39
    .line 40
    if-nez p3, :cond_2

    .line 41
    .line 42
    move-object p3, p6

    .line 43
    :goto_0
    if-eqz p3, :cond_1

    .line 44
    .line 45
    instance-of v0, p3, Landroidx/media3/datasource/DataSourceException;

    .line 46
    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    move-object v0, p3

    .line 50
    check-cast v0, Landroidx/media3/datasource/DataSourceException;

    .line 51
    .line 52
    iget v0, v0, Landroidx/media3/datasource/DataSourceException;->a:I

    .line 53
    .line 54
    const/16 v1, 0x7d8

    .line 55
    .line 56
    if-ne v0, v1, :cond_0

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_0
    invoke-virtual {p3}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 60
    .line 61
    .line 62
    move-result-object p3

    .line 63
    goto :goto_0

    .line 64
    :cond_1
    add-int/lit8 p7, p7, -0x1

    .line 65
    .line 66
    mul-int/lit16 p7, p7, 0x3e8

    .line 67
    .line 68
    const/16 p3, 0x1388

    .line 69
    .line 70
    invoke-static {p7, p3}, Ljava/lang/Math;->min(II)I

    .line 71
    .line 72
    .line 73
    move-result p3

    .line 74
    int-to-long v0, p3

    .line 75
    goto :goto_2

    .line 76
    :cond_2
    :goto_1
    move-wide v0, p4

    .line 77
    :goto_2
    cmp-long p3, v0, p4

    .line 78
    .line 79
    if-nez p3, :cond_3

    .line 80
    .line 81
    sget-object p3, Lma8;->i:Lwe8;

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_3
    new-instance p3, Lwe8;

    .line 85
    .line 86
    const/4 p4, 0x0

    .line 87
    invoke-direct {p3, p4, v0, v1}, Lwe8;-><init>(IJ)V

    .line 88
    .line 89
    .line 90
    :goto_3
    invoke-virtual {p3}, Lwe8;->b()Z

    .line 91
    .line 92
    .line 93
    move-result p4

    .line 94
    xor-int/lit8 p4, p4, 0x1

    .line 95
    .line 96
    iget-object p0, p0, Lej4;->q:Lub;

    .line 97
    .line 98
    invoke-virtual {p0, p2, p1, p6, p4}, Lub;->r(Lys9;ILjava/io/IOException;Z)V

    .line 99
    .line 100
    .line 101
    return-object p3
.end method

.method public z()I
    .locals 1

    .line 1
    iget-object p0, p0, Le8a;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lzle;

    .line 4
    .line 5
    iget v0, p0, Lzle;->n:I

    .line 6
    .line 7
    invoke-virtual {p0}, Lzle;->F()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    sub-int/2addr v0, p0

    .line 12
    return v0
.end method
