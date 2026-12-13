.class public final Lu0b;
.super Lcom/google/protobuf/h;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final CPX1_FIELD_NUMBER:I = 0x9

.field public static final CPX2_FIELD_NUMBER:I = 0xb

.field public static final CPY1_FIELD_NUMBER:I = 0xa

.field public static final CPY2_FIELD_NUMBER:I = 0xc

.field private static final DEFAULT_INSTANCE:Lu0b;

.field public static final IS_C_C_W_FIELD_NUMBER:I = 0x3

.field private static volatile PARSER:Lsic; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsic;"
        }
    .end annotation
.end field

.field public static final R_RECT_FIELD_NUMBER:I = 0x2

.field public static final TYPEENUM_FIELD_NUMBER:I = 0xf

.field public static final TYPE_FIELD_NUMBER:I = 0x1

.field public static final WEIGHT_FIELD_NUMBER:I = 0x8

.field public static final X1_FIELD_NUMBER:I = 0x4

.field public static final X2_FIELD_NUMBER:I = 0x6

.field public static final X_FIELD_NUMBER:I = 0xd

.field public static final Y1_FIELD_NUMBER:I = 0x5

.field public static final Y2_FIELD_NUMBER:I = 0x7

.field public static final Y_FIELD_NUMBER:I = 0xe


# instance fields
.field private bitField0_:I

.field private cpx1_:F

.field private cpx2_:F

.field private cpy1_:F

.field private cpy2_:F

.field private isCCW_:Z

.field private rRect_:Lc1b;

.field private typeOneOfCase_:I

.field private typeOneOf_:Ljava/lang/Object;

.field private weight_:F

.field private x1_:F

.field private x2_:F

.field private x_:F

.field private y1_:F

.field private y2_:F

