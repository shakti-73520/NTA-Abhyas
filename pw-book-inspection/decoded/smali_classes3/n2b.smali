.class public final Ln2b;
.super Lcom/google/protobuf/h;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final COLLECTION_INDEX_FIELD_NUMBER:I = 0x5

.field public static final COORDINATES_FIELD_NUMBER:I = 0x6

.field public static final DATA_HASH_FIELD_NUMBER:I = 0x7

.field private static final DEFAULT_INSTANCE:Ln2b;

.field public static final FAMILY_NAME_FIELD_NUMBER:I = 0x1

.field public static final FULL_NAME_FIELD_NUMBER:I = 0x2

.field public static final ITALIC_VALUE_FIELD_NUMBER:I = 0xb

.field public static final PALLETE_INDEX_FIELD_NUMBER:I = 0xc

.field private static volatile PARSER:Lsic; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsic;"
        }
    .end annotation
.end field

.field public static final POSTSCRIPT_NAME_FIELD_NUMBER:I = 0x3

.field public static final SLANT_VALUE_FIELD_NUMBER:I = 0xa

.field public static final STYLE_FIELD_NUMBER:I = 0x4

.field public static final WEIGHT_VALUE_FIELD_NUMBER:I = 0x8

.field public static final WIDTH_VALUE_FIELD_NUMBER:I = 0x9


# instance fields
.field private bitField0_:I

.field private collectionIndex_:D

.field private coordinates_:Lng8;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lng8;"
        }
    .end annotation
.end field

.field private dataHash_:Ljava/lang/String;

.field private familyName_:Ljava/lang/String;

.field private fullName_:Ljava/lang/String;

.field private italicValue_:F

.field private palleteIndex_:D

.field private postscriptName_:Ljava/lang/String;

.field private slantValue_:F

.field private style_:Lrza;

.field private weightValue_:F

.field private widthValue_:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ln2b;

    .line 2
    .line 3
    invoke-direct {v0}, Ln2b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ln2b;->DEFAULT_INSTANCE:Ln2b;

    .line 7
    .line 8
    const-class v1, Ln2b;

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
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Ln2b;->familyName_:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v0, p0, Ln2b;->fullName_:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v0, p0, Ln2b;->postscriptName_:Ljava/lang/String;

    .line 11
    .line 12
    sget-object v1, Lfkd;->d:Lfkd;

    .line 13
    .line 14
    iput-object v1, p0, Ln2b;->coordinates_:Lng8;

    .line 15
    .line 16
    iput-object v0, p0, Ln2b;->dataHash_:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method

