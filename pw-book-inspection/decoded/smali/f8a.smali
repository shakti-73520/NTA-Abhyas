.class public Lf8a;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lzha;
.implements Ldqa;
.implements Llu0;
.implements Lok4;
.implements Llhe;
.implements Ltpg;
.implements Lft9;
.implements Lbkb;
.implements Luqe;
.implements Lnyh;
.implements Llca;
.implements Lnu0;
.implements Lrai;


# static fields
.field public static final c:Lu57;


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lu57;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lu57;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lf8a;->c:Lu57;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(B)V
    .locals 6

    .line 1
    iput-byte p1, p0, Lf8a;->a:B

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v1, 0x0

    .line 5
    sparse-switch p1, :sswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Ld8a;

    .line 9
    .line 10
    sget-object v2, Lf8a;->c:Lu57;

    .line 11
    .line 12
    sget-object v3, Lekd;->c:Lekd;

    .line 13
    .line 14
    :try_start_0
    const-string v3, "androidx.datastore.preferences.protobuf.DescriptorMessageInfoFactory"

    .line 15
    .line 16
    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    const-string v4, "getInstance"

    .line 21
    .line 22
    const/4 v5, 0x0

    .line 23
    invoke-virtual {v3, v4, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {v3, v5, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Lhja;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    .line 33
    move-object v2, v3

    .line 34
    :catch_0
    const/4 v3, 0x2

    .line 35
    new-array v3, v3, [Lhja;

    .line 36
    .line 37
    sget-object v4, Lu57;->b:Lu57;

    .line 38
    .line 39
    aput-object v4, v3, v1

    .line 40
    .line 41
    aput-object v2, v3, v0

    .line 42
    .line 43
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v3, p1, Ld8a;->a:[Lhja;

    .line 47
    .line 48
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 49
    .line 50
    .line 51
    sget-object v0, Lqg8;->a:Ljava/nio/charset/Charset;

    .line 52
    .line 53
    iput-object p1, p0, Lf8a;->b:Ljava/lang/Object;

    .line 54
    .line 55
    return-void

    .line 56
    :sswitch_0
    invoke-static {}, Lrva;->d()Lrva;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-direct {p0, p1}, Lf8a;-><init>(Lrva;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65
    .line 66
    .line 67
    new-instance p1, Lt6j;

    .line 68
    .line 69
    const/16 v0, 0x16

    .line 70
    .line 71
    invoke-direct {p1, v0}, Lt6j;-><init>(B)V

    .line 72
    .line 73
    .line 74
    iput-object p1, p0, Lf8a;->b:Ljava/lang/Object;

    .line 75
    .line 76
    return-void

    .line 77
    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 78
    .line 79
    .line 80
    new-instance p1, Ll92;

    .line 81
    .line 82
    const/4 v2, 0x5

    .line 83
    const/high16 v3, 0x3f800000    # 1.0f

    .line 84
    .line 85
    invoke-direct {p1, v2, v3, v1, v0}, Ll92;-><init>(IFZB)V

    .line 86
    .line 87
    .line 88
    iput-object p1, p0, Lf8a;->b:Ljava/lang/Object;

    .line 89
    .line 90
    return-void

    .line 91
    :sswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 92
    .line 93
    .line 94
    const-class p1, Landroidx/camera/camera2/internal/compat/quirk/ExtraSupportedSurfaceCombinationsQuirk;

    .line 95
    .line 96
    sget-object v0, Lk65;->a:Ldd8;

    .line 97
    .line 98
    invoke-virtual {v0, p1}, Ldd8;->e(Ljava/lang/Class;)La0e;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    check-cast p1, Landroidx/camera/camera2/internal/compat/quirk/ExtraSupportedSurfaceCombinationsQuirk;

    .line 103
    .line 104
    iput-object p1, p0, Lf8a;->b:Ljava/lang/Object;

    .line 105
    .line 106
    return-void

    .line 107
    :sswitch_4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 108
    .line 109
    .line 110
    const-class p1, Landroidx/camera/camera2/internal/compat/quirk/SmallDisplaySizeQuirk;

    .line 111
    .line 112
    sget-object v0, Lk65;->a:Ldd8;

    .line 113
    .line 114
    invoke-virtual {v0, p1}, Ldd8;->e(Ljava/lang/Class;)La0e;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    check-cast p1, Landroidx/camera/camera2/internal/compat/quirk/SmallDisplaySizeQuirk;

    .line 119
    .line 120
    iput-object p1, p0, Lf8a;->b:Ljava/lang/Object;

    .line 121
    .line 122
    return-void

    .line 123
    :sswitch_5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 124
    .line 125
    .line 126
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-static {p1}, Leeb;->z(Landroid/os/Looper;)Landroid/os/Handler;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    iput-object p1, p0, Lf8a;->b:Ljava/lang/Object;

    .line 135
    .line 136
    return-void

    .line 137
    :sswitch_6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 138
    .line 139
    .line 140
    return-void

    .line 141
    :sswitch_data_0
    .sparse-switch
        0x6 -> :sswitch_6
        0xc -> :sswitch_5
        0xe -> :sswitch_4
        0x10 -> :sswitch_3
        0x12 -> :sswitch_2
        0x14 -> :sswitch_1
        0x15 -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(Landroid/widget/TextView;)V
    .locals 1

    const/16 v0, 0xf

    iput-byte v0, p0, Lf8a;->a:B

    .line 147
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 148
    new-instance v0, Llt5;

    invoke-direct {v0, p1}, Llt5;-><init>(Landroid/widget/TextView;)V

    iput-object v0, p0, Lf8a;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/datastore/preferences/protobuf/e;)V
    .locals 1

    const/16 v0, 0x8

    iput-byte v0, p0, Lf8a;->a:B

    .line 143
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 144
    sget-object v0, Lqg8;->a:Ljava/nio/charset/Charset;

    iput-object p1, p0, Lf8a;->b:Ljava/lang/Object;

    .line 145
    iput-object p0, p1, Landroidx/datastore/preferences/protobuf/e;->a:Lf8a;

    return-void
.end method

.method public constructor <init>(Lcom/skydoves/balloon/overlay/BalloonAnchorOverlayView;Lcom/skydoves/balloon/overlay/BalloonAnchorOverlayView;)V
    .locals 0

    const/4 p2, 0x3

    iput-byte p2, p0, Lf8a;->a:B

    .line 141
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 142
    iput-object p1, p0, Lf8a;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 146
    iput-byte p2, p0, Lf8a;->a:B

    iput-object p1, p0, Lf8a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lrva;)V
    .locals 4

    const/16 v0, 0x15

    iput-byte v0, p0, Lf8a;->a:B

    .line 149
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 150
    iput-object p1, p0, Lf8a;->b:Ljava/lang/Object;

    .line 151
    sget-object v0, Ljxg;->s0:Lg51;

    const/4 v1, 0x0

    .line 152
    :try_start_0
    invoke-virtual {p1, v0}, Ly2c;->g(Lg51;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-object p1, v1

    .line 153
    :goto_0
    check-cast p1, Ljava/lang/Class;

    .line 154
    const-class v0, Le08;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    .line 155
    :cond_0
    const-string v0, "Invalid target class configuration for "

    const-string v2, ": "

    invoke-static {p0, v2, p1, v0}, Lzc4;->g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    throw v1

    .line 156
    :cond_1
    :goto_1
    iget-object p1, p0, Lf8a;->b:Ljava/lang/Object;

    check-cast p1, Lrva;

    .line 157
    sget-object v2, Loyh;->D0:Lg51;

    sget-object v3, Lqyh;->a:Lqyh;

    invoke-virtual {p1, v2, v3}, Lrva;->n(Lg51;Ljava/lang/Object;)V

    .line 158
    iget-object p1, p0, Lf8a;->b:Ljava/lang/Object;

    check-cast p1, Lrva;

    .line 159
    sget-object v2, Ljxg;->s0:Lg51;

    invoke-virtual {p1, v2, v0}, Lrva;->n(Lg51;Ljava/lang/Object;)V

    .line 160
    sget-object v2, Ljxg;->r0:Lg51;

    .line 161
    :try_start_1
    invoke-virtual {p1, v2}, Ly2c;->g(Lg51;)Ljava/lang/Object;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    if-nez v1, :cond_2

    .line 162
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "-"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 163
    iget-object p0, p0, Lf8a;->b:Ljava/lang/Object;

    check-cast p0, Lrva;

    .line 164
    sget-object v0, Ljxg;->r0:Lg51;

    invoke-virtual {p0, v0, p1}, Lrva;->n(Lg51;Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public static N(Lf8a;I)Lhg9;
    .locals 10

    .line 1
    iget-object p0, p0, Lf8a;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lfh9;

    .line 4
    .line 5
    invoke-static {}, Lgcc;->g()Lt5g;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, Lt5g;->e()Lkotlin/jvm/functions/Function1;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :goto_0
    move-object v2, v0

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    goto :goto_0

    .line 19
    :goto_1
    invoke-static {v1}, Lgcc;->o(Lt5g;)Lt5g;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    :try_start_0
    iget-object v0, p0, Lfh9;->f:Lbic;

    .line 24
    .line 25
    invoke-virtual {v0}, Lbic;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lah9;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    invoke-static {v1, v3, v2}, Lgcc;->u(Lt5g;Lt5g;Lkotlin/jvm/functions/Function1;)V

    .line 32
    .line 33
    .line 34
    iget-object v4, p0, Lfh9;->p:Lig9;

    .line 35
    .line 36
    iget-wide v6, v0, Lah9;->j:J

    .line 37
    .line 38
    iget-boolean v8, p0, Lfh9;->d:Z

    .line 39
    .line 40
    new-instance v9, Lfu8;

    .line 41
    .line 42
    invoke-direct {v9, p1, v0}, Lfu8;-><init>(ILah9;)V

    .line 43
    .line 44
    .line 45
    move v5, p1

    .line 46
    invoke-virtual/range {v4 .. v9}, Lig9;->a(IJZLkotlin/jvm/functions/Function1;)Lhg9;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    :catchall_0
    move-exception v0

    .line 52
    move-object p0, v0

    .line 53
    invoke-static {v1, v3, v2}, Lgcc;->u(Lt5g;Lt5g;Lkotlin/jvm/functions/Function1;)V

    .line 54
    .line 55
    .line 56
    throw p0
.end method


# virtual methods
.method public C(Landroid/content/res/AssetManager;Ljava/lang/String;)Lek4;
    .locals 1

    .line 1
    new-instance p0, Lih6;

    .line 2
    .line 3
    const/4 v0, 0x1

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
    iget-byte p1, p0, Lf8a;->a:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lau7;

    .line 7
    .line 8
    iget-object p0, p0, Lf8a;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lt6j;

    .line 11
    .line 12
    invoke-direct {p1, p0}, Lau7;-><init>(Lt6j;)V

    .line 13
    .line 14
    .line 15
    return-object p1

    .line 16
    :pswitch_0
    new-instance p1, Lmu0;

    .line 17
    .line 18
    iget-object v0, p0, Lf8a;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Landroid/content/res/AssetManager;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-direct {p1, v0, p0, v1}, Lmu0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 24
    .line 25
    .line 26
    return-object p1

    .line 27
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public F(I)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lf8a;->b:Ljava/lang/Object;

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
    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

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
    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    .line 20
    .line 21
    add-int/2addr v0, p1

    .line 22
    iget p0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 23
    .line 24
    add-int/2addr v0, p0

    .line 25
    return v0
.end method

.method public I(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p2, Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lf8a;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Llu;

    .line 9
    .line 10
    iget-object v0, p0, Llu;->a:Lt1;

    .line 11
    .line 12
    invoke-virtual {v0}, Lt1;->a()Lfjd;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, Llu;->c:Ljava/util/LinkedHashMap;

    .line 17
    .line 18
    invoke-virtual {v1, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p1, p2}, Lfjd;->I(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    iget-object p0, p0, Llu;->b:Ljava/util/Map;

    .line 32
    .line 33
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Ljava/lang/String;

    .line 38
    .line 39
    return-object p0

    .line 40
    :cond_0
    const/4 p0, 0x0

    .line 41
    return-object p0
.end method

.method public J(Laha;)Z
    .locals 1

    .line 1
    iget-object p0, p0, Lf8a;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lvi0;

    .line 4
    .line 5
    invoke-virtual {p1}, Laha;->k()Laha;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-ne p1, v0, :cond_0

    .line 10
    .line 11
    iget-boolean v0, p0, Lvi0;->E:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lvi0;->l:Landroid/view/Window;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-boolean p0, p0, Lvi0;->Q0:Z

    .line 24
    .line 25
    if-nez p0, :cond_0

    .line 26
    .line 27
    const/16 p0, 0x6c

    .line 28
    .line 29
    invoke-interface {v0, p0, p1}, Landroid/view/Window$Callback;->onMenuOpened(ILandroid/view/Menu;)Z

    .line 30
    .line 31
    .line 32
    :cond_0
    const/4 p0, 0x1

    .line 33
    return p0
.end method

.method public K(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lgo9;

    .line 2
    .line 3
    iget-object p0, p0, Lf8a;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Landroidx/fragment/app/i;

    .line 6
    .line 7
    if-eqz p1, :cond_2

    .line 8
    .line 9
    iget-boolean p1, p0, Landroidx/fragment/app/i;->f:Z

    .line 10
    .line 11
    if-eqz p1, :cond_2

    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Landroidx/fragment/app/i;->j:Landroid/app/Dialog;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    const/4 v0, 0x3

    .line 28
    invoke-static {v0}, Landroidx/fragment/app/y;->J(I)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    iget-object v0, p0, Landroidx/fragment/app/i;->j:Landroid/app/Dialog;

    .line 35
    .line 36
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    :cond_0
    iget-object p0, p0, Landroidx/fragment/app/i;->j:Landroid/app/Dialog;

    .line 40
    .line 41
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    const-string p0, "DialogFragment can not be attached to a container view"

    .line 46
    .line 47
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_2
    return-void
.end method

.method public L()Le08;
    .locals 6

    .line 1
    iget-object p0, p0, Lf8a;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lrva;

    .line 4
    .line 5
    sget-object v0, Lf08;->e:Lg51;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    :try_start_0
    invoke-virtual {p0, v0}, Ly2c;->g(Lg51;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    goto :goto_0

    .line 16
    :catch_0
    move-object v0, v1

    .line 17
    :goto_0
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    sget-object v3, Ll18;->b0:Lg51;

    .line 23
    .line 24
    invoke-virtual {p0, v3, v0}, Lrva;->n(Lg51;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_2

    .line 28
    :cond_0
    sget-object v0, Le08;->z:Lc08;

    .line 29
    .line 30
    sget-object v0, Lf08;->f:Lg51;

    .line 31
    .line 32
    :try_start_1
    invoke-virtual {p0, v0}, Ly2c;->g(Lg51;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    .line 36
    goto :goto_1

    .line 37
    :catch_1
    move-object v0, v1

    .line 38
    :goto_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-static {v0, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    sget-object v0, Ll18;->b0:Lg51;

    .line 49
    .line 50
    const/16 v3, 0x1005

    .line 51
    .line 52
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-virtual {p0, v0, v3}, Lrva;->n(Lg51;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    sget-object v0, Ll18;->c0:Lg51;

    .line 60
    .line 61
    sget-object v3, Lop5;->c:Lop5;

    .line 62
    .line 63
    invoke-virtual {p0, v0, v3}, Lrva;->n(Lg51;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_1
    sget-object v0, Ll18;->b0:Lg51;

    .line 68
    .line 69
    const/16 v3, 0x100

    .line 70
    .line 71
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-virtual {p0, v0, v3}, Lrva;->n(Lg51;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    :goto_2
    new-instance v0, Lf08;

    .line 79
    .line 80
    invoke-static {p0}, Ly2c;->b(Llq3;)Ly2c;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-direct {v0, v3}, Lf08;-><init>(Ly2c;)V

    .line 85
    .line 86
    .line 87
    invoke-static {v0}, La28;->H(La28;)V

    .line 88
    .line 89
    .line 90
    new-instance v3, Le08;

    .line 91
    .line 92
    invoke-direct {v3, v0}, Le08;-><init>(Lf08;)V

    .line 93
    .line 94
    .line 95
    sget-object v0, La28;->h0:Lg51;

    .line 96
    .line 97
    :try_start_2
    invoke-virtual {p0, v0}, Ly2c;->g(Lg51;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v0
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2

    .line 101
    goto :goto_3

    .line 102
    :catch_2
    move-object v0, v1

    .line 103
    :goto_3
    check-cast v0, Landroid/util/Size;

    .line 104
    .line 105
    if-eqz v0, :cond_2

    .line 106
    .line 107
    new-instance v4, Landroid/util/Rational;

    .line 108
    .line 109
    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    invoke-direct {v4, v5, v0}, Landroid/util/Rational;-><init>(II)V

    .line 118
    .line 119
    .line 120
    iput-object v4, v3, Le08;->s:Landroid/util/Rational;

    .line 121
    .line 122
    :cond_2
    sget-object v0, Lti8;->n0:Lg51;

    .line 123
    .line 124
    invoke-static {}, Lui8;->a()Ljava/util/concurrent/Executor;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    :try_start_3
    invoke-virtual {p0, v0}, Ly2c;->g(Lg51;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v4
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_3

    .line 132
    :catch_3
    check-cast v4, Ljava/util/concurrent/Executor;

    .line 133
    .line 134
    const-string v0, "The IO executor can\'t be null"

    .line 135
    .line 136
    invoke-static {v4, v0}, Lobc;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    sget-object v0, Lf08;->c:Lg51;

    .line 140
    .line 141
    iget-object v4, p0, Ly2c;->a:Ljava/util/TreeMap;

    .line 142
    .line 143
    invoke-virtual {v4, v0}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v4

    .line 147
    if-eqz v4, :cond_6

    .line 148
    .line 149
    invoke-virtual {p0, v0}, Ly2c;->g(Lg51;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    check-cast v0, Ljava/lang/Integer;

    .line 154
    .line 155
    if-eqz v0, :cond_5

    .line 156
    .line 157
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 158
    .line 159
    .line 160
    move-result v4

    .line 161
    const/4 v5, 0x3

    .line 162
    if-eqz v4, :cond_3

    .line 163
    .line 164
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 165
    .line 166
    .line 167
    move-result v4

    .line 168
    if-eq v4, v2, :cond_3

    .line 169
    .line 170
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 171
    .line 172
    .line 173
    move-result v2

    .line 174
    if-eq v2, v5, :cond_3

    .line 175
    .line 176
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 177
    .line 178
    .line 179
    move-result v2

    .line 180
    const/4 v4, 0x2

    .line 181
    if-ne v2, v4, :cond_5

    .line 182
    .line 183
    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    if-ne v0, v5, :cond_6

    .line 188
    .line 189
    sget-object v0, Lf08;->k:Lg51;

    .line 190
    .line 191
    :try_start_4
    invoke-virtual {p0, v0}, Ly2c;->g(Lg51;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object p0
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_4

    .line 195
    goto :goto_4

    .line 196
    :catch_4
    move-object p0, v1

    .line 197
    :goto_4
    if-eqz p0, :cond_4

    .line 198
    .line 199
    goto :goto_5

    .line 200
    :cond_4
    const-string p0, "The flash mode is not allowed to set to FLASH_MODE_SCREEN without setting ScreenFlash"

    .line 201
    .line 202
    invoke-static {p0}, Lia0;->q(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    return-object v1

    .line 206
    :cond_5
    const-string p0, "The flash mode is not allowed to set: "

    .line 207
    .line 208
    invoke-static {v0, p0}, Lin6;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    return-object v1

    .line 212
    :cond_6
    :goto_5
    return-object v3
.end method

.method public M()Lflc;
    .locals 4

    .line 1
    iget-object p0, p0, Lf8a;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lkx0;

    .line 4
    .line 5
    iget-object v0, p0, Lkx0;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lsb5;

    .line 8
    .line 9
    iget-object v1, v0, Lsb5;->g:Ljava/lang/Object;

    .line 10
    .line 11
    monitor-enter v1

    .line 12
    :try_start_0
    iget-boolean v2, p0, Lkx0;->b:Z

    .line 13
    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    iget-object v2, p0, Lkx0;->d:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v2, [Z

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    aput-boolean v3, v2, v3

    .line 22
    .line 23
    iget-object p0, p0, Lkx0;->c:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Lfb5;

    .line 26
    .line 27
    iget-object p0, p0, Lfb5;->d:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    iget-object v0, v0, Lsb5;->p:Lnb5;

    .line 37
    .line 38
    move-object v2, p0

    .line 39
    check-cast v2, Lflc;

    .line 40
    .line 41
    invoke-static {v0, v2}, Lbp4;->p(Lui6;Lflc;)V

    .line 42
    .line 43
    .line 44
    check-cast p0, Lflc;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    monitor-exit v1

    .line 47
    return-object p0

    .line 48
    :catchall_0
    move-exception p0

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    :try_start_1
    const-string p0, "editor is closed"

    .line 51
    .line 52
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 53
    .line 54
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 58
    :goto_0
    monitor-exit v1

    .line 59
    throw p0
.end method

.method public O(ILjava/lang/Object;Luef;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lf8a;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroidx/datastore/preferences/protobuf/e;

    .line 4
    .line 5
    check-cast p2, Landroidx/datastore/preferences/protobuf/a;

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    invoke-virtual {p0, p1, v0}, Landroidx/datastore/preferences/protobuf/e;->B(II)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/e;->a:Lf8a;

    .line 12
    .line 13
    invoke-interface {p3, p2, v0}, Luef;->f(Ljava/lang/Object;Lf8a;)V

    .line 14
    .line 15
    .line 16
    const/4 p2, 0x4

    .line 17
    invoke-virtual {p0, p1, p2}, Landroidx/datastore/preferences/protobuf/e;->B(II)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public b(Lqd5;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lf8a;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ldca;

    .line 4
    .line 5
    invoke-static {p0, p1}, Lxd5;->e(Ljava/util/concurrent/atomic/AtomicReference;Lqd5;)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public d(Laha;Z)V
    .locals 8

    .line 1
    iget-object p0, p0, Lf8a;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lvi0;

    .line 4
    .line 5
    invoke-virtual {p1}, Laha;->k()Laha;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x1

    .line 11
    if-eq v0, p1, :cond_0

    .line 12
    .line 13
    move v3, v2

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v3, v1

    .line 16
    :goto_0
    if-eqz v3, :cond_1

    .line 17
    .line 18
    move-object p1, v0

    .line 19
    :cond_1
    iget-object v4, p0, Lvi0;->Q:[Lui0;

    .line 20
    .line 21
    if-eqz v4, :cond_2

    .line 22
    .line 23
    array-length v5, v4

    .line 24
    goto :goto_1

    .line 25
    :cond_2
    move v5, v1

    .line 26
    :goto_1
    if-ge v1, v5, :cond_4

    .line 27
    .line 28
    aget-object v6, v4, v1

    .line 29
    .line 30
    if-eqz v6, :cond_3

    .line 31
    .line 32
    iget-object v7, v6, Lui0;->h:Laha;

    .line 33
    .line 34
    if-ne v7, p1, :cond_3

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_4
    const/4 v6, 0x0

    .line 41
    :goto_2
    if-eqz v6, :cond_6

    .line 42
    .line 43
    if-eqz v3, :cond_5

    .line 44
    .line 45
    iget p1, v6, Lui0;->a:I

    .line 46
    .line 47
    invoke-virtual {p0, p1, v6, v0}, Lvi0;->o(ILui0;Laha;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v6, v2}, Lvi0;->r(Lui0;Z)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_5
    invoke-virtual {p0, v6, p2}, Lvi0;->r(Lui0;Z)V

    .line 55
    .line 56
    .line 57
    :cond_6
    return-void
.end method

.method public e(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lf8a;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ldca;

    .line 4
    .line 5
    iget-object p0, p0, Ldca;->a:Llca;

    .line 6
    .line 7
    invoke-interface {p0, p1}, Llca;->e(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public f()Llq3;
    .locals 0

    .line 1
    iget-object p0, p0, Lf8a;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Llq3;

    .line 4
    .line 5
    return-object p0
.end method

.method public getName()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "AM/PM marker"

    .line 2
    .line 3
    return-object p0
.end method

.method public j()V
    .locals 1

    .line 1
    iget-object p0, p0, Lf8a;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lej4;

    .line 4
    .line 5
    iget-object v0, p0, Lej4;->A:Lma8;

    .line 6
    .line 7
    invoke-virtual {v0}, Lma8;->j()V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lej4;->C:Landroidx/media3/exoplayer/dash/DashManifestStaleException;

    .line 11
    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    throw p0
.end method

.method public n()V
    .locals 0

    .line 1
    return-void
.end method

.method public o()V
    .locals 3

    .line 1
    iget-object p0, p0, Lf8a;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lvm6;

    .line 4
    .line 5
    iget-object v0, p0, Lvm6;->f:Lxm6;

    .line 6
    .line 7
    iget-object v1, v0, Lxm6;->j:Lr68;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v1, v0, Lxm6;->k:Lan6;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    sget-object v2, Lym6;->b:Lym6;

    .line 16
    .line 17
    check-cast v1, Lpx0;

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Lpx0;->f(Lym6;)Lemj;

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object p0, p0, Lvm6;->d:Landroid/app/Activity;

    .line 23
    .line 24
    invoke-static {}, Lumj;->Q()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p0}, Lxm6;->c(Landroid/app/Activity;)V

    .line 28
    .line 29
    .line 30
    const/4 p0, 0x0

    .line 31
    iput-object p0, v0, Lxm6;->j:Lr68;

    .line 32
    .line 33
    iput-object p0, v0, Lxm6;->k:Lan6;

    .line 34
    .line 35
    return-void
.end method

.method public onComplete()V
    .locals 0

    .line 1
    iget-object p0, p0, Lf8a;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ldca;

    .line 4
    .line 5
    iget-object p0, p0, Ldca;->a:Llca;

    .line 6
    .line 7
    invoke-interface {p0}, Llca;->onComplete()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lf8a;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ldca;

    .line 4
    .line 5
    iget-object p0, p0, Ldca;->a:Llca;

    .line 6
    .line 7
    invoke-interface {p0, p1}, Llca;->onError(Ljava/lang/Throwable;)V

    .line 8
    .line 9
    .line 10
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
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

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
    iget p1, p1, Landroid/graphics/Rect;->top:I

    .line 20
    .line 21
    sub-int/2addr v0, p1

    .line 22
    iget p0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 23
    .line 24
    sub-int/2addr v0, p0

    .line 25
    return v0
.end method

.method public r()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object p0, p0, Lf8a;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 7
    .line 8
    .line 9
    return-object p0
.end method

.method public s()Lrva;
    .locals 0

    .line 1
    iget-object p0, p0, Lf8a;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lrva;

    .line 4
    .line 5
    return-object p0
.end method

.method public t()I
    .locals 0

    .line 1
    iget-object p0, p0, Lf8a;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lzle;

    .line 4
    .line 5
    invoke-virtual {p0}, Lzle;->G()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public u()Loyh;
    .locals 1

    .line 1
    new-instance v0, Lf08;

    .line 2
    .line 3
    iget-object p0, p0, Lf8a;->b:Ljava/lang/Object;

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
    invoke-direct {v0, p0}, Lf08;-><init>(Ly2c;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public v(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;
    .locals 2

    .line 1
    check-cast p1, Lpuf;

    .line 2
    .line 3
    iget-object p0, p0, Lf8a;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lgc8;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    invoke-static {v0}, Ly6c;->q(Ljava/lang/Object;)Lemj;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :cond_0
    iget-object p0, p0, Lgc8;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Lrb4;

    .line 18
    .line 19
    sget-object p1, Lrb4;->r:Lmb4;

    .line 20
    .line 21
    invoke-virtual {p0}, Lrb4;->f()Lemj;

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lrb4;->m:Lsi6;

    .line 25
    .line 26
    iget-object v1, p0, Lrb4;->e:Lgd4;

    .line 27
    .line 28
    iget-object v1, v1, Lgd4;->a:Led4;

    .line 29
    .line 30
    invoke-virtual {p1, v0, v1}, Lsi6;->l(Ljava/lang/String;Ljava/util/concurrent/Executor;)Lemj;

    .line 31
    .line 32
    .line 33
    iget-object p0, p0, Lrb4;->q:Loxg;

    .line 34
    .line 35
    invoke-virtual {p0, v0}, Loxg;->d(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    invoke-static {v0}, Ly6c;->q(Ljava/lang/Object;)Lemj;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method

.method public z()I
    .locals 1

    .line 1
    iget-object p0, p0, Lf8a;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lzle;

    .line 4
    .line 5
    iget v0, p0, Lzle;->o:I

    .line 6
    .line 7
    invoke-virtual {p0}, Lzle;->D()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    sub-int/2addr v0, p0

    .line 12
    return v0
.end method
