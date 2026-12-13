.class public final Ln0b;
.super Lcom/google/protobuf/h;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final ANTI_ALIAS_FIELD_NUMBER:I = 0x8

.field public static final BLEND_MODE_FIELD_NUMBER:I = 0x3

.field public static final COLOR_FIELD_NUMBER:I = 0x1

.field public static final COLOR_FILTER_FIELD_NUMBER:I = 0xa

.field private static final DEFAULT_INSTANCE:Ln0b;

.field public static final DITHER_FIELD_NUMBER:I = 0x9

.field public static final LOOPER_FIELD_NUMBER:I = 0xd

.field public static final MASK_FILTER_FIELD_NUMBER:I = 0xb

.field private static volatile PARSER:Lsic; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsic;"
        }
    .end annotation
.end field

.field public static final PATH_EFFECT_FIELD_NUMBER:I = 0xe

.field public static final SHADER_FIELD_NUMBER:I = 0xc

.field public static final STROKE_CAP_FIELD_NUMBER:I = 0x4

.field public static final STROKE_JOIN_FIELD_NUMBER:I = 0x5

.field public static final STROKE_MITER_FIELD_NUMBER:I = 0x7

.field public static final STROKE_WIDTH_FIELD_NUMBER:I = 0x6

.field public static final STYLE_FIELD_NUMBER:I = 0x2


# instance fields
.field private antiAlias_:Z

.field private bitField0_:I

.field private blendMode_:D

.field private colorFilter_:Lexa;

.field private color_:Lcxa;

.field private dither_:Z

.field private looper_:Lg0b;

.field private maskFilter_:Lj0b;

.field private pathEffect_:Lr0b;

.field private shader_:Ly1b;

.field private strokeCap_:D

.field private strokeJoin_:D

.field private strokeMiter_:F

.field private strokeWidth_:F

