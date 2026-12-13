.class public final Lf2b;
.super Lcom/google/protobuf/h;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final CLUSTERS_FIELD_NUMBER:I = 0x8

.field private static final DEFAULT_INSTANCE:Lf2b;

.field public static final FONT_SCALE_X_FIELD_NUMBER:I = 0x3

.field public static final FONT_SIZE_FIELD_NUMBER:I = 0x2

.field public static final FONT_SKEW_X_FIELD_NUMBER:I = 0x4

.field public static final GLYPHS_FIELD_NUMBER:I = 0x6

.field private static volatile PARSER:Lsic; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsic;"
        }
    .end annotation
.end field

.field public static final POINT_FIELD_NUMBER:I = 0x1

.field public static final POSITIONS_FIELD_NUMBER:I = 0x7

.field public static final TEXT_FIELD_NUMBER:I = 0x9

.field public static final TYPEFACE_INDEX_FIELD_NUMBER:I = 0x5


# instance fields
.field private bitField0_:I

.field private clustersMemoizedSerializedSize:I

.field private clusters_:Lig8;

.field private fontScaleX_:F

.field private fontSize_:F

.field private fontSkewX_:F

.field private glyphsMemoizedSerializedSize:I

.field private glyphs_:Lig8;

.field private point_:Ly0b;

.field private positions_:Lng8;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lng8;"
        }
    .end annotation
.end field

.field private text_:Ljava/lang/String;

.field private typefaceIndex_:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lf2b;

    .line 2
    .line 3
    invoke-direct {v0}, Lf2b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lf2b;->DEFAULT_INSTANCE:Lf2b;

    .line 7
    .line 8
    const-class v1, Lf2b;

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
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lf2b;->glyphsMemoizedSerializedSize:I

    .line 6
    .line 7
    iput v0, p0, Lf2b;->clustersMemoizedSerializedSize:I

    .line 8
    .line 9
    sget-object v0, Lmf5;->d:Lmf5;

    .line 10
    .line 11
    iput-object v0, p0, Lf2b;->glyphs_:Lig8;

    .line 12
    .line 13
    sget-object v1, Lfkd;->d:Lfkd;

    .line 14
    .line 15
    iput-object v1, p0, Lf2b;->positions_:Lng8;

    .line 16
    .line 17
    iput-object v0, p0, Lf2b;->clusters_:Lig8;

    .line 18
    .line 19
    const-string v0, ""

    .line 20
    .line 21
    iput-object v0, p0, Lf2b;->text_:Ljava/lang/String;

    .line 22
    .line 23
    return-void
.end method

.method public static A()Le2b;
    .locals 1

    .line 1
    sget-object v0, Lf2b;->DEFAULT_INSTANCE:Lf2b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/protobuf/h;->j()Lv57;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Le2b;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final B(F)V
    .locals 1

    .line 1
    iget v0, p0, Lf2b;->bitField0_:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x4

    .line 4
    .line 5
    iput v0, p0, Lf2b;->bitField0_:I

    .line 6
    .line 7
    iput p1, p0, Lf2b;->fontScaleX_:F

    .line 8
    .line 9
    return-void
.end method

.method public final C(F)V
    .locals 1

    .line 1
    iget v0, p0, Lf2b;->bitField0_:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x2

    .line 4
    .line 5
    iput v0, p0, Lf2b;->bitField0_:I

    .line 6
    .line 7
    iput p1, p0, Lf2b;->fontSize_:F

    .line 8
    .line 9
    return-void
.end method

.method public final D(F)V
    .locals 1

    .line 1
    iget v0, p0, Lf2b;->bitField0_:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x8

    .line 4
    .line 5
    iput v0, p0, Lf2b;->bitField0_:I

    .line 6
    .line 7
    iput p1, p0, Lf2b;->fontSkewX_:F

    .line 8
    .line 9
    return-void
.end method

