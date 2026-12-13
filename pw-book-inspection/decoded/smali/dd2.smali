.class public final Ldd2;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lqg6;


# instance fields
.field public final synthetic a:B

.field public final b:Lu2c;

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lu2c;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ldd2;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ldd2;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Ldd2;->b:Lu2c;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lu04;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte p1, p0, Ldd2;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iget-object v1, p0, Ldd2;->c:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object p0, p0, Ldd2;->b:Lu2c;

    .line 7
    .line 8
    packed-switch p1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    move-object v2, v1

    .line 12
    check-cast v2, Landroid/graphics/drawable/Drawable;

    .line 13
    .line 14
    sget-object p1, Lv2i;->a:[Landroid/graphics/Bitmap$Config;

    .line 15
    .line 16
    instance-of p1, v2, Landroid/graphics/drawable/VectorDrawable;

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    const/4 v1, 0x0

    .line 20
    if-nez p1, :cond_1

    .line 21
    .line 22
    instance-of p1, v2, Lr4i;

    .line 23
    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move p1, v1

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    :goto_0
    move p1, v0

    .line 30
    :goto_1
    new-instance v8, Ly08;

    .line 31
    .line 32
    if-eqz p1, :cond_3

    .line 33
    .line 34
    invoke-static {p0}, Le38;->a(Lu2c;)Landroid/graphics/Bitmap$Config;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    iget-object v4, p0, Lu2c;->b:Lm2g;

    .line 39
    .line 40
    iget-object v5, p0, Lu2c;->c:Lpcf;

    .line 41
    .line 42
    sget-object v6, Lb38;->b:Lpb6;

    .line 43
    .line 44
    invoke-static {p0, v6}, Lu1i;->Q(Lu2c;Lpb6;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    check-cast v6, Lm2g;

    .line 49
    .line 50
    iget-object v7, p0, Lu2c;->d:Ljad;

    .line 51
    .line 52
    sget-object v9, Ljad;->b:Ljad;

    .line 53
    .line 54
    if-ne v7, v9, :cond_2

    .line 55
    .line 56
    move v7, v0

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    move v7, v1

    .line 59
    :goto_2
    invoke-static/range {v2 .. v7}, Ldj3;->s(Landroid/graphics/drawable/Drawable;Landroid/graphics/Bitmap$Config;Lm2g;Lpcf;Lm2g;Z)Landroid/graphics/Bitmap;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iget-object p0, p0, Lu2c;->a:Landroid/content/Context;

    .line 64
    .line 65
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    new-instance v2, Landroid/graphics/drawable/BitmapDrawable;

    .line 70
    .line 71
    invoke-direct {v2, p0, v0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 72
    .line 73
    .line 74
    :cond_3
    invoke-static {v2}, Lcwe;->w(Landroid/graphics/drawable/Drawable;)Lvy7;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    sget-object v0, Ltk4;->b:Ltk4;

    .line 79
    .line 80
    invoke-direct {v8, p0, p1, v0}, Ly08;-><init>(Lvy7;ZLtk4;)V

    .line 81
    .line 82
    .line 83
    return-object v8

    .line 84
    :pswitch_0
    new-instance p1, Ls9g;

    .line 85
    .line 86
    check-cast v1, Ljava/nio/ByteBuffer;

    .line 87
    .line 88
    new-instance v2, Lod2;

    .line 89
    .line 90
    invoke-direct {v2, v1}, Lod2;-><init>(Ljava/nio/ByteBuffer;)V

    .line 91
    .line 92
    .line 93
    new-instance v3, Lzhe;

    .line 94
    .line 95
    invoke-direct {v3, v2}, Lzhe;-><init>(Lp9g;)V

    .line 96
    .line 97
    .line 98
    iget-object p0, p0, Lu2c;->f:Lui6;

    .line 99
    .line 100
    new-instance v2, Lrd2;

    .line 101
    .line 102
    invoke-direct {v2, v1}, Lrd2;-><init>(Ljava/nio/ByteBuffer;)V

    .line 103
    .line 104
    .line 105
    new-instance v1, Lu9g;

    .line 106
    .line 107
    invoke-direct {v1, v3, p0, v2}, Lu9g;-><init>(Lvb2;Lui6;Lu6a;)V

    .line 108
    .line 109
    .line 110
    sget-object p0, Ltk4;->b:Ltk4;

    .line 111
    .line 112
    invoke-direct {p1, v1, v0, p0}, Ls9g;-><init>(Lr38;Ljava/lang/String;Ltk4;)V

    .line 113
    .line 114
    .line 115
    return-object p1

    .line 116
    :pswitch_1
    new-instance p1, Lib2;

    .line 117
    .line 118
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 119
    .line 120
    .line 121
    check-cast v1, [B

    .line 122
    .line 123
    invoke-virtual {p1, v1}, Lib2;->write([B)V

    .line 124
    .line 125
    .line 126
    iget-object p0, p0, Lu2c;->f:Lui6;

    .line 127
    .line 128
    invoke-static {p1, p0}, Lhfa;->j(Lvb2;Lui6;)Lu9g;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    sget-object p1, Ltk4;->b:Ltk4;

    .line 133
    .line 134
    new-instance v1, Ls9g;

    .line 135
    .line 136
    invoke-direct {v1, p0, v0, p1}, Ls9g;-><init>(Lr38;Ljava/lang/String;Ltk4;)V

    .line 137
    .line 138
    .line 139
    return-object v1

    .line 140
    nop

    .line 141
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