.field private y_:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lu0b;

    .line 2
    .line 3
    invoke-direct {v0}, Lu0b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lu0b;->DEFAULT_INSTANCE:Lu0b;

    .line 7
    .line 8
    const-class v1, Lu0b;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lcom/google/protobuf/h;->v(Ljava/lang/Class;Lcom/google/protobuf/h;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/protobuf/h;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lu0b;->typeOneOfCase_:I

    .line 6
    .line 7
    return-void
.end method

.method public static x()Lt0b;
    .locals 1

    .line 1
    sget-object v0, Lu0b;->DEFAULT_INSTANCE:Lu0b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/protobuf/h;->j()Lv57;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lt0b;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final A(F)V
    .locals 1

    .line 1
    iget v0, p0, Lu0b;->bitField0_:I

    .line 2
    .line 3
    or-int/lit16 v0, v0, 0x100

    .line 4
    .line 5
    iput v0, p0, Lu0b;->bitField0_:I

    .line 6
    .line 7
    iput p1, p0, Lu0b;->cpy1_:F

    .line 8
    .line 9
    return-void
.end method

.method public final B(F)V
    .locals 1

    .line 1
    iget v0, p0, Lu0b;->bitField0_:I

    .line 2
    .line 3
    or-int/lit16 v0, v0, 0x400

    .line 4
    .line 5
    iput v0, p0, Lu0b;->bitField0_:I

    .line 6
    .line 7
    iput p1, p0, Lu0b;->cpy2_:F

    .line 8
    .line 9
    return-void
.end method

.method public final C(Z)V
    .locals 1

    .line 1
    iget v0, p0, Lu0b;->bitField0_:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x2

    .line 4
    .line 5
    iput v0, p0, Lu0b;->bitField0_:I

    .line 6
    .line 7
    iput-boolean p1, p0, Lu0b;->isCCW_:Z

    .line 8
    .line 9
    return-void
.end method

.method public final D(Lc1b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lu0b;->rRect_:Lc1b;

    .line 2
    .line 3
    iget p1, p0, Lu0b;->bitField0_:I

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x1

    .line 6
    .line 7
    iput p1, p0, Lu0b;->bitField0_:I

    .line 8
    .line 9
    return-void
.end method

.method public final E(Lv0b;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lv0b;->a()I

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
    iput-object p1, p0, Lu0b;->typeOneOf_:Ljava/lang/Object;

    .line 10
    .line 11
    const/16 p1, 0xf

    .line 12
    .line 13
    iput p1, p0, Lu0b;->typeOneOfCase_:I

    .line 14
    .line 15
    return-void
.end method

.method public final F(F)V
    .locals 1

    .line 1
    iget v0, p0, Lu0b;->bitField0_:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x40

    .line 4
    .line 5
    iput v0, p0, Lu0b;->bitField0_:I

    .line 6
    .line 7
    iput p1, p0, Lu0b;->weight_:F

    .line 8
    .line 9
    return-void
.end method

.method public final G(F)V
    .locals 1

    .line 1
    iget v0, p0, Lu0b;->bitField0_:I

    .line 2
    .line 3
    or-int/lit16 v0, v0, 0x800

    .line 4
    .line 5
    iput v0, p0, Lu0b;->bitField0_:I

    .line 6
    .line 7
    iput p1, p0, Lu0b;->x_:F

    .line 8
    .line 9
    return-void
.end method

.method public final H(F)V
    .locals 1

    .line 1
    iget v0, p0, Lu0b;->bitField0_:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x4

    .line 4
    .line 5
    iput v0, p0, Lu0b;->bitField0_:I

    .line 6
    .line 7
    iput p1, p0, Lu0b;->x1_:F

    .line 8
    .line 9
    return-void
.end method

.method public final I(F)V
    .locals 1

    .line 1
    iget v0, p0, Lu0b;->bitField0_:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x10

    .line 4
    .line 5
    iput v0, p0, Lu0b;->bitField0_:I

    .line 6
    .line 7
    iput p1, p0, Lu0b;->x2_:F

    .line 8
    .line 9
    return-void
.end method

.method public final J(F)V
    .locals 1

    .line 1
    iget v0, p0, Lu0b;->bitField0_:I

    .line 2
    .line 3
    or-int/lit16 v0, v0, 0x1000

    .line 4
    .line 5
    iput v0, p0, Lu0b;->bitField0_:I

    .line 6
    .line 7
    iput p1, p0, Lu0b;->y_:F

    .line 8
    .line 9
    return-void
.end method

.method public final K(F)V
    .locals 1

    .line 1
    iget v0, p0, Lu0b;->bitField0_:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x8

    .line 4
    .line 5
    iput v0, p0, Lu0b;->bitField0_:I

    .line 6
    .line 7
    iput p1, p0, Lu0b;->y1_:F

    .line 8
    .line 9
    return-void
.end method

.method public final L(F)V
    .locals 1

    .line 1
    iget v0, p0, Lu0b;->bitField0_:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x20

    .line 4
    .line 5
    iput v0, p0, Lu0b;->bitField0_:I

    .line 6
    .line 7
    iput p1, p0, Lu0b;->y2_:F

    .line 8
    .line 9
    return-void
.end method

.method public final k(I)Ljava/lang/Object;
    .locals 18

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
    sget-object v0, Lu0b;->PARSER:Lsic;

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    const-class v1, Lu0b;

    .line 18
    .line 19
    monitor-enter v1

    .line 20
    :try_start_0
    sget-object v0, Lu0b;->PARSER:Lsic;

    .line 21
    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    new-instance v0, Lx57;

    .line 25
    .line 26
    sget-object v2, Lu0b;->DEFAULT_INSTANCE:Lu0b;

    .line 27
    .line 28
    invoke-direct {v0, v2}, Lx57;-><init>(Lcom/google/protobuf/h;)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lu0b;->PARSER:Lsic;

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
    sget-object v0, Lu0b;->DEFAULT_INSTANCE:Lu0b;

    .line 42
    .line 43
    return-object v0

    .line 44
    :pswitch_2
    new-instance v0, Lt0b;

    .line 45
    .line 46
    sget-object v1, Lu0b;->DEFAULT_INSTANCE:Lu0b;

    .line 47
    .line 48
    invoke-direct {v0, v1}, Lv57;-><init>(Lcom/google/protobuf/h;)V

    .line 49
    .line 50
    .line 51
    return-object v0

    .line 52
    :pswitch_3
    new-instance v0, Lu0b;

    .line 53
    .line 54
    invoke-direct {v0}, Lu0b;-><init>()V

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
    const-string v5, "rRect_"

    .line 65
    .line 66
    const-string v6, "isCCW_"

    .line 67
    .line 68
    const-string v7, "x1_"

    .line 69
    .line 70
    const-string v8, "y1_"

    .line 71
    .line 72
    const-string v9, "x2_"

    .line 73
    .line 74
    const-string v10, "y2_"

    .line 75
    .line 76
    const-string v11, "weight_"

    .line 77
    .line 78
    const-string v12, "cpx1_"

    .line 79
    .line 80
    const-string v13, "cpy1_"

    .line 81
    .line 82
    const-string v14, "cpx2_"

    .line 83
    .line 84
    const-string v15, "cpy2_"

    .line 85
    .line 86
    const-string v16, "x_"

    .line 87
    .line 88
    const-string v17, "y_"

    .line 89
    .line 90
    filled-new-array/range {v2 .. v17}, [Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    const-string v1, "\u0000\u000f\u0001\u0001\u0001\u000f\u000f\u0000\u0000\u0000\u0001\u023b\u0000\u0002\u1009\u0000\u0003\u1007\u0001\u0004\u1001\u0002\u0005\u1001\u0003\u0006\u1001\u0004\u0007\u1001\u0005\u0008\u1001\u0006\t\u1001\u0007\n\u1001\u0008\u000b\u1001\t\u000c\u1001\n\r\u1001\u000b\u000e\u1001\u000c\u000f?\u0000"

    .line 95
    .line 96
    sget-object v2, Lu0b;->DEFAULT_INSTANCE:Lu0b;

    .line 97
    .line 98
    new-instance v3, Lc7e;

    .line 99
    .line 100
    invoke-direct {v3, v2, v1, v0}, Lc7e;-><init>(Lcom/google/protobuf/a;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    return-object v3

    .line 104
    :pswitch_5
    return-object v1

    .line 105
    :pswitch_6
    const/4 v0, 0x1

    .line 106
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    return-object v0

    .line 111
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

.method public final y(F)V
    .locals 1

    .line 1
    iget v0, p0, Lu0b;->bitField0_:I

    .line 2
    .line 3
    or-int/lit16 v0, v0, 0x80

    .line 4
    .line 5
    iput v0, p0, Lu0b;->bitField0_:I

    .line 6
    .line 7
    iput p1, p0, Lu0b;->cpx1_:F

    .line 8
    .line 9
    return-void
.end method

.method public final z(F)V
    .locals 1

    .line 1
    iget v0, p0, Lu0b;->bitField0_:I

    .line 2
    .line 3
    or-int/lit16 v0, v0, 0x200

    .line 4
    .line 5
    iput v0, p0, Lu0b;->bitField0_:I

    .line 6
    .line 7
    iput p1, p0, Lu0b;->cpx2_:F

    .line 8
    .line 9
    return-void
.end method