.field private style_:D


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ln0b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/protobuf/h;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ln0b;->DEFAULT_INSTANCE:Ln0b;

    .line 7
    .line 8
    const-class v1, Ln0b;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lcom/google/protobuf/h;->v(Ljava/lang/Class;Lcom/google/protobuf/h;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static x()Lm0b;
    .locals 1

    .line 1
    sget-object v0, Ln0b;->DEFAULT_INSTANCE:Ln0b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/protobuf/h;->j()Lv57;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lm0b;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final A(Lcxa;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ln0b;->color_:Lcxa;

    .line 2
    .line 3
    iget p1, p0, Ln0b;->bitField0_:I

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x1

    .line 6
    .line 7
    iput p1, p0, Ln0b;->bitField0_:I

    .line 8
    .line 9
    return-void
.end method

.method public final B(Lexa;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ln0b;->colorFilter_:Lexa;

    .line 5
    .line 6
    iget p1, p0, Ln0b;->bitField0_:I

    .line 7
    .line 8
    or-int/lit16 p1, p1, 0x200

    .line 9
    .line 10
    iput p1, p0, Ln0b;->bitField0_:I

    .line 11
    .line 12
    return-void
.end method

.method public final C(Z)V
    .locals 1

    .line 1
    iget v0, p0, Ln0b;->bitField0_:I

    .line 2
    .line 3
    or-int/lit16 v0, v0, 0x100

    .line 4
    .line 5
    iput v0, p0, Ln0b;->bitField0_:I

    .line 6
    .line 7
    iput-boolean p1, p0, Ln0b;->dither_:Z

    .line 8
    .line 9
    return-void
.end method

.method public final D(Lg0b;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ln0b;->looper_:Lg0b;

    .line 5
    .line 6
    iget p1, p0, Ln0b;->bitField0_:I

    .line 7
    .line 8
    or-int/lit16 p1, p1, 0x1000

    .line 9
    .line 10
    iput p1, p0, Ln0b;->bitField0_:I

    .line 11
    .line 12
    return-void
.end method

.method public final E(Lj0b;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ln0b;->maskFilter_:Lj0b;

    .line 5
    .line 6
    iget p1, p0, Ln0b;->bitField0_:I

    .line 7
    .line 8
    or-int/lit16 p1, p1, 0x400

    .line 9
    .line 10
    iput p1, p0, Ln0b;->bitField0_:I

    .line 11
    .line 12
    return-void
.end method

.method public final F(Lr0b;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ln0b;->pathEffect_:Lr0b;

    .line 5
    .line 6
    iget p1, p0, Ln0b;->bitField0_:I

    .line 7
    .line 8
    or-int/lit16 p1, p1, 0x2000

    .line 9
    .line 10
    iput p1, p0, Ln0b;->bitField0_:I

    .line 11
    .line 12
    return-void
.end method

.method public final G(Ly1b;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ln0b;->shader_:Ly1b;

    .line 5
    .line 6
    iget p1, p0, Ln0b;->bitField0_:I

    .line 7
    .line 8
    or-int/lit16 p1, p1, 0x800

    .line 9
    .line 10
    iput p1, p0, Ln0b;->bitField0_:I

    .line 11
    .line 12
    return-void
.end method

.method public final H(D)V
    .locals 1

    .line 1
    iget v0, p0, Ln0b;->bitField0_:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x8

    .line 4
    .line 5
    iput v0, p0, Ln0b;->bitField0_:I

    .line 6
    .line 7
    iput-wide p1, p0, Ln0b;->strokeCap_:D

    .line 8
    .line 9
    return-void
.end method

.method public final I(D)V
    .locals 1

    .line 1
    iget v0, p0, Ln0b;->bitField0_:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x10

    .line 4
    .line 5
    iput v0, p0, Ln0b;->bitField0_:I

    .line 6
    .line 7
    iput-wide p1, p0, Ln0b;->strokeJoin_:D

    .line 8
    .line 9
    return-void
.end method

.method public final J(F)V
    .locals 1

    .line 1
    iget v0, p0, Ln0b;->bitField0_:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x40

    .line 4
    .line 5
    iput v0, p0, Ln0b;->bitField0_:I

    .line 6
    .line 7
    iput p1, p0, Ln0b;->strokeMiter_:F

    .line 8
    .line 9
    return-void
.end method

.method public final K(F)V
    .locals 1

    .line 1
    iget v0, p0, Ln0b;->bitField0_:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x20

    .line 4
    .line 5
    iput v0, p0, Ln0b;->bitField0_:I

    .line 6
    .line 7
    iput p1, p0, Ln0b;->strokeWidth_:F

    .line 8
    .line 9
    return-void
.end method

.method public final L(D)V
    .locals 1

    .line 1
    iget v0, p0, Ln0b;->bitField0_:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x2

    .line 4
    .line 5
    iput v0, p0, Ln0b;->bitField0_:I

    .line 6
    .line 7
    iput-wide p1, p0, Ln0b;->style_:D

    .line 8
    .line 9
    return-void
.end method

.method public final k(I)Ljava/lang/Object;
    .locals 16

    .line 1
    invoke-static/range {p1 .. p1}, Lkk2;->E(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lovc;->h()V

    .line 10
    .line 11
    .line 12
    return-object v1

    .line 13
    :pswitch_0
    sget-object v0, Ln0b;->PARSER:Lsic;

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    const-class v1, Ln0b;

    .line 18
    .line 19
    monitor-enter v1

    .line 20
    :try_start_0
    sget-object v0, Ln0b;->PARSER:Lsic;

    .line 21
    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    new-instance v0, Lx57;

    .line 25
    .line 26
    sget-object v2, Ln0b;->DEFAULT_INSTANCE:Ln0b;

    .line 27
    .line 28
    invoke-direct {v0, v2}, Lx57;-><init>(Lcom/google/protobuf/h;)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Ln0b;->PARSER:Lsic;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catchall_0
    move-exception v0

    .line 35
    goto :goto_1

    .line 36
    :cond_0
    :goto_0
    monitor-exit v1

    .line 37
    return-object v0

    .line 38
    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    throw v0

    .line 40
    :cond_1
    return-object v0

    .line 41
    :pswitch_1
    sget-object v0, Ln0b;->DEFAULT_INSTANCE:Ln0b;

    .line 42
    .line 43
    return-object v0

    .line 44
    :pswitch_2
    new-instance v0, Lm0b;

    .line 45
    .line 46
    sget-object v1, Ln0b;->DEFAULT_INSTANCE:Ln0b;

    .line 47
    .line 48
    invoke-direct {v0, v1}, Lv57;-><init>(Lcom/google/protobuf/h;)V

    .line 49
    .line 50
    .line 51
    return-object v0

    .line 52
    :pswitch_3
    new-instance v0, Ln0b;

    .line 53
    .line 54
    invoke-direct {v0}, Lcom/google/protobuf/h;-><init>()V

    .line 55
    .line 56
    .line 57
    return-object v0

    .line 58
    :pswitch_4
    const-string v1, "bitField0_"

    .line 59
    .line 60
    const-string v2, "color_"

    .line 61
    .line 62
    const-string v3, "style_"

    .line 63
    .line 64
    const-string v4, "blendMode_"

    .line 65
    .line 66
    const-string v5, "strokeCap_"

    .line 67
    .line 68
    const-string v6, "strokeJoin_"

    .line 69
    .line 70
    const-string v7, "strokeWidth_"

    .line 71
    .line 72
    const-string v8, "strokeMiter_"

    .line 73
    .line 74
    const-string v9, "antiAlias_"

    .line 75
    .line 76
    const-string v10, "dither_"

    .line 77
    .line 78
    const-string v11, "colorFilter_"

    .line 79
    .line 80
    const-string v12, "maskFilter_"

    .line 81
    .line 82
    const-string v13, "shader_"

    .line 83
    .line 84
    const-string v14, "looper_"

    .line 85
    .line 86
    const-string v15, "pathEffect_"

    .line 87
    .line 88
    filled-new-array/range {v1 .. v15}, [Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    const-string v1, "\u0000\u000e\u0000\u0001\u0001\u000e\u000e\u0000\u0000\u0000\u0001\u1009\u0000\u0002\u1000\u0001\u0003\u1000\u0002\u0004\u1000\u0003\u0005\u1000\u0004\u0006\u1001\u0005\u0007\u1001\u0006\u0008\u1007\u0007\t\u1007\u0008\n\u1009\t\u000b\u1009\n\u000c\u1009\u000b\r\u1009\u000c\u000e\u1009\r"

    .line 93
    .line 94
    sget-object v2, Ln0b;->DEFAULT_INSTANCE:Ln0b;

    .line 95
    .line 96
    new-instance v3, Lc7e;

    .line 97
    .line 98
    invoke-direct {v3, v2, v1, v0}, Lc7e;-><init>(Lcom/google/protobuf/a;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    return-object v3

    .line 102
    :pswitch_5
    return-object v1

    .line 103
    :pswitch_6
    const/4 v0, 0x1

    .line 104
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    return-object v0

    .line 109
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final y(Z)V
    .locals 1

    .line 1
    iget v0, p0, Ln0b;->bitField0_:I

    .line 2
    .line 3
    or-int/lit16 v0, v0, 0x80

    .line 4
    .line 5
    iput v0, p0, Ln0b;->bitField0_:I

    .line 6
    .line 7
    iput-boolean p1, p0, Ln0b;->antiAlias_:Z

    .line 8
    .line 9
    return-void
.end method

.method public final z(D)V
    .locals 1

    .line 1
    iget v0, p0, Ln0b;->bitField0_:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x4

    .line 4
    .line 5
    iput v0, p0, Ln0b;->bitField0_:I

    .line 6
    .line 7
    iput-wide p1, p0, Ln0b;->blendMode_:D

    .line 8
    .line 9
    return-void
.end method
