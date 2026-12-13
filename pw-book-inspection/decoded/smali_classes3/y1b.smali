.class public final Ly1b;
.super Lcom/google/protobuf/h;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final CENTER_FIELD_NUMBER:I = 0x12

.field public static final COLOR4F_FIELD_NUMBER:I = 0x18

.field public static final COLOR4F_SPACE_DATA_FIELD_NUMBER:I = 0x19

.field public static final COLORS_FIELD_NUMBER:I = 0xf

.field private static final DEFAULT_INSTANCE:Ly1b;

.field public static final END_ANGLE_FIELD_NUMBER:I = 0x15

.field public static final END_FIELD_NUMBER:I = 0xc

.field public static final GRAD_FLAGS_FIELD_NUMBER:I = 0xe

.field public static final IMAGE_INDEX_FIELD_NUMBER:I = 0x7

.field public static final LOCAL_MATRIX_FIELD_NUMBER:I = 0x11

.field public static final MASKED_COLOR_FIELD_NUMBER:I = 0xa

.field public static final MASKED_HEIGHT_FIELD_NUMBER:I = 0x9

.field public static final MASKED_WIDTH_FIELD_NUMBER:I = 0x8

.field public static final MATRIX_FIELD_NUMBER:I = 0x4

.field private static volatile PARSER:Lsic; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsic;"
        }
    .end annotation
.end field

.field public static final POS_FIELD_NUMBER:I = 0x10

.field public static final RADIUS_FIELD_NUMBER:I = 0x13

.field public static final RAW_FIELD_NUMBER:I = 0x5

.field public static final SAMPLING_FIELD_NUMBER:I = 0x6

.field public static final SHADER_FIELD_NUMBER:I = 0x16

.field public static final START_ANGLE_FIELD_NUMBER:I = 0x14

.field public static final START_FIELD_NUMBER:I = 0xb

.field public static final TILE_MODE_FIELD_NUMBER:I = 0xd

.field public static final TYPEENUM_FIELD_NUMBER:I = 0x17

.field public static final TYPE_FIELD_NUMBER:I = 0x1

.field public static final T_X_FIELD_NUMBER:I = 0x2

.field public static final T_Y_FIELD_NUMBER:I = 0x3


# instance fields
.field private bitField0_:I

.field private center_:Ly0b;

.field private color4FSpaceData_:Lxza;

.field private color4F_:Lcxa;

.field private colors_:Lng8;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lng8;"
        }
    .end annotation
.end field

.field private endAngle_:F

.field private end_:Ly0b;

.field private gradFlags_:D

.field private imageIndex_:I

.field private localMatrixMemoizedSerializedSize:I

.field private localMatrix_:Lkg8;

.field private maskedColor_:Lcxa;

.field private maskedHeight_:I

.field private maskedWidth_:I

.field private matrixMemoizedSerializedSize:I

.field private matrix_:Lkg8;

.field private posMemoizedSerializedSize:I

.field private pos_:Lkg8;

.field private radius_:F

.field private raw_:Z

.field private sampling_:Lj1b;

.field private shader_:Ly1b;

.field private startAngle_:F

.field private start_:Ly0b;

.field private tX_:D

.field private tY_:D

.field private tileMode_:D

.field private typeOneOfCase_:I