.method public final E(Ly0b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lf2b;->point_:Ly0b;

    .line 2
    .line 3
    iget p1, p0, Lf2b;->bitField0_:I

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x1

    .line 6
    .line 7
    iput p1, p0, Lf2b;->bitField0_:I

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
    iget v0, p0, Lf2b;->bitField0_:I

    .line 5
    .line 6
    or-int/lit8 v0, v0, 0x20

    .line 7
    .line 8
    iput v0, p0, Lf2b;->bitField0_:I

    .line 9
    .line 10
    iput-object p1, p0, Lf2b;->text_:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method public final G(I)V
    .locals 1

    .line 1
    iget v0, p0, Lf2b;->bitField0_:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x10

    .line 4
    .line 5
    iput v0, p0, Lf2b;->bitField0_:I

    .line 6
    .line 7
    iput p1, p0, Lf2b;->typefaceIndex_:I

    .line 8
    .line 9
    return-void
.end method

.method public final k(I)Ljava/lang/Object;
    .locals 11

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
    sget-object p0, Lf2b;->PARSER:Lsic;

    .line 14
    .line 15
    if-nez p0, :cond_1

    .line 16
    .line 17
    const-class p1, Lf2b;

    .line 18
    .line 19
    monitor-enter p1

    .line 20
    :try_start_0
    sget-object p0, Lf2b;->PARSER:Lsic;

    .line 21
    .line 22
    if-nez p0, :cond_0

    .line 23
    .line 24
    new-instance p0, Lx57;

    .line 25
    .line 26
    sget-object v0, Lf2b;->DEFAULT_INSTANCE:Lf2b;

    .line 27
    .line 28
    invoke-direct {p0, v0}, Lx57;-><init>(Lcom/google/protobuf/h;)V

    .line 29
    .line 30
    .line 31
    sput-object p0, Lf2b;->PARSER:Lsic;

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
    sget-object p0, Lf2b;->DEFAULT_INSTANCE:Lf2b;

    .line 43
    .line 44
    return-object p0

    .line 45
    :pswitch_2
    new-instance p0, Le2b;

    .line 46
    .line 47
    sget-object p1, Lf2b;->DEFAULT_INSTANCE:Lf2b;

    .line 48
    .line 49
    invoke-direct {p0, p1}, Lv57;-><init>(Lcom/google/protobuf/h;)V

    .line 50
    .line 51
    .line 52
    return-object p0

    .line 53
    :pswitch_3
    new-instance p0, Lf2b;

    .line 54
    .line 55
    invoke-direct {p0}, Lf2b;-><init>()V

    .line 56
    .line 57
    .line 58
    return-object p0

    .line 59
    :pswitch_4
    const-string v0, "bitField0_"

    .line 60
    .line 61
    const-string v1, "point_"

    .line 62
    .line 63
    const-string v2, "fontSize_"

    .line 64
    .line 65
    const-string v3, "fontScaleX_"

    .line 66
    .line 67
    const-string v4, "fontSkewX_"

    .line 68
    .line 69
    const-string v5, "typefaceIndex_"

    .line 70
    .line 71
    const-string v6, "glyphs_"

    .line 72
    .line 73
    const-string v7, "positions_"

    .line 74
    .line 75
    const-class v8, Lnza;

    .line 76
    .line 77
    const-string v9, "clusters_"

    .line 78
    .line 79
    const-string v10, "text_"

    .line 80
    .line 81
    filled-new-array/range {v0 .. v10}, [Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    const-string p1, "\u0000\t\u0000\u0001\u0001\t\t\u0000\u0003\u0000\u0001\u1009\u0000\u0002\u1001\u0001\u0003\u1001\u0002\u0004\u1001\u0003\u0005\u1004\u0004\u0006#\u0007\u001b\u0008#\t\u1208\u0005"

    .line 86
    .line 87
    sget-object v0, Lf2b;->DEFAULT_INSTANCE:Lf2b;

    .line 88
    .line 89
    new-instance v1, Lc7e;

    .line 90
    .line 91
    invoke-direct {v1, v0, p1, p0}, Lc7e;-><init>(Lcom/google/protobuf/a;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    return-object v1

    .line 95
    :pswitch_5
    return-object p1

    .line 96
    :pswitch_6
    const/4 p0, 0x1

    .line 97
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    return-object p0

    .line 102
    nop

    .line 103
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
    iget-object v0, p0, Lf2b;->clusters_:Lig8;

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
    invoke-static {v0}, Lcom/google/protobuf/h;->q(Lig8;)Lmf5;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lf2b;->clusters_:Lig8;

    .line 15
    .line 16
    :cond_0
    invoke-static {p1, v0}, Lv57;->g(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final y(Ljava/util/ArrayList;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lf2b;->glyphs_:Lig8;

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
    invoke-static {v0}, Lcom/google/protobuf/h;->q(Lig8;)Lmf5;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lf2b;->glyphs_:Lig8;

    .line 15
    .line 16
    :cond_0
    invoke-static {p1, v0}, Lv57;->g(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final z(Lnza;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lf2b;->positions_:Lng8;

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
    iput-object v0, p0, Lf2b;->positions_:Lng8;

    .line 15
    .line 16
    :cond_0
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method
