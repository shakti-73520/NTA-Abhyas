.class public final Lvn1;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lrg6;


# instance fields
.field public final synthetic a:B

.field public final b:Lx2c;

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lx2c;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lvn1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lvn1;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lvn1;->b:Lx2c;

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
    .locals 6

    .line 1
    iget-byte p1, p0, Lvn1;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iget-object v1, p0, Lvn1;->c:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object p0, p0, Lvn1;->b:Lx2c;

    .line 7
    .line 8
    packed-switch p1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast v1, Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    sget-object p1, Lj;->a:[Landroid/graphics/Bitmap$Config;

    .line 14
    .line 15
    instance-of p1, v1, Landroid/graphics/drawable/VectorDrawable;

    .line 16
    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    instance-of p1, v1, Lr4i;

    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    :cond_0
    const/4 v0, 0x1

    .line 24
    :cond_1
    new-instance p1, Lmm5;

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    iget-object v2, p0, Lx2c;->b:Landroid/graphics/Bitmap$Config;

    .line 29
    .line 30
    iget-object v3, p0, Lx2c;->d:Ll2g;

    .line 31
    .line 32
    iget-object v4, p0, Lx2c;->e:Locf;

    .line 33
    .line 34
    iget-boolean v5, p0, Lx2c;->f:Z

    .line 35
    .line 36
    invoke-static {v1, v2, v3, v4, v5}, Lumj;->C(Landroid/graphics/drawable/Drawable;Landroid/graphics/Bitmap$Config;Ll2g;Locf;Z)Landroid/graphics/Bitmap;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iget-object p0, p0, Lx2c;->a:Landroid/content/Context;

    .line 41
    .line 42
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    new-instance v2, Landroid/graphics/drawable/BitmapDrawable;

    .line 47
    .line 48
    invoke-direct {v2, p0, v1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 49
    .line 50
    .line 51
    move-object v1, v2

    .line 52
    :cond_2
    sget-object p0, Lsk4;->b:Lsk4;

    .line 53
    .line 54
    invoke-direct {p1, v1, v0, p0}, Lmm5;-><init>(Landroid/graphics/drawable/Drawable;ZLsk4;)V

    .line 55
    .line 56
    .line 57
    return-object p1

    .line 58
    :pswitch_0
    check-cast v1, Ljava/nio/ByteBuffer;

    .line 59
    .line 60
    :try_start_0
    new-instance p1, Lib2;

    .line 61
    .line 62
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v1}, Lib2;->write(Ljava/nio/ByteBuffer;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 69
    .line 70
    .line 71
    new-instance v0, Laag;

    .line 72
    .line 73
    iget-object p0, p0, Lx2c;->a:Landroid/content/Context;

    .line 74
    .line 75
    new-instance v1, Lv9g;

    .line 76
    .line 77
    new-instance v2, Leo6;

    .line 78
    .line 79
    const/4 v3, 0x3

    .line 80
    invoke-direct {v2, p0, v3}, Leo6;-><init>(Landroid/content/Context;B)V

    .line 81
    .line 82
    .line 83
    const/4 p0, 0x0

    .line 84
    invoke-direct {v1, p1, v2, p0}, Lv9g;-><init>(Lvb2;Lkotlin/jvm/functions/Function0;Lv6a;)V

    .line 85
    .line 86
    .line 87
    sget-object p1, Lsk4;->b:Lsk4;

    .line 88
    .line 89
    invoke-direct {v0, v1, p0, p1}, Laag;-><init>(Ls38;Ljava/lang/String;Lsk4;)V

    .line 90
    .line 91
    .line 92
    return-object v0

    .line 93
    :catchall_0
    move-exception p0

    .line 94
    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 95
    .line 96
    .line 97
    throw p0

    .line 98
    :pswitch_1
    new-instance p1, Lmm5;

    .line 99
    .line 100
    check-cast v1, Landroid/graphics/Bitmap;

    .line 101
    .line 102
    iget-object p0, p0, Lx2c;->a:Landroid/content/Context;

    .line 103
    .line 104
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    new-instance v2, Landroid/graphics/drawable/BitmapDrawable;

    .line 109
    .line 110
    invoke-direct {v2, p0, v1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 111
    .line 112
    .line 113
    sget-object p0, Lsk4;->b:Lsk4;

    .line 114
    .line 115
    invoke-direct {p1, v2, v0, p0}, Lmm5;-><init>(Landroid/graphics/drawable/Drawable;ZLsk4;)V

    .line 116
    .line 117
    .line 118
    return-object p1

    .line 119
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
