.class public final Lp2b;
.super Lcom/google/protobuf/h;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final BONE_INDICES_FIELD_NUMBER:I = 0x6

.field public static final BONE_WEIGHTS_FIELD_NUMBER:I = 0x7

.field public static final COLORS_FIELD_NUMBER:I = 0x5

.field private static final DEFAULT_INSTANCE:Lp2b;

.field public static final INDICES_FIELD_NUMBER:I = 0x8

.field public static final IS_VOLATILE_FIELD_NUMBER:I = 0x2

.field public static final MODE_FIELD_NUMBER:I = 0x1

.field private static volatile PARSER:Lsic; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsic;"
        }
    .end annotation
.end field

.field public static final POSITIONS_FIELD_NUMBER:I = 0x3

.field public static final TEX_COORDS_FIELD_NUMBER:I = 0x4


# instance fields
.field private bitField0_:I

.field private boneIndices_:Lng8;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lng8;"
        }
    .end annotation
.end field

.field private boneWeights_:Lng8;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lng8;"
        }
    .end annotation
.end field

.field private colorsMemoizedSerializedSize:I

.field private colors_:Lig8;

.field private indicesMemoizedSerializedSize:I

.field private indices_:Lig8;

.field private isVolatile_:Z

.field private mode_:D

.field private positions_:Lng8;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lng8;"
        }
    .end annotation
.end field

.field private texCoords_:Lng8;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lng8;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lp2b;

    .line 2
    .line 3
    invoke-direct {v0}, Lp2b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lp2b;->DEFAULT_INSTANCE:Lp2b;

    .line 7
    .line 8
    const-class v1, Lp2b;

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
    iput v0, p0, Lp2b;->colorsMemoizedSerializedSize:I

    .line 6
    .line 7
    iput v0, p0, Lp2b;->indicesMemoizedSerializedSize:I

    .line 8
    .line 9
    sget-object v0, Lfkd;->d:Lfkd;

    .line 10
    .line 11
    iput-object v0, p0, Lp2b;->positions_:Lng8;

    .line 12
    .line 13
    iput-object v0, p0, Lp2b;->texCoords_:Lng8;

    .line 14
    .line 15
    sget-object v1, Lmf5;->d:Lmf5;

    .line 16
    .line 17
    iput-object v1, p0, Lp2b;->colors_:Lig8;

    .line 18
    .line 19
    iput-object v0, p0, Lp2b;->boneIndices_:Lng8;

    .line 20
    .line 21
    iput-object v0, p0, Lp2b;->boneWeights_:Lng8;

    .line 22
    .line 23
    iput-object v1, p0, Lp2b;->indices_:Lig8;

    .line 24
    .line 25
    return-void
.end method