.method public static y()Lm2b;
    .locals 1

    .line 1
    sget-object v0, Ln2b;->DEFAULT_INSTANCE:Ln2b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/protobuf/h;->j()Lv57;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lm2b;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final A(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Ln2b;->bitField0_:I

    .line 5
    .line 6
    or-int/lit8 v0, v0, 0x20

    .line 7
    .line 8
    iput v0, p0, Ln2b;->bitField0_:I

    .line 9
    .line 10
    iput-object p1, p0, Ln2b;->dataHash_:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method public final B(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Ln2b;->bitField0_:I

    .line 5
    .line 6
    or-int/lit8 v0, v0, 0x1

    .line 7
    .line 8
    iput v0, p0, Ln2b;->bitField0_:I

    .line 9
    .line 10
    iput-object p1, p0, Ln2b;->familyName_:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method public final C(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Ln2b;->bitField0_:I

    .line 5
    .line 6
    or-int/lit8 v0, v0, 0x2

    .line 7
    .line 8
    iput v0, p0, Ln2b;->bitField0_:I

    .line 9
    .line 10
    iput-object p1, p0, Ln2b;->fullName_:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method public final D(F)V
    .locals 1

    .line 1
    iget v0, p0, Ln2b;->bitField0_:I

    .line 2
    .line 3
    or-int/lit16 v0, v0, 0x200

    .line 4
    .line 5
    iput v0, p0, Ln2b;->bitField0_:I

    .line 6
    .line 7
    iput p1, p0, Ln2b;->italicValue_:F

    .line 8
    .line 9
    return-void
.end method

.method public final E(D)V
    .locals 1

    .line 1
    iget v0, p0, Ln2b;->bitField0_:I

    .line 2
    .line 3
    or-int/lit16 v0, v0, 0x400

    .line 4
    .line 5
    iput v0, p0, Ln2b;->bitField0_:I

    .line 6
    .line 7
    iput-wide p1, p0, Ln2b;->palleteIndex_:D

    .line 8
    .line 9
    return-void
.end method

.method public final F(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Ln2b;->bitField0_:I

    .line 5
    .line 6
    or-int/lit8 v0, v0, 0x4

    .line 7
    .line 8
    iput v0, p0, Ln2b;->bitField0_:I

    .line 9
    .line 10
    iput-object p1, p0, Ln2b;->postscriptName_:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method public final G(F)V
    .locals 1

    .line 1
    iget v0, p0, Ln2b;->bitField0_:I

    .line 2
    .line 3
    or-int/lit16 v0, v0, 0x100

    .line 4
    .line 5
    iput v0, p0, Ln2b;->bitField0_:I

    .line 6
    .line 7
    iput p1, p0, Ln2b;->slantValue_:F

    .line 8
    .line 9
    return-void
.end method

.method public final H(Lrza;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ln2b;->style_:Lrza;

    .line 2
    .line 3
    iget p1, p0, Ln2b;->bitField0_:I

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x8

    .line 6
    .line 7
    iput p1, p0, Ln2b;->bitField0_:I

    .line 8
    .line 9
    return-void
.end method

.method public final I(F)V
    .locals 1

    .line 1
    iget v0, p0, Ln2b;->bitField0_:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x40

    .line 4
    .line 5
    iput v0, p0, Ln2b;->bitField0_:I

    .line 6
    .line 7
    iput p1, p0, Ln2b;->weightValue_:F

    .line 8
    .line 9
    return-void
.end method

.method public final J(F)V
    .locals 1

    .line 1
    iget v0, p0, Ln2b;->bitField0_:I

    .line 2
    .line 3
    or-int/lit16 v0, v0, 0x80

    .line 4
    .line 5
    iput v0, p0, Ln2b;->bitField0_:I

    .line 6
    .line 7
    iput p1, p0, Ln2b;->widthValue_:F

    .line 8
    .line 9
    return-void
.end method

.method public final k(I)Ljava/lang/Object;
    .locals 14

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
    sget-object p0, Ln2b;->PARSER:Lsic;

    .line 14
    .line 15
    if-nez p0, :cond_1

    .line 16
    .line 17
    const-class p1, Ln2b;

    .line 18
    .line 19
    monitor-enter p1

    .line 20
    :try_start_0
    sget-object p0, Ln2b;->PARSER:Lsic;

    .line 21
    .line 22
    if-nez p0, :cond_0

    .line 23
    .line 24
    new-instance p0, Lx57;

    .line 25
    .line 26
    sget-object v0, Ln2b;->DEFAULT_INSTANCE:Ln2b;

    .line 27
    .line 28
    invoke-direct {p0, v0}, Lx57;-><init>(Lcom/google/protobuf/h;)V

    .line 29
    .line 30
    .line 31
    sput-object p0, Ln2b;->PARSER:Lsic;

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
    sget-object p0, Ln2b;->DEFAULT_INSTANCE:Ln2b;

    .line 43
    .line 44
    return-object p0

    .line 45
    :pswitch_2
    new-instance p0, Lm2b;

    .line 46
    .line 47
    sget-object p1, Ln2b;->DEFAULT_INSTANCE:Ln2b;

    .line 48
    .line 49
    invoke-direct {p0, p1}, Lv57;-><init>(Lcom/google/protobuf/h;)V

    .line 50
    .line 51
    .line 52
    return-object p0

    .line 53
    :pswitch_3
    new-instance p0, Ln2b;

    .line 54
    .line 55
    invoke-direct {p0}, Ln2b;-><init>()V

    .line 56
    .line 57
    .line 58
    return-object p0

    .line 59
    :pswitch_4
    const-string v0, "bitField0_"

    .line 60
    .line 61
    const-string v1, "familyName_"

    .line 62
    .line 63
    const-string v2, "fullName_"

    .line 64
    .line 65
    const-string v3, "postscriptName_"

    .line 66
    .line 67
    const-string v4, "style_"

    .line 68
    .line 69
    const-string v5, "collectionIndex_"

    .line 70
    .line 71
    const-string v6, "coordinates_"

    .line 72
    .line 73
    const-class v7, Lpza;

    .line 74
    .line 75
    const-string v8, "dataHash_"

    .line 76
    .line 77
    const-string v9, "weightValue_"

    .line 78
    .line 79
    const-string v10, "widthValue_"

    .line 80
    .line 81
    const-string v11, "slantValue_"

    .line 82
    .line 83
    const-string v12, "italicValue_"

    .line 84
    .line 85
    const-string v13, "palleteIndex_"

    .line 86
    .line 87
    filled-new-array/range {v0 .. v13}, [Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    const-string p1, "\u0000\u000c\u0000\u0001\u0001\u000c\u000c\u0000\u0001\u0000\u0001\u1208\u0000\u0002\u1208\u0001\u0003\u1208\u0002\u0004\u1009\u0003\u0005\u1000\u0004\u0006\u001b\u0007\u1208\u0005\u0008\u1001\u0006\t\u1001\u0007\n\u1001\u0008\u000b\u1001\t\u000c\u1000\n"

    .line 92
    .line 93
    sget-object v0, Ln2b;->DEFAULT_INSTANCE:Ln2b;

    .line 94
    .line 95
    new-instance v1, Lc7e;

    .line 96
    .line 97
    invoke-direct {v1, v0, p1, p0}, Lc7e;-><init>(Lcom/google/protobuf/a;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    return-object v1

    .line 101
    :pswitch_5
    return-object p1

    .line 102
    :pswitch_6
    const/4 p0, 0x1

    .line 103
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    return-object p0

    .line 108
    nop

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

.method public final x(Ljava/util/ArrayList;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ln2b;->coordinates_:Lng8;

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
    iput-object v0, p0, Ln2b;->coordinates_:Lng8;

    .line 15
    .line 16
    :cond_0
    invoke-static {p1, v0}, Lv57;->g(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final z(D)V
    .locals 1

    .line 1
    iget v0, p0, Ln2b;->bitField0_:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x10

    .line 4
    .line 5
    iput v0, p0, Ln2b;->bitField0_:I

    .line 6
    .line 7
    iput-wide p1, p0, Ln2b;->collectionIndex_:D

    .line 8
    .line 9
    return-void
.end method
