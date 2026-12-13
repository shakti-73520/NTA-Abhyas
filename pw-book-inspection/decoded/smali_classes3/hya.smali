.class public final Lhya;
.super Lcom/google/protobuf/h;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final CONSTRAINT_FIELD_NUMBER:I = 0x3

.field private static final DEFAULT_INSTANCE:Lhya;

.field public static final DST_FIELD_NUMBER:I = 0x2

.field public static final IMAGE_INDEX_FIELD_NUMBER:I = 0x4

.field public static final MASKED_COLOR_FIELD_NUMBER:I = 0x8

.field public static final MASKED_HEIGHT_FIELD_NUMBER:I = 0x7

.field public static final MASKED_WIDTH_FIELD_NUMBER:I = 0x6

.field public static final PAINT_INDEX_FIELD_NUMBER:I = 0x9

.field private static volatile PARSER:Lsic; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsic;"
        }
    .end annotation
.end field

.field public static final SAMPLING_FIELD_NUMBER:I = 0x5

.field public static final SRC_FIELD_NUMBER:I = 0x1


# instance fields
.field private bitField0_:I

.field private constraint_:I

.field private dst_:Lc1b;

.field private imageIndex_:I

.field private maskedColor_:Lcxa;

.field private maskedHeight_:I

.field private maskedWidth_:I

.field private paintIndex_:I

.field private sampling_:Lj1b;

