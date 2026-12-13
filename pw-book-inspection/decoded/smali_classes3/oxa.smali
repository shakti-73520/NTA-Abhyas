.class public final Loxa;
.super Lcom/google/protobuf/h;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final ACTIVITY_ID_FIELD_NUMBER:I = 0xc

.field public static final ACTIVITY_NAME_FIELD_NUMBER:I = 0xb

.field public static final COMMANDS_FIELD_NUMBER:I = 0x1

.field private static final DEFAULT_INSTANCE:Loxa;

.field public static final DENSITY_FIELD_NUMBER:I = 0xf

.field public static final IMAGES_FIELD_NUMBER:I = 0x3

.field public static final KEYBOARD_HEIGHT_FIELD_NUMBER:I = 0x10

.field public static final PAINTS_FIELD_NUMBER:I = 0x6

.field private static volatile PARSER:Lsic; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsic;"
        }
    .end annotation
.end field

.field public static final PATHS_FIELD_NUMBER:I = 0x7

.field public static final SCREEN_HEIGHT_FIELD_NUMBER:I = 0xe

.field public static final SCREEN_WIDTH_FIELD_NUMBER:I = 0xd

.field public static final SUB_PICTURES_FIELD_NUMBER:I = 0x8

.field public static final SYSTEM_BACKGROUND_COLOR_FIELD_NUMBER:I = 0x11

.field public static final TEXT_BLOBS_FIELD_NUMBER:I = 0x4

.field public static final TIMESTAMP_FIELD_NUMBER:I = 0xa

.field public static final TYPEFACES_FIELD_NUMBER:I = 0x2

.field public static final VERTICES_FIELD_NUMBER:I = 0x5

.field public static final VIEW_HIERARCHY_FIELD_NUMBER:I = 0x9


# instance fields
.field private activityId_:I

.field private activityName_:Ljava/lang/String;

.field private bitField0_:I

.field private commands_:Lng8;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lng8;"
        }
    .end annotation
.end field

.field private density_:F

.field private images_:Lng8;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lng8;"
        }
    .end annotation
.end field

.field private keyboardHeight_:I

.field private paints_:Lng8;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lng8;"
        }
    .end annotation
.end field

.field private paths_:Lng8;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lng8;"
        }
    .end annotation
.end field

.field private screenHeight_:I

.field private screenWidth_:I

.field private subPictures_:Lng8;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lng8;"
        }
    .end annotation
.end field

.field private systemBackgroundColor_:I

.field private textBlobs_:Lng8;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lng8;"
        }
    .end annotation
.end field

.field private timestamp_:D

.field private typefaces_:Lng8;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lng8;"
        }
    .end annotation
.end field

.field private vertices_:Lng8;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lng8;"
        }
    .end annotation
.end field

.field private viewHierarchy_:Lr2b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Loxa;

    .line 2
    .line 3
    invoke-direct {v0}, Loxa;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Loxa;->DEFAULT_INSTANCE:Loxa;

    .line 7
    .line 8
    const-class v1, Loxa;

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
    sget-object v0, Lfkd;->d:Lfkd;

    .line 5
    .line 6
    iput-object v0, p0, Loxa;->commands_:Lng8;

    .line 7
    .line 8
    iput-object v0, p0, Loxa;->typefaces_:Lng8;

    .line 9
    .line 10
    iput-object v0, p0, Loxa;->images_:Lng8;

    .line 11
    .line 12
    iput-object v0, p0, Loxa;->textBlobs_:Lng8;

    .line 13
    .line 14
    iput-object v0, p0, Loxa;->vertices_:Lng8;

    .line 15
    .line 16
    iput-object v0, p0, Loxa;->paints_:Lng8;

    .line 17
    .line 18
    iput-object v0, p0, Loxa;->paths_:Lng8;

    .line 19
    .line 20
    iput-object v0, p0, Loxa;->subPictures_:Lng8;

    .line 21
    .line 22
    const-string v0, ""

    .line 23
    .line 24
    iput-object v0, p0, Loxa;->activityName_:Ljava/lang/String;

    .line 25
    .line 26
    return-void
.end method

