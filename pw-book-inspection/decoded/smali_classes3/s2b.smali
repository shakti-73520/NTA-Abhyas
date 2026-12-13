.class public final Ls2b;
.super Lcom/google/protobuf/h;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final BACKGROUNDCOLOR_FIELD_NUMBER:I = 0x10

.field public static final CHILDREN_FIELD_NUMBER:I = 0x11

.field public static final CLICKABLE_FIELD_NUMBER:I = 0xd

.field private static final DEFAULT_INSTANCE:Ls2b;

.field public static final HEIGHT_FIELD_NUMBER:I = 0x7

.field public static final ID_ENTRY_NAME_FIELD_NUMBER:I = 0x14

.field public static final ID_FIELD_NUMBER:I = 0x1

.field public static final IGNORE_CLICKS_FIELD_NUMBER:I = 0xe

.field public static final IS_MASKED_FIELD_NUMBER:I = 0x12

.field public static final IS_WEB_VIEW_FIELD_NUMBER:I = 0xf

.field private static volatile PARSER:Lsic; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsic;"
        }
    .end annotation
.end field

.field public static final RENDER_NODE_ID_FIELD_NUMBER:I = 0x3

.field public static final TEXT_FIELD_NUMBER:I = 0x13

.field public static final TYPE_FIELD_NUMBER:I = 0x2

.field public static final VIEW_HEIGHT_FIELD_NUMBER:I = 0xb

.field public static final VIEW_WIDTH_FIELD_NUMBER:I = 0xa

.field public static final VIEW_X_FIELD_NUMBER:I = 0x8

.field public static final VIEW_Y_FIELD_NUMBER:I = 0x9

.field public static final VISIBLE_FIELD_NUMBER:I = 0xc

.field public static final WIDTH_FIELD_NUMBER:I = 0x6

.field public static final X_FIELD_NUMBER:I = 0x4

.field public static final Y_FIELD_NUMBER:I = 0x5


# instance fields
.field private backgroundColor_:I

.field private bitField0_:I

.field private children_:Lng8;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lng8;"
        }
    .end annotation
.end field

.field private clickable_:Z

.field private height_:I

.field private idEntryName_:Ljava/lang/String;

.field private id_:I

.field private ignoreClicks_:Z

.field private isMasked_:Z

.field private isWebView_:Z

.field private renderNodeId_:D

.field private text_:Ljava/lang/String;

.field private type_:Ljava/lang/String;

.field private viewHeight_:I

.field private viewWidth_:I

.field private viewX_:I

.field private viewY_:I

.field private visible_:Z

.field private width_:I

.field private x_:I

.field private y_:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ls2b;

    .line 2
    .line 3
    invoke-direct {v0}, Ls2b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ls2b;->DEFAULT_INSTANCE:Ls2b;

    .line 7
    .line 8
    const-class v1, Ls2b;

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
    iput-object v0, p0, Ls2b;->type_:Ljava/lang/String;

    .line 7
    .line 8
    sget-object v1, Lfkd;->d:Lfkd;

    .line 9
    .line 10
    iput-object v1, p0, Ls2b;->children_:Lng8;

    .line 11
    .line 12
    iput-object v0, p0, Ls2b;->text_:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v0, p0, Ls2b;->idEntryName_:Ljava/lang/String;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final k(I)Ljava/lang/Object;
    .locals 24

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
    sget-object v0, Ls2b;->PARSER:Lsic;

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    const-class v1, Ls2b;

    .line 18
    .line 19
    monitor-enter v1

    .line 20
    :try_start_0
    sget-object v0, Ls2b;->PARSER:Lsic;

    .line 21
    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    new-instance v0, Lx57;

    .line 25
    .line 26
    sget-object v2, Ls2b;->DEFAULT_INSTANCE:Ls2b;

    .line 27
    .line 28
    invoke-direct {v0, v2}, Lx57;-><init>(Lcom/google/protobuf/h;)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Ls2b;->PARSER:Lsic;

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
    sget-object v0, Ls2b;->DEFAULT_INSTANCE:Ls2b;

    .line 42
    .line 43
    return-object v0

    .line 44
    :pswitch_2
    new-instance v0, Lz0b;

    .line 45
    .line 46
    sget-object v1, Ls2b;->DEFAULT_INSTANCE:Ls2b;

    .line 47
    .line 48
    invoke-direct {v0, v1}, Lv57;-><init>(Lcom/google/protobuf/h;)V

    .line 49
    .line 50
    .line 51
    return-object v0

    .line 52
    :pswitch_3
    new-instance v0, Ls2b;

    .line 53
    .line 54
    invoke-direct {v0}, Ls2b;-><init>()V

    .line 55
    .line 56
    .line 57
    return-object v0

    .line 58
    :pswitch_4
    const-string v2, "bitField0_"

    .line 59
    .line 60
    const-string v3, "id_"

    .line 61
    .line 62
    const-string v4, "type_"

    .line 63
    .line 64
    const-string v5, "renderNodeId_"

    .line 65
    .line 66
    const-string v6, "x_"

    .line 67
    .line 68
    const-string v7, "y_"

    .line 69
    .line 70
    const-string v8, "width_"

    .line 71
    .line 72
    const-string v9, "height_"

    .line 73
    .line 74
    const-string v10, "viewX_"

    .line 75
    .line 76
    const-string v11, "viewY_"

    .line 77
    .line 78
    const-string v12, "viewWidth_"

    .line 79
    .line 80
    const-string v13, "viewHeight_"

    .line 81
    .line 82
    const-string v14, "visible_"

    .line 83
    .line 84
    const-string v15, "clickable_"

    .line 85
    .line 86
    const-string v16, "ignoreClicks_"

    .line 87
    .line 88
    const-string v17, "isWebView_"

    .line 89
    .line 90
    const-string v18, "backgroundColor_"

    .line 91
    .line 92
    const-string v19, "children_"

    .line 93
    .line 94
    const-class v20, Ls2b;

    .line 95
    .line 96
    const-string v21, "isMasked_"

    .line 97
    .line 98
    const-string v22, "text_"

    .line 99
    .line 100
    const-string v23, "idEntryName_"

    .line 101
    .line 102
    filled-new-array/range {v2 .. v23}, [Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    const-string v1, "\u0000\u0014\u0000\u0001\u0001\u0014\u0014\u0000\u0001\u0000\u0001\u1004\u0000\u0002\u1208\u0001\u0003\u1000\u0002\u0004\u1004\u0003\u0005\u1004\u0004\u0006\u1004\u0005\u0007\u1004\u0006\u0008\u1004\u0007\t\u1004\u0008\n\u1004\t\u000b\u1004\n\u000c\u1007\u000b\r\u1007\u000c\u000e\u1007\r\u000f\u1007\u000e\u0010\u1004\u000f\u0011\u001b\u0012\u1007\u0010\u0013\u1208\u0011\u0014\u1208\u0012"

    .line 107
    .line 108
    sget-object v2, Ls2b;->DEFAULT_INSTANCE:Ls2b;

    .line 109
    .line 110
    new-instance v3, Lc7e;

    .line 111
    .line 112
    invoke-direct {v3, v2, v1, v0}, Lc7e;-><init>(Lcom/google/protobuf/a;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    return-object v3

    .line 116
    :pswitch_5
    return-object v1

    .line 117
    :pswitch_6
    const/4 v0, 0x1

    .line 118
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    return-object v0

    .line 123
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