.field private src_:Lc1b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lhya;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/protobuf/h;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lhya;->DEFAULT_INSTANCE:Lhya;

    .line 7
    .line 8
    const-class v1, Lhya;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lcom/google/protobuf/h;->v(Ljava/lang/Class;Lcom/google/protobuf/h;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static x()Lgya;
    .locals 1

    .line 1
    sget-object v0, Lhya;->DEFAULT_INSTANCE:Lhya;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/protobuf/h;->j()Lv57;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lgya;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final A(I)V
    .locals 1

    .line 1
    iget v0, p0, Lhya;->bitField0_:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x8

    .line 4
    .line 5
    iput v0, p0, Lhya;->bitField0_:I

    .line 6
    .line 7
    iput p1, p0, Lhya;->imageIndex_:I

    .line 8
    .line 9
    return-void
.end method

.method public final B(Lcxa;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhya;->maskedColor_:Lcxa;

    .line 5
    .line 6
    iget p1, p0, Lhya;->bitField0_:I

    .line 7
    .line 8
    or-int/lit16 p1, p1, 0x80

    .line 9
    .line 10
    iput p1, p0, Lhya;->bitField0_:I

    .line 11
    .line 12
    return-void
.end method

.method public final C(I)V
    .locals 1

    .line 1
    iget v0, p0, Lhya;->bitField0_:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x40

    .line 4
    .line 5
    iput v0, p0, Lhya;->bitField0_:I

    .line 6
    .line 7
    iput p1, p0, Lhya;->maskedHeight_:I

    .line 8
    .line 9
    return-void
.end method

.method public final D(I)V
    .locals 1

    .line 1
    iget v0, p0, Lhya;->bitField0_:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x20

    .line 4
    .line 5
    iput v0, p0, Lhya;->bitField0_:I

    .line 6
    .line 7
    iput p1, p0, Lhya;->maskedWidth_:I

    .line 8
    .line 9
    return-void
.end method

.method public final E(I)V
    .locals 1

    .line 1
    iget v0, p0, Lhya;->bitField0_:I

    .line 2
    .line 3
    or-int/lit16 v0, v0, 0x100

    .line 4
    .line 5
    iput v0, p0, Lhya;->bitField0_:I

    .line 6
    .line 7
    iput p1, p0, Lhya;->paintIndex_:I

    .line 8
    .line 9
    return-void
.end method

.method public final F(Lj1b;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhya;->sampling_:Lj1b;

    .line 5
    .line 6
    iget p1, p0, Lhya;->bitField0_:I

    .line 7
    .line 8
    or-int/lit8 p1, p1, 0x10

    .line 9
    .line 10
    iput p1, p0, Lhya;->bitField0_:I

    .line 11
    .line 12
    return-void
.end method

.method public final G(Lc1b;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhya;->src_:Lc1b;

    .line 5
    .line 6
    iget p1, p0, Lhya;->bitField0_:I

    .line 7
    .line 8
    or-int/lit8 p1, p1, 0x1

    .line 9
    .line 10
    iput p1, p0, Lhya;->bitField0_:I

    .line 11
    .line 12
    return-void
.end method

.method public final k(I)Ljava/lang/Object;
    .locals 10

    .line 1
    invoke-static {p1}, Lkk2;->E(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 p1, 0x0

    .line 6
    packed-switch p0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lovc;->h()V

    .line 10
    .line 11
    .line 12
    return-object p1

    .line 13
    :pswitch_0
    sget-object p0, Lhya;->PARSER:Lsic;

    .line 14
    .line 15
    if-nez p0, :cond_1

    .line 16
    .line 17
    const-class p1, Lhya;

    .line 18
    .line 19
    monitor-enter p1

    .line 20
    :try_start_0
    sget-object p0, Lhya;->PARSER:Lsic;

    .line 21
    .line 22
    if-nez p0, :cond_0

    .line 23
    .line 24
    new-instance p0, Lx57;

    .line 25
    .line 26
    sget-object v0, Lhya;->DEFAULT_INSTANCE:Lhya;

    .line 27
    .line 28
    invoke-direct {p0, v0}, Lx57;-><init>(Lcom/google/protobuf/h;)V

    .line 29
    .line 30
    .line 31
    sput-object p0, Lhya;->PARSER:Lsic;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catchall_0
    move-exception v0

    .line 35
    move-object p0, v0

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    :goto_0
    monitor-exit p1

    .line 38
    return-object p0

    .line 39
    :goto_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    throw p0

    .line 41
    :cond_1
    return-object p0

    .line 42
    :pswitch_1
    sget-object p0, Lhya;->DEFAULT_INSTANCE:Lhya;

    .line 43
    .line 44
    return-object p0

    .line 45
    :pswitch_2
    new-instance p0, Lgya;

    .line 46
    .line 47
    sget-object p1, Lhya;->DEFAULT_INSTANCE:Lhya;

    .line 48
    .line 49
    invoke-direct {p0, p1}, Lv57;-><init>(Lcom/google/protobuf/h;)V

    .line 50
    .line 51
    .line 52
    return-object p0

    .line 53
    :pswitch_3
    new-instance p0, Lhya;

    .line 54
    .line 55
    invoke-direct {p0}, Lcom/google/protobuf/h;-><init>()V

    .line 56
    .line 57
    .line 58
    return-object p0

    .line 59
    :pswitch_4
    const-string v0, "bitField0_"

    .line 60
    .line 61
    const-string v1, "src_"

    .line 62
    .line 63
    const-string v2, "dst_"

    .line 64
    .line 65
    const-string v3, "constraint_"

    .line 66
    .line 67
    const-string v4, "imageIndex_"

    .line 68
    .line 69
    const-string v5, "sampling_"

    .line 70
    .line 71
    const-string v6, "maskedWidth_"

    .line 72
    .line 73
    const-string v7, "maskedHeight_"

    .line 74
    .line 75
    const-string v8, "maskedColor_"

    .line 76
    .line 77
    const-string v9, "paintIndex_"

    .line 78
    .line 79
    filled-new-array/range {v0 .. v9}, [Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    const-string p1, "\u0000\t\u0000\u0001\u0001\t\t\u0000\u0000\u0000\u0001\u1009\u0000\u0002\u1009\u0001\u0003\u1004\u0002\u0004\u1004\u0003\u0005\u1009\u0004\u0006\u1004\u0005\u0007\u1004\u0006\u0008\u1009\u0007\t\u1004\u0008"

    .line 84
    .line 85
    sget-object v0, Lhya;->DEFAULT_INSTANCE:Lhya;

    .line 86
    .line 87
    new-instance v1, Lc7e;

    .line 88
    .line 89
    invoke-direct {v1, v0, p1, p0}, Lc7e;-><init>(Lcom/google/protobuf/a;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    return-object v1

    .line 93
    :pswitch_5
    return-object p1

    .line 94
    :pswitch_6
    const/4 p0, 0x1

    .line 95
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    return-object p0

    .line 100
    nop

    .line 101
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

.method public final y(I)V
    .locals 1

    .line 1
    iget v0, p0, Lhya;->bitField0_:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x4

    .line 4
    .line 5
    iput v0, p0, Lhya;->bitField0_:I

    .line 6
    .line 7
    iput p1, p0, Lhya;->constraint_:I

    .line 8
    .line 9
    return-void
.end method

.method public final z(Lc1b;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhya;->dst_:Lc1b;

    .line 5
    .line 6
    iget p1, p0, Lhya;->bitField0_:I

    .line 7
    .line 8
    or-int/lit8 p1, p1, 0x2

    .line 9
    .line 10
    iput p1, p0, Lhya;->bitField0_:I

    .line 11
    .line 12
    return-void
.end method