.method public static F()Lnxa;
    .locals 1

    .line 1
    sget-object v0, Loxa;->DEFAULT_INSTANCE:Loxa;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/protobuf/h;->j()Lv57;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lnxa;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final A(Ljava/lang/Iterable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Loxa;->paths_:Lng8;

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
    iput-object v0, p0, Loxa;->paths_:Lng8;

    .line 15
    .line 16
    :cond_0
    invoke-static {p1, v0}, Lv57;->g(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final B(Ljava/lang/Iterable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Loxa;->subPictures_:Lng8;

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
    iput-object v0, p0, Loxa;->subPictures_:Lng8;

    .line 15
    .line 16
    :cond_0
    invoke-static {p1, v0}, Lv57;->g(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final C(Ljava/lang/Iterable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Loxa;->textBlobs_:Lng8;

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
    iput-object v0, p0, Loxa;->textBlobs_:Lng8;

    .line 15
    .line 16
    :cond_0
    invoke-static {p1, v0}, Lv57;->g(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final D(Ljava/util/ArrayList;)V
    .locals 2

    .line 1
    iget-object v0, p0, Loxa;->typefaces_:Lng8;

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
    iput-object v0, p0, Loxa;->typefaces_:Lng8;

    .line 15
    .line 16
    :cond_0
    invoke-static {p1, v0}, Lv57;->g(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final E(Ljava/lang/Iterable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Loxa;->vertices_:Lng8;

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
    iput-object v0, p0, Loxa;->vertices_:Lng8;

    .line 15
    .line 16
    :cond_0
    invoke-static {p1, v0}, Lv57;->g(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final G(I)V
    .locals 1

    .line 1
    iget v0, p0, Loxa;->bitField0_:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x8

    .line 4
    .line 5
    iput v0, p0, Loxa;->bitField0_:I

    .line 6
    .line 7
    iput p1, p0, Loxa;->activityId_:I

    .line 8
    .line 9
    return-void
.end method

.method public final H(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget v0, p0, Loxa;->bitField0_:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x4

    .line 4
    .line 5
    iput v0, p0, Loxa;->bitField0_:I

    .line 6
    .line 7
    iput-object p1, p0, Loxa;->activityName_:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public final I(F)V
    .locals 1

    .line 1
    iget v0, p0, Loxa;->bitField0_:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x40

    .line 4
    .line 5
    iput v0, p0, Loxa;->bitField0_:I

    .line 6
    .line 7
    iput p1, p0, Loxa;->density_:F

    .line 8
    .line 9
    return-void
.end method

.method public final J(I)V
    .locals 1

    .line 1
    iget v0, p0, Loxa;->bitField0_:I

    .line 2
    .line 3
    or-int/lit16 v0, v0, 0x80

    .line 4
    .line 5
    iput v0, p0, Loxa;->bitField0_:I

    .line 6
    .line 7
    iput p1, p0, Loxa;->keyboardHeight_:I

    .line 8
    .line 9
    return-void
.end method

.method public final K(I)V
    .locals 1

    .line 1
    iget v0, p0, Loxa;->bitField0_:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x20

    .line 4
    .line 5
    iput v0, p0, Loxa;->bitField0_:I

    .line 6
    .line 7
    iput p1, p0, Loxa;->screenHeight_:I

    .line 8
    .line 9
    return-void
.end method

.method public final L(I)V
    .locals 1

    .line 1
    iget v0, p0, Loxa;->bitField0_:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x10

    .line 4
    .line 5
    iput v0, p0, Loxa;->bitField0_:I

    .line 6
    .line 7
    iput p1, p0, Loxa;->screenWidth_:I

    .line 8
    .line 9
    return-void
.end method

.method public final M(I)V
    .locals 1

    .line 1
    iget v0, p0, Loxa;->bitField0_:I

    .line 2
    .line 3
    or-int/lit16 v0, v0, 0x100

    .line 4
    .line 5
    iput v0, p0, Loxa;->bitField0_:I

    .line 6
    .line 7
    iput p1, p0, Loxa;->systemBackgroundColor_:I

    .line 8
    .line 9
    return-void
.end method

.method public final N(D)V
    .locals 1

    .line 1
    iget v0, p0, Loxa;->bitField0_:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x2

    .line 4
    .line 5
    iput v0, p0, Loxa;->bitField0_:I

    .line 6
    .line 7
    iput-wide p1, p0, Loxa;->timestamp_:D

    .line 8
    .line 9
    return-void
.end method

.method public final O(Lr2b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Loxa;->viewHierarchy_:Lr2b;

    .line 2
    .line 3
    iget p1, p0, Loxa;->bitField0_:I

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x1

    .line 6
    .line 7
    iput p1, p0, Loxa;->bitField0_:I

    .line 8
    .line 9
    return-void
.end method

.method public final k(I)Ljava/lang/Object;
    .locals 28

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
    sget-object v0, Loxa;->PARSER:Lsic;

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    const-class v1, Loxa;

    .line 18
    .line 19
    monitor-enter v1

    .line 20
    :try_start_0
    sget-object v0, Loxa;->PARSER:Lsic;

    .line 21
    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    new-instance v0, Lx57;

    .line 25
    .line 26
    sget-object v2, Loxa;->DEFAULT_INSTANCE:Loxa;

    .line 27
    .line 28
    invoke-direct {v0, v2}, Lx57;-><init>(Lcom/google/protobuf/h;)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Loxa;->PARSER:Lsic;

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
    sget-object v0, Loxa;->DEFAULT_INSTANCE:Loxa;

    .line 42
    .line 43
    return-object v0

    .line 44
    :pswitch_2
    new-instance v0, Lnxa;

    .line 45
    .line 46
    sget-object v1, Loxa;->DEFAULT_INSTANCE:Loxa;

    .line 47
    .line 48
    invoke-direct {v0, v1}, Lv57;-><init>(Lcom/google/protobuf/h;)V

    .line 49
    .line 50
    .line 51
    return-object v0

    .line 52
    :pswitch_3
    new-instance v0, Loxa;

    .line 53
    .line 54
    invoke-direct {v0}, Loxa;-><init>()V

    .line 55
    .line 56
    .line 57
    return-object v0

    .line 58
    :pswitch_4
    const-string v2, "bitField0_"

    .line 59
    .line 60
    const-string v3, "commands_"

    .line 61
    .line 62
    const-class v4, Lmxa;

    .line 63
    .line 64
    const-string v5, "typefaces_"

    .line 65
    .line 66
    const-class v6, Ln2b;

    .line 67
    .line 68
    const-string v7, "images_"

    .line 69
    .line 70
    const-class v8, Luza;

    .line 71
    .line 72
    const-string v9, "textBlobs_"

    .line 73
    .line 74
    const-class v10, Ld2b;

    .line 75
    .line 76
    const-string v11, "vertices_"

    .line 77
    .line 78
    const-class v12, Lp2b;

    .line 79
    .line 80
    const-string v13, "paints_"

    .line 81
    .line 82
    const-class v14, Ln0b;

    .line 83
    .line 84
    const-string v15, "paths_"

    .line 85
    .line 86
    const-class v16, Lp0b;

    .line 87
    .line 88
    const-string v17, "subPictures_"

    .line 89
    .line 90
    const-class v18, Loxa;

    .line 91
    .line 92
    const-string v19, "viewHierarchy_"

    .line 93
    .line 94
    const-string v20, "timestamp_"

    .line 95
    .line 96
    const-string v21, "activityName_"

    .line 97
    .line 98
    const-string v22, "activityId_"

    .line 99
    .line 100
    const-string v23, "screenWidth_"

    .line 101
    .line 102
    const-string v24, "screenHeight_"

    .line 103
    .line 104
    const-string v25, "density_"

    .line 105
    .line 106
    const-string v26, "keyboardHeight_"

    .line 107
    .line 108
    const-string v27, "systemBackgroundColor_"

    .line 109
    .line 110
    filled-new-array/range {v2 .. v27}, [Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    const-string v1, "\u0000\u0011\u0000\u0001\u0001\u0011\u0011\u0000\u0008\u0000\u0001\u001b\u0002\u001b\u0003\u001b\u0004\u001b\u0005\u001b\u0006\u001b\u0007\u001b\u0008\u001b\t\u1009\u0000\n\u1000\u0001\u000b\u1208\u0002\u000c\u1004\u0003\r\u1004\u0004\u000e\u1004\u0005\u000f\u1001\u0006\u0010\u1004\u0007\u0011\u1004\u0008"

    .line 115
    .line 116
    sget-object v2, Loxa;->DEFAULT_INSTANCE:Loxa;

    .line 117
    .line 118
    new-instance v3, Lc7e;

    .line 119
    .line 120
    invoke-direct {v3, v2, v1, v0}, Lc7e;-><init>(Lcom/google/protobuf/a;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    return-object v3

    .line 124
    :pswitch_5
    return-object v1

    .line 125
    :pswitch_6
    const/4 v0, 0x1

    .line 126
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    return-object v0

    .line 131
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
    iget-object v0, p0, Loxa;->commands_:Lng8;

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
    iput-object v0, p0, Loxa;->commands_:Lng8;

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
    iget-object v0, p0, Loxa;->images_:Lng8;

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
    iput-object v0, p0, Loxa;->images_:Lng8;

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
    iget-object v0, p0, Loxa;->paints_:Lng8;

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
    iput-object v0, p0, Loxa;->paints_:Lng8;

    .line 15
    .line 16
    :cond_0
    invoke-static {p1, v0}, Lv57;->g(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