.method public static D()Lo2b;
    .locals 1

    .line 1
    sget-object v0, Lp2b;->DEFAULT_INSTANCE:Lp2b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/protobuf/h;->j()Lv57;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lo2b;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final A(Ljava/util/List;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lp2b;->texCoords_:Lng8;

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
    iput-object v0, p0, Lp2b;->texCoords_:Lng8;

    .line 15
    .line 16
    :cond_0
    invoke-static {p1, v0}, Lv57;->g(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final B(Lqxa;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lp2b;->boneIndices_:Lng8;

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
    iput-object v0, p0, Lp2b;->boneIndices_:Lng8;

    .line 15
    .line 16
    :cond_0
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final C(Lnza;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lp2b;->boneWeights_:Lng8;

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
    iput-object v0, p0, Lp2b;->boneWeights_:Lng8;

    .line 15
    .line 16
    :cond_0
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final E(Z)V
    .locals 1

    .line 1
    iget v0, p0, Lp2b;->bitField0_:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x2

    .line 4
    .line 5
    iput v0, p0, Lp2b;->bitField0_:I

    .line 6
    .line 7
    iput-boolean p1, p0, Lp2b;->isVolatile_:Z

    .line 8
    .line 9
    return-void
.end method

.method public final F(D)V
    .locals 1

    .line 1
    iget v0, p0, Lp2b;->bitField0_:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lp2b;->bitField0_:I

    .line 6
    .line 7
    iput-wide p1, p0, Lp2b;->mode_:D

    .line 8
    .line 9
    return-void
.end method

.method public final k(I)Ljava/lang/Object;
    .locals 13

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
    sget-object p0, Lp2b;->PARSER:Lsic;

    .line 14
    .line 15
    if-nez p0, :cond_1

    .line 16
    .line 17
    const-class p1, Lp2b;

    .line 18
    .line 19
    monitor-enter p1

    .line 20
    :try_start_0
    sget-object p0, Lp2b;->PARSER:Lsic;

    .line 21
    .line 22
    if-nez p0, :cond_0

    .line 23
    .line 24
    new-instance p0, Lx57;

    .line 25
    .line 26
    sget-object v0, Lp2b;->DEFAULT_INSTANCE:Lp2b;

    .line 27
    .line 28
    invoke-direct {p0, v0}, Lx57;-><init>(Lcom/google/protobuf/h;)V

    .line 29
    .line 30
    .line 31
    sput-object p0, Lp2b;->PARSER:Lsic;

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
    sget-object p0, Lp2b;->DEFAULT_INSTANCE:Lp2b;

    .line 43
    .line 44
    return-object p0

    .line 45
    :pswitch_2
    new-instance p0, Lo2b;

    .line 46
    .line 47
    sget-object p1, Lp2b;->DEFAULT_INSTANCE:Lp2b;

    .line 48
    .line 49
    invoke-direct {p0, p1}, Lv57;-><init>(Lcom/google/protobuf/h;)V

    .line 50
    .line 51
    .line 52
    return-object p0

    .line 53
    :pswitch_3
    new-instance p0, Lp2b;

    .line 54
    .line 55
    invoke-direct {p0}, Lp2b;-><init>()V

    .line 56
    .line 57
    .line 58
    return-object p0

    .line 59
    :pswitch_4
    const-string v0, "bitField0_"

    .line 60
    .line 61
    const-string v1, "mode_"

    .line 62
    .line 63
    const-string v2, "isVolatile_"

    .line 64
    .line 65
    const-string v3, "positions_"

    .line 66
    .line 67
    const-class v4, Ly0b;

    .line 68
    .line 69
    const-string v5, "texCoords_"

    .line 70
    .line 71
    const-string v7, "colors_"

    .line 72
    .line 73
    const-string v8, "boneIndices_"

    .line 74
    .line 75
    const-class v9, Lqxa;

    .line 76
    .line 77
    const-string v10, "boneWeights_"

    .line 78
    .line 79
    const-class v11, Lnza;

    .line 80
    .line 81
    const-string v12, "indices_"

    .line 82
    .line 83
    move-object v6, v4

    .line 84
    filled-new-array/range {v0 .. v12}, [Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    const-string p1, "\u0000\u0008\u0000\u0001\u0001\u0008\u0008\u0000\u0006\u0000\u0001\u1000\u0000\u0002\u1007\u0001\u0003\u001b\u0004\u001b\u0005#\u0006\u001b\u0007\u001b\u0008#"

    .line 89
    .line 90
    sget-object v0, Lp2b;->DEFAULT_INSTANCE:Lp2b;

    .line 91
    .line 92
    new-instance v1, Lc7e;

    .line 93
    .line 94
    invoke-direct {v1, v0, p1, p0}, Lc7e;-><init>(Lcom/google/protobuf/a;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    return-object v1

    .line 98
    :pswitch_5
    return-object p1

    .line 99
    :pswitch_6
    const/4 p0, 0x1

    .line 100
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    return-object p0

    .line 105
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
    iget-object v0, p0, Lp2b;->colors_:Lig8;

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
    iput-object v0, p0, Lp2b;->colors_:Lig8;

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
    iget-object v0, p0, Lp2b;->indices_:Lig8;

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
    iput-object v0, p0, Lp2b;->indices_:Lig8;

    .line 15
    .line 16
    :cond_0
    invoke-static {p1, v0}, Lv57;->g(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final z(Ljava/util/List;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lp2b;->positions_:Lng8;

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
    iput-object v0, p0, Lp2b;->positions_:Lng8;

    .line 15
    .line 16
    :cond_0
    invoke-static {p1, v0}, Lv57;->g(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
