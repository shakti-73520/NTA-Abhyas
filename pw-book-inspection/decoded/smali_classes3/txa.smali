.class public final Ltxa;
.super Lcom/google/protobuf/h;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final BLENDMODE_FIELD_NUMBER:I = 0x5

.field public static final COLORS_FIELD_NUMBER:I = 0x6

.field private static final DEFAULT_INSTANCE:Ltxa;

.field public static final DSTXFORMS_FIELD_NUMBER:I = 0x4

.field public static final IMAGEINDEX_FIELD_NUMBER:I = 0x2

.field public static final PAINTINDEX_FIELD_NUMBER:I = 0x1

.field private static volatile PARSER:Lsic; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsic;"
        }
    .end annotation
.end field

.field public static final SRCRECTS_FIELD_NUMBER:I = 0x3


# instance fields
.field private bitField0_:I

.field private blendMode_:I

.field private colorsMemoizedSerializedSize:I

.field private colors_:Llg8;

.field private dstXforms_:Lng8;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lng8;"
        }
    .end annotation
.end field

.field private imageIndex_:I

.field private paintIndex_:I

.field private srcRects_:Lng8;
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
    new-instance v0, Ltxa;

    .line 2
    .line 3
    invoke-direct {v0}, Ltxa;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ltxa;->DEFAULT_INSTANCE:Ltxa;

    .line 7
    .line 8
    const-class v1, Ltxa;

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
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Ltxa;->colorsMemoizedSerializedSize:I

    .line 6
    .line 7
    sget-object v0, Lfkd;->d:Lfkd;

    .line 8
    .line 9
    iput-object v0, p0, Ltxa;->srcRects_:Lng8;

    .line 10
    .line 11
    iput-object v0, p0, Ltxa;->dstXforms_:Lng8;

    .line 12
    .line 13
    sget-object v0, Lce8;->d:Lce8;

    .line 14
    .line 15
    iput-object v0, p0, Ltxa;->colors_:Llg8;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final k(I)Ljava/lang/Object;
    .locals 9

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
    sget-object p0, Ltxa;->PARSER:Lsic;

    .line 14
    .line 15
    if-nez p0, :cond_1

    .line 16
    .line 17
    const-class p1, Ltxa;

    .line 18
    .line 19
    monitor-enter p1

    .line 20
    :try_start_0
    sget-object p0, Ltxa;->PARSER:Lsic;

    .line 21
    .line 22
    if-nez p0, :cond_0

    .line 23
    .line 24
    new-instance p0, Lx57;

    .line 25
    .line 26
    sget-object v0, Ltxa;->DEFAULT_INSTANCE:Ltxa;

    .line 27
    .line 28
    invoke-direct {p0, v0}, Lx57;-><init>(Lcom/google/protobuf/h;)V

    .line 29
    .line 30
    .line 31
    sput-object p0, Ltxa;->PARSER:Lsic;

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
    sget-object p0, Ltxa;->DEFAULT_INSTANCE:Ltxa;

    .line 43
    .line 44
    return-object p0

    .line 45
    :pswitch_2
    new-instance p0, Lxq2;

    .line 46
    .line 47
    sget-object p1, Ltxa;->DEFAULT_INSTANCE:Ltxa;

    .line 48
    .line 49
    invoke-direct {p0, p1}, Lv57;-><init>(Lcom/google/protobuf/h;)V

    .line 50
    .line 51
    .line 52
    return-object p0

    .line 53
    :pswitch_3
    new-instance p0, Ltxa;

    .line 54
    .line 55
    invoke-direct {p0}, Ltxa;-><init>()V

    .line 56
    .line 57
    .line 58
    return-object p0

    .line 59
    :pswitch_4
    const-string v0, "bitField0_"

    .line 60
    .line 61
    const-string v1, "paintIndex_"

    .line 62
    .line 63
    const-string v2, "imageIndex_"

    .line 64
    .line 65
    const-string v3, "srcRects_"

    .line 66
    .line 67
    const-class v4, Lc1b;

    .line 68
    .line 69
    const-string v5, "dstXforms_"

    .line 70
    .line 71
    const-class v6, La1b;

    .line 72
    .line 73
    const-string v7, "blendMode_"

    .line 74
    .line 75
    const-string v8, "colors_"

    .line 76
    .line 77
    filled-new-array/range {v0 .. v8}, [Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    const-string p1, "\u0000\u0006\u0000\u0001\u0001\u0006\u0006\u0000\u0003\u0000\u0001\u1004\u0000\u0002\u1004\u0001\u0003\u001b\u0004\u001b\u0005\u1004\u0002\u0006\'"

    .line 82
    .line 83
    sget-object v0, Ltxa;->DEFAULT_INSTANCE:Ltxa;

    .line 84
    .line 85
    new-instance v1, Lc7e;

    .line 86
    .line 87
    invoke-direct {v1, v0, p1, p0}, Lc7e;-><init>(Lcom/google/protobuf/a;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    return-object v1

    .line 91
    :pswitch_5
    return-object p1

    .line 92
    :pswitch_6
    const/4 p0, 0x1

    .line 93
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    return-object p0

    .line 98
    nop

    .line 99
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