.field private typeOneOf_:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ly1b;

    .line 2
    .line 3
    invoke-direct {v0}, Ly1b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ly1b;->DEFAULT_INSTANCE:Ly1b;

    .line 7
    .line 8
    const-class v1, Ly1b;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lcom/google/protobuf/h;->v(Ljava/lang/Class;Lcom/google/protobuf/h;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/google/protobuf/h;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Ly1b;->typeOneOfCase_:I

    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    iput v0, p0, Ly1b;->matrixMemoizedSerializedSize:I

    .line 9
    .line 10
    iput v0, p0, Ly1b;->posMemoizedSerializedSize:I

    .line 11
    .line 12
    iput v0, p0, Ly1b;->localMatrixMemoizedSerializedSize:I

    .line 13
    .line 14
    sget-object v0, Lbq6;->d:Lbq6;

    .line 15
    .line 16
    iput-object v0, p0, Ly1b;->matrix_:Lkg8;

    .line 17
    .line 18
    sget-object v1, Lfkd;->d:Lfkd;

    .line 19
    .line 20
    iput-object v1, p0, Ly1b;->colors_:Lng8;

    .line 21
    .line 22
    iput-object v0, p0, Ly1b;->pos_:Lkg8;

    .line 23
    .line 24
    iput-object v0, p0, Ly1b;->localMatrix_:Lkg8;

    .line 25
    .line 26
    return-void
.end method

.method public static B()Lx1b;
    .locals 1

    .line 1
    sget-object v0, Ly1b;->DEFAULT_INSTANCE:Ly1b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/protobuf/h;->j()Lv57;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lx1b;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final A(Ljava/lang/Iterable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ly1b;->pos_:Lkg8;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lv3;

    .line 5
    .line 6
    iget-boolean v1, v1, Lv3;->a:Z

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    invoke-static {v0}, Lcom/google/protobuf/h;->r(Lkg8;)Lbq6;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Ly1b;->pos_:Lkg8;

    .line 15
    .line 16
    :cond_0
    invoke-static {p1, v0}, Lv57;->g(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final C(Ly0b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ly1b;->center_:Ly0b;

    .line 2
    .line 3
    iget p1, p0, Ly1b;->bitField0_:I

    .line 4
    .line 5
    or-int/lit16 p1, p1, 0x1000

    .line 6
    .line 7
    iput p1, p0, Ly1b;->bitField0_:I

    .line 8
    .line 9
    return-void
.end method

.method public final D(Lcxa;)V
    .locals 1

    .line 1
    iput-object p1, p0, Ly1b;->color4F_:Lcxa;

    .line 2
    .line 3
    iget p1, p0, Ly1b;->bitField0_:I

    .line 4
    .line 5
    const/high16 v0, 0x20000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Ly1b;->bitField0_:I

    .line 9
    .line 10
    return-void
.end method

.method public final E(Lxza;)V
    .locals 1

    .line 1
    iput-object p1, p0, Ly1b;->color4FSpaceData_:Lxza;

    .line 2
    .line 3
    iget p1, p0, Ly1b;->bitField0_:I

    .line 4
    .line 5
    const/high16 v0, 0x40000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Ly1b;->bitField0_:I

    .line 9
    .line 10
    return-void
.end method

.method public final F(Ly0b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ly1b;->end_:Ly0b;

    .line 2
    .line 3
    iget p1, p0, Ly1b;->bitField0_:I

    .line 4
    .line 5
    or-int/lit16 p1, p1, 0x200

    .line 6
    .line 7
    iput p1, p0, Ly1b;->bitField0_:I

    .line 8
    .line 9
    return-void
.end method

.method public final G(F)V
    .locals 2

    .line 1
    iget v0, p0, Ly1b;->bitField0_:I

    .line 2
    .line 3
    const v1, 0x8000

    .line 4
    .line 5
    .line 6
    or-int/2addr v0, v1

    .line 7
    iput v0, p0, Ly1b;->bitField0_:I

    .line 8
    .line 9
    iput p1, p0, Ly1b;->endAngle_:F

    .line 10
    .line 11
    return-void
.end method

.method public final H(D)V
    .locals 1

    .line 1
    iget v0, p0, Ly1b;->bitField0_:I

    .line 2
    .line 3
    or-int/lit16 v0, v0, 0x800

    .line 4
    .line 5
    iput v0, p0, Ly1b;->bitField0_:I

    .line 6
    .line 7
    iput-wide p1, p0, Ly1b;->gradFlags_:D

    .line 8
    .line 9
    return-void
.end method

.method public final I(I)V
    .locals 1

    .line 1
    iget v0, p0, Ly1b;->bitField0_:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x10

    .line 4
    .line 5
    iput v0, p0, Ly1b;->bitField0_:I

    .line 6
    .line 7
    iput p1, p0, Ly1b;->imageIndex_:I

    .line 8
    .line 9
    return-void
.end method

.method public final J(Lcxa;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ly1b;->maskedColor_:Lcxa;

    .line 5
    .line 6
    iget p1, p0, Ly1b;->bitField0_:I

    .line 7
    .line 8
    or-int/lit16 p1, p1, 0x80

    .line 9
    .line 10
    iput p1, p0, Ly1b;->bitField0_:I

    .line 11
    .line 12
    return-void
.end method

.method public final K(I)V
    .locals 1

    .line 1
    iget v0, p0, Ly1b;->bitField0_:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x40

    .line 4
    .line 5
    iput v0, p0, Ly1b;->bitField0_:I

    .line 6
    .line 7
    iput p1, p0, Ly1b;->maskedHeight_:I

    .line 8
    .line 9
    return-void
.end method

.method public final L(I)V
    .locals 1

    .line 1
    iget v0, p0, Ly1b;->bitField0_:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x20

    .line 4
    .line 5
    iput v0, p0, Ly1b;->bitField0_:I

    .line 6
    .line 7
    iput p1, p0, Ly1b;->maskedWidth_:I

    .line 8
    .line 9
    return-void
.end method

.method public final M(F)V
    .locals 1

    .line 1
    iget v0, p0, Ly1b;->bitField0_:I

    .line 2
    .line 3
    or-int/lit16 v0, v0, 0x2000

    .line 4
    .line 5
    iput v0, p0, Ly1b;->bitField0_:I

    .line 6
    .line 7
    iput p1, p0, Ly1b;->radius_:F

    .line 8
    .line 9
    return-void
.end method

.method public final N(Z)V
    .locals 1

    .line 1
    iget v0, p0, Ly1b;->bitField0_:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x4

    .line 4
    .line 5
    iput v0, p0, Ly1b;->bitField0_:I

    .line 6
    .line 7
    iput-boolean p1, p0, Ly1b;->raw_:Z

    .line 8
    .line 9
    return-void
.end method

.method public final O(Lj1b;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ly1b;->sampling_:Lj1b;

    .line 5
    .line 6
    iget p1, p0, Ly1b;->bitField0_:I

    .line 7
    .line 8
    or-int/lit8 p1, p1, 0x8

    .line 9
    .line 10
    iput p1, p0, Ly1b;->bitField0_:I

    .line 11
    .line 12
    return-void
.end method

.method public final P(Ly1b;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ly1b;->shader_:Ly1b;

    .line 5
    .line 6
    iget p1, p0, Ly1b;->bitField0_:I

    .line 7
    .line 8
    const/high16 v0, 0x10000

    .line 9
    .line 10
    or-int/2addr p1, v0

    .line 11
    iput p1, p0, Ly1b;->bitField0_:I

    .line 12
    .line 13
    return-void
.end method

.method public final Q(Ly0b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ly1b;->start_:Ly0b;

    .line 2
    .line 3
    iget p1, p0, Ly1b;->bitField0_:I

    .line 4
    .line 5
    or-int/lit16 p1, p1, 0x100

    .line 6
    .line 7
    iput p1, p0, Ly1b;->bitField0_:I

    .line 8
    .line 9
    return-void
.end method

.method public final R(F)V
    .locals 1

    .line 1
    iget v0, p0, Ly1b;->bitField0_:I

    .line 2
    .line 3
    or-int/lit16 v0, v0, 0x4000

    .line 4
    .line 5
    iput v0, p0, Ly1b;->bitField0_:I

    .line 6
    .line 7
    iput p1, p0, Ly1b;->startAngle_:F

    .line 8
    .line 9
    return-void
.end method

.method public final S(D)V
    .locals 1

    .line 1
    iget v0, p0, Ly1b;->bitField0_:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Ly1b;->bitField0_:I

    .line 6
    .line 7
    iput-wide p1, p0, Ly1b;->tX_:D

    .line 8
    .line 9
    return-void
.end method

.method public final T(D)V
    .locals 1

    .line 1
    iget v0, p0, Ly1b;->bitField0_:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x2

    .line 4
    .line 5
    iput v0, p0, Ly1b;->bitField0_:I

    .line 6
    .line 7
    iput-wide p1, p0, Ly1b;->tY_:D

    .line 8
    .line 9
    return-void
.end method

.method public final U(D)V
    .locals 1

    .line 1
    iget v0, p0, Ly1b;->bitField0_:I

    .line 2
    .line 3
    or-int/lit16 v0, v0, 0x400

    .line 4
    .line 5
    iput v0, p0, Ly1b;->bitField0_:I

    .line 6
    .line 7
    iput-wide p1, p0, Ly1b;->tileMode_:D

    .line 8
    .line 9
    return-void
.end method

.method public final V(Lz1b;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lz1b;->a()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Ly1b;->typeOneOf_:Ljava/lang/Object;

    .line 10
    .line 11
    const/16 p1, 0x17

    .line 12
    .line 13
    iput p1, p0, Ly1b;->typeOneOfCase_:I

    .line 14
    .line 15
    return-void
.end method

.method public final k(I)Ljava/lang/Object;
    .locals 29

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
    sget-object v0, Ly1b;->PARSER:Lsic;

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    const-class v1, Ly1b;

    .line 18
    .line 19
    monitor-enter v1

    .line 20
    :try_start_0
    sget-object v0, Ly1b;->PARSER:Lsic;

    .line 21
    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    new-instance v0, Lx57;

    .line 25
    .line 26
    sget-object v2, Ly1b;->DEFAULT_INSTANCE:Ly1b;

    .line 27
    .line 28
    invoke-direct {v0, v2}, Lx57;-><init>(Lcom/google/protobuf/h;)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Ly1b;->PARSER:Lsic;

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
    sget-object v0, Ly1b;->DEFAULT_INSTANCE:Ly1b;

    .line 42
    .line 43
    return-object v0

    .line 44
    :pswitch_2
    new-instance v0, Lx1b;

    .line 45
    .line 46
    sget-object v1, Ly1b;->DEFAULT_INSTANCE:Ly1b;

    .line 47
    .line 48
    invoke-direct {v0, v1}, Lv57;-><init>(Lcom/google/protobuf/h;)V

    .line 49
    .line 50
    .line 51
    return-object v0

    .line 52
    :pswitch_3
    new-instance v0, Ly1b;

    .line 53
    .line 54
    invoke-direct {v0}, Ly1b;-><init>()V

    .line 55
    .line 56
    .line 57
    return-object v0

    .line 58
    :pswitch_4
    const-string v2, "typeOneOf_"

    .line 59
    .line 60
    const-string v3, "typeOneOfCase_"

    .line 61
    .line 62
    const-string v4, "bitField0_"

    .line 63
    .line 64
    const-string v5, "tX_"

    .line 65
    .line 66
    const-string v6, "tY_"

    .line 67
    .line 68
    const-string v7, "matrix_"

    .line 69
    .line 70
    const-string v8, "raw_"

    .line 71
    .line 72
    const-string v9, "sampling_"

    .line 73
    .line 74
    const-string v10, "imageIndex_"

    .line 75
    .line 76
    const-string v11, "maskedWidth_"

    .line 77
    .line 78
    const-string v12, "maskedHeight_"

    .line 79
    .line 80
    const-string v13, "maskedColor_"

    .line 81
    .line 82
    const-string v14, "start_"

    .line 83
    .line 84
    const-string v15, "end_"

    .line 85
    .line 86
    const-string v16, "tileMode_"

    .line 87
    .line 88
    const-string v17, "gradFlags_"

    .line 89
    .line 90
    const-string v18, "colors_"

    .line 91
    .line 92
    const-class v19, Lcxa;

    .line 93
    .line 94
    const-string v20, "pos_"

    .line 95
    .line 96
    const-string v21, "localMatrix_"

    .line 97
    .line 98
    const-string v22, "center_"

    .line 99
    .line 100
    const-string v23, "radius_"

    .line 101
    .line 102
    const-string v24, "startAngle_"

    .line 103
    .line 104
    const-string v25, "endAngle_"

    .line 105
    .line 106
    const-string v26, "shader_"

    .line 107
    .line 108
    const-string v27, "color4F_"

    .line 109
    .line 110
    const-string v28, "color4FSpaceData_"

    .line 111
    .line 112
    filled-new-array/range {v2 .. v28}, [Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    const-string v1, "\u0000\u0019\u0001\u0001\u0001\u0019\u0019\u0000\u0004\u0000\u0001\u023b\u0000\u0002\u1000\u0000\u0003\u1000\u0001\u0004$\u0005\u1007\u0002\u0006\u1009\u0003\u0007\u1004\u0004\u0008\u1004\u0005\t\u1004\u0006\n\u1009\u0007\u000b\u1009\u0008\u000c\u1009\t\r\u1000\n\u000e\u1000\u000b\u000f\u001b\u0010$\u0011$\u0012\u1009\u000c\u0013\u1001\r\u0014\u1001\u000e\u0015\u1001\u000f\u0016\u1009\u0010\u0017?\u0000\u0018\u1009\u0011\u0019\u1009\u0012"

    .line 117
    .line 118
    sget-object v2, Ly1b;->DEFAULT_INSTANCE:Ly1b;

    .line 119
    .line 120
    new-instance v3, Lc7e;

    .line 121
    .line 122
    invoke-direct {v3, v2, v1, v0}, Lc7e;-><init>(Lcom/google/protobuf/a;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    return-object v3

    .line 126
    :pswitch_5
    return-object v1

    .line 127
    :pswitch_6
    const/4 v0, 0x1

    .line 128
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    return-object v0

    .line 133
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

.method public final x(Ljava/lang/Iterable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ly1b;->colors_:Lng8;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lv3;

    .line 5
    .line 6
    iget-boolean v1, v1, Lv3;->a:Z

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    invoke-static {v0}, Lcom/google/protobuf/h;->t(Lng8;)Lng8;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Ly1b;->colors_:Lng8;

    .line 15
    .line 16
    :cond_0
    invoke-static {p1, v0}, Lv57;->g(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final y(Ljava/lang/Iterable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ly1b;->localMatrix_:Lkg8;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lv3;

    .line 5
    .line 6
    iget-boolean v1, v1, Lv3;->a:Z

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    invoke-static {v0}, Lcom/google/protobuf/h;->r(Lkg8;)Lbq6;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Ly1b;->localMatrix_:Lkg8;

    .line 15
    .line 16
    :cond_0
    invoke-static {p1, v0}, Lv57;->g(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final z(Ljava/lang/Iterable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ly1b;->matrix_:Lkg8;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lv3;

    .line 5
    .line 6
    iget-boolean v1, v1, Lv3;->a:Z

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    invoke-static {v0}, Lcom/google/protobuf/h;->r(Lkg8;)Lbq6;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Ly1b;->matrix_:Lkg8;

    .line 15
    .line 16
    :cond_0
    invoke-static {p1, v0}, Lv57;->g(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
