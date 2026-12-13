.class public final Lmxa;
.super Lcom/google/protobuf/h;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final CLIPPATHPAYLOAD_FIELD_NUMBER:I = 0x1c

.field public static final CLIPRECTPAYLOAD_FIELD_NUMBER:I = 0x2

.field public static final CLIPRRECTPAYLOAD_FIELD_NUMBER:I = 0x1d

.field public static final CONCAT44PAYLOAD_FIELD_NUMBER:I = 0x4

.field public static final CONCATPAYLOAD_FIELD_NUMBER:I = 0x3

.field private static final DEFAULT_INSTANCE:Lmxa;

.field public static final DRAWARCPAYLOAD_FIELD_NUMBER:I = 0x5

.field public static final DRAWATLASPAYLOAD_FIELD_NUMBER:I = 0x23

.field public static final DRAWBEHINDPAINTPAYLOAD_FIELD_NUMBER:I = 0x6

.field public static final DRAWCIRCLEPAYLOAD_FIELD_NUMBER:I = 0x24

.field public static final DRAWCOLORPAYLOAD_FIELD_NUMBER:I = 0x25

.field public static final DRAWDRRECTPAYLOAD_FIELD_NUMBER:I = 0x7

.field public static final DRAWIMAGELATTICEPAYLOAD_FIELD_NUMBER:I = 0x9

.field public static final DRAWIMAGENINEPAYLOAD_FIELD_NUMBER:I = 0xa

.field public static final DRAWIMAGEPAYLOAD_FIELD_NUMBER:I = 0x8

.field public static final DRAWIMAGERECTPAYLOAD_FIELD_NUMBER:I = 0xb

.field public static final DRAWLINEPAYLOAD_FIELD_NUMBER:I = 0x26

.field public static final DRAWOVALPAYLOAD_FIELD_NUMBER:I = 0x10

.field public static final DRAWPAINTPAYLOAD_FIELD_NUMBER:I = 0xc

.field public static final DRAWPATHPAYLOAD_FIELD_NUMBER:I = 0xd

.field public static final DRAWPOINTSPAYLOAD_FIELD_NUMBER:I = 0x11

.field public static final DRAWRECTPAYLOAD_FIELD_NUMBER:I = 0xe

.field public static final DRAWRENDEREDITABLEPAYLOAD_FIELD_NUMBER:I = 0x2d

.field public static final DRAWRENDERPARAGRAPHPAYLOAD_FIELD_NUMBER:I = 0x27

.field public static final DRAWRRECTPAYLOAD_FIELD_NUMBER:I = 0x12

.field public static final DRAWTEXTBLOBPAYLOAD_FIELD_NUMBER:I = 0x13

.field public static final DRAWVERTICESPAYLOAD_FIELD_NUMBER:I = 0x14

.field public static final DRAWVIEWCONTENTENDANNOTATIONPAYLOAD_FIELD_NUMBER:I = 0x20

.field public static final DRAWVIEWCONTENTSTARTANNOTATIONPAYLOAD_FIELD_NUMBER:I = 0x21

.field public static final DRAWVIEWENDANNOTATIONPAYLOAD_FIELD_NUMBER:I = 0x1e

.field public static final DRAWVIEWSTARTANNOTATIONPAYLOAD_FIELD_NUMBER:I = 0x1f

.field public static final ERRORVIEWANNOTATIONPAYLOAD_FIELD_NUMBER:I = 0x2c

.field public static final FILLVIEWCOMMANDSANNOTATIONPAYLOAD_FIELD_NUMBER:I = 0x22

.field private static volatile PARSER:Lsic; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsic;"
        }
    .end annotation
.end field

.field public static final RESTOREPAYLOAD_FIELD_NUMBER:I = 0x16

.field public static final RESTORETOCOUNTPAYLOAD_FIELD_NUMBER:I = 0x28

.field public static final ROTATEPAYLOAD_FIELD_NUMBER:I = 0x29

.field public static final SAVEBEHINDPAYLOAD_FIELD_NUMBER:I = 0x17

.field public static final SAVELAYERPAYLOAD_FIELD_NUMBER:I = 0x18

.field public static final SAVEPAYLOAD_FIELD_NUMBER:I = 0x15

.field public static final SCALEPAYLOAD_FIELD_NUMBER:I = 0x19

.field public static final SETMATRIX44PAYLOAD_FIELD_NUMBER:I = 0x1b

.field public static final SETMATRIXPAYLOAD_FIELD_NUMBER:I = 0x1a

.field public static final SKEWPAYLOAD_FIELD_NUMBER:I = 0x2a

.field public static final TRANSFORMPAYLOAD_FIELD_NUMBER:I = 0x2b

.field public static final TRANSLATEPAYLOAD_FIELD_NUMBER:I = 0xf

.field public static final TYPE_FIELD_NUMBER:I = 0x1


# instance fields
.field private bitField0_:I

.field private payloadCase_:I

.field private payload_:Ljava/lang/Object;

.field private type_:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lmxa;

    .line 2
    .line 3
    invoke-direct {v0}, Lmxa;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lmxa;->DEFAULT_INSTANCE:Lmxa;

    .line 7
    .line 8
    const-class v1, Lmxa;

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
    iput v0, p0, Lmxa;->payloadCase_:I

    .line 6
    .line 7
    return-void
.end method

.method public static x()Llxa;
    .locals 1

    .line 1
    sget-object v0, Lmxa;->DEFAULT_INSTANCE:Lmxa;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/protobuf/h;->j()Lv57;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Llxa;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final A(Laxa;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmxa;->payload_:Ljava/lang/Object;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    iput p1, p0, Lmxa;->payloadCase_:I

    .line 5
    .line 6
    return-void
.end method

.method public final B(Lhxa;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmxa;->payload_:Ljava/lang/Object;

    .line 2
    .line 3
    const/4 p1, 0x4

    .line 4
    iput p1, p0, Lmxa;->payloadCase_:I

    .line 5
    .line 6
    return-void
.end method

.method public final C(Ljxa;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmxa;->payload_:Ljava/lang/Object;

    .line 2
    .line 3
    const/4 p1, 0x3

    .line 4
    iput p1, p0, Lmxa;->payloadCase_:I

    .line 5
    .line 6
    return-void
.end method

.method public final D(Lsxa;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmxa;->payload_:Ljava/lang/Object;

    .line 2
    .line 3
    const/4 p1, 0x5

    .line 4
    iput p1, p0, Lmxa;->payloadCase_:I

    .line 5
    .line 6
    return-void
.end method

.method public final E(Lvxa;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmxa;->payload_:Ljava/lang/Object;

    .line 2
    .line 3
    const/4 p1, 0x6

    .line 4
    iput p1, p0, Lmxa;->payloadCase_:I

    .line 5
    .line 6
    return-void
.end method

.method public final F(Lzxa;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmxa;->payload_:Ljava/lang/Object;

    .line 2
    .line 3
    const/4 p1, 0x7

    .line 4
    iput p1, p0, Lmxa;->payloadCase_:I

    .line 5
    .line 6
    return-void
.end method

.method public final G(Ldya;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmxa;->payload_:Ljava/lang/Object;

    .line 2
    .line 3
    const/16 p1, 0x9

    .line 4
    .line 5
    iput p1, p0, Lmxa;->payloadCase_:I

    .line 6
    .line 7
    return-void
.end method

.method public final H(Lfya;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmxa;->payload_:Ljava/lang/Object;

    .line 2
    .line 3
    const/16 p1, 0xa

    .line 4
    .line 5
    iput p1, p0, Lmxa;->payloadCase_:I

    .line 6
    .line 7
    return-void
.end method

.method public final I(Lbya;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmxa;->payload_:Ljava/lang/Object;

    .line 2
    .line 3
    const/16 p1, 0x8

    .line 4
    .line 5
    iput p1, p0, Lmxa;->payloadCase_:I

    .line 6
    .line 7
    return-void
.end method

.method public final J(Lhya;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmxa;->payload_:Ljava/lang/Object;

    .line 2
    .line 3
    const/16 p1, 0xb

    .line 4
    .line 5
    iput p1, p0, Lmxa;->payloadCase_:I

    .line 6
    .line 7
    return-void
.end method

.method public final K(Lkya;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmxa;->payload_:Ljava/lang/Object;

    .line 2
    .line 3
    const/16 p1, 0x10

    .line 4
    .line 5
    iput p1, p0, Lmxa;->payloadCase_:I

    .line 6
    .line 7
    return-void
.end method

.method public final L(Lmya;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmxa;->payload_:Ljava/lang/Object;

    .line 2
    .line 3
    const/16 p1, 0xc

    .line 4
    .line 5
    iput p1, p0, Lmxa;->payloadCase_:I

    .line 6
    .line 7
    return-void
.end method

.method public final M(Loya;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmxa;->payload_:Ljava/lang/Object;

    .line 2
    .line 3
    const/16 p1, 0xd

    .line 4
    .line 5
    iput p1, p0, Lmxa;->payloadCase_:I

    .line 6
    .line 7
    return-void
.end method

.method public final N(Lqya;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmxa;->payload_:Ljava/lang/Object;

    .line 2
    .line 3
    const/16 p1, 0x11

    .line 4
    .line 5
    iput p1, p0, Lmxa;->payloadCase_:I

    .line 6
    .line 7
    return-void
.end method

.method public final O(Lsya;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmxa;->payload_:Ljava/lang/Object;

    .line 2
    .line 3
    const/16 p1, 0x12

    .line 4
    .line 5
    iput p1, p0, Lmxa;->payloadCase_:I

    .line 6
    .line 7
    return-void
.end method

.method public final P(Luya;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmxa;->payload_:Ljava/lang/Object;

    .line 2
    .line 3
    const/16 p1, 0xe

    .line 4
    .line 5
    iput p1, p0, Lmxa;->payloadCase_:I

    .line 6
    .line 7
    return-void
.end method

.method public final Q(Lyya;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmxa;->payload_:Ljava/lang/Object;

    .line 2
    .line 3
    const/16 p1, 0x13

    .line 4
    .line 5
    iput p1, p0, Lmxa;->payloadCase_:I

    .line 6
    .line 7
    return-void
.end method

.method public final R(Laza;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmxa;->payload_:Ljava/lang/Object;

    .line 2
    .line 3
    const/16 p1, 0x14

    .line 4
    .line 5
    iput p1, p0, Lmxa;->payloadCase_:I

    .line 6
    .line 7
    return-void
.end method

.method public final S(Lcza;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmxa;->payload_:Ljava/lang/Object;

    .line 2
    .line 3
    const/16 p1, 0x20

    .line 4
    .line 5
    iput p1, p0, Lmxa;->payloadCase_:I

    .line 6
    .line 7
    return-void
.end method

.method public final T(Leza;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmxa;->payload_:Ljava/lang/Object;

    .line 2
    .line 3
    const/16 p1, 0x21

    .line 4
    .line 5
    iput p1, p0, Lmxa;->payloadCase_:I

    .line 6
    .line 7
    return-void
.end method

.method public final U(Lgza;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmxa;->payload_:Ljava/lang/Object;

    .line 2
    .line 3
    const/16 p1, 0x1e

    .line 4
    .line 5
    iput p1, p0, Lmxa;->payloadCase_:I

    .line 6
    .line 7
    return-void
.end method

.method public final V(Liza;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmxa;->payload_:Ljava/lang/Object;

    .line 2
    .line 3
    const/16 p1, 0x1f

    .line 4
    .line 5
    iput p1, p0, Lmxa;->payloadCase_:I

    .line 6
    .line 7
    return-void
.end method

.method public final W(Llza;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmxa;->payload_:Ljava/lang/Object;

    .line 2
    .line 3
    const/16 p1, 0x22

    .line 4
    .line 5
    iput p1, p0, Lmxa;->payloadCase_:I

    .line 6
    .line 7
    return-void
.end method

.method public final X(Lf1b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmxa;->payload_:Ljava/lang/Object;

    .line 2
    .line 3
    const/16 p1, 0x16

    .line 4
    .line 5
    iput p1, p0, Lmxa;->payloadCase_:I

    .line 6
    .line 7
    return-void
.end method

.method public final Y(Lm1b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmxa;->payload_:Ljava/lang/Object;

    .line 2
    .line 3
    const/16 p1, 0x17

    .line 4
    .line 5
    iput p1, p0, Lmxa;->payloadCase_:I

    .line 6
    .line 7
    return-void
.end method

.method public final Z(Lq1b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmxa;->payload_:Ljava/lang/Object;

    .line 2
    .line 3
    const/16 p1, 0x18

    .line 4
    .line 5
    iput p1, p0, Lmxa;->payloadCase_:I

    .line 6
    .line 7
    return-void
.end method

.method public final a0(Lo1b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmxa;->payload_:Ljava/lang/Object;

    .line 2
    .line 3
    const/16 p1, 0x15

    .line 4
    .line 5
    iput p1, p0, Lmxa;->payloadCase_:I

    .line 6
    .line 7
    return-void
.end method

.method public final b0(Ls1b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmxa;->payload_:Ljava/lang/Object;

    .line 2
    .line 3
    const/16 p1, 0x19

    .line 4
    .line 5
    iput p1, p0, Lmxa;->payloadCase_:I

    .line 6
    .line 7
    return-void
.end method

.method public final c0(Lu1b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmxa;->payload_:Ljava/lang/Object;

    .line 2
    .line 3
    const/16 p1, 0x1b

    .line 4
    .line 5
    iput p1, p0, Lmxa;->payloadCase_:I

    .line 6
    .line 7
    return-void
.end method

.method public final d0(Lw1b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmxa;->payload_:Ljava/lang/Object;

    .line 2
    .line 3
    const/16 p1, 0x1a

    .line 4
    .line 5
    iput p1, p0, Lmxa;->payloadCase_:I

    .line 6
    .line 7
    return-void
.end method

.method public final e0(Ll2b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmxa;->payload_:Ljava/lang/Object;

    .line 2
    .line 3
    const/16 p1, 0xf

    .line 4
    .line 5
    iput p1, p0, Lmxa;->payloadCase_:I

    .line 6
    .line 7
    return-void
.end method

.method public final f0(Lkxa;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lkxa;->a()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iput p1, p0, Lmxa;->type_:I

    .line 6
    .line 7
    iget p1, p0, Lmxa;->bitField0_:I

    .line 8
    .line 9
    or-int/lit8 p1, p1, 0x1

    .line 10
    .line 11
    iput p1, p0, Lmxa;->bitField0_:I

    .line 12
    .line 13
    return-void
.end method

.method public final k(I)Ljava/lang/Object;
    .locals 50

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
    sget-object v0, Lmxa;->PARSER:Lsic;

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    const-class v1, Lmxa;

    .line 18
    .line 19
    monitor-enter v1

    .line 20
    :try_start_0
    sget-object v0, Lmxa;->PARSER:Lsic;

    .line 21
    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    new-instance v0, Lx57;

    .line 25
    .line 26
    sget-object v2, Lmxa;->DEFAULT_INSTANCE:Lmxa;

    .line 27
    .line 28
    invoke-direct {v0, v2}, Lx57;-><init>(Lcom/google/protobuf/h;)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lmxa;->PARSER:Lsic;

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
    sget-object v0, Lmxa;->DEFAULT_INSTANCE:Lmxa;

    .line 42
    .line 43
    return-object v0

    .line 44
    :pswitch_2
    new-instance v0, Llxa;

    .line 45
    .line 46
    sget-object v1, Lmxa;->DEFAULT_INSTANCE:Lmxa;

    .line 47
    .line 48
    invoke-direct {v0, v1}, Lv57;-><init>(Lcom/google/protobuf/h;)V

    .line 49
    .line 50
    .line 51
    return-object v0

    .line 52
    :pswitch_3
    new-instance v0, Lmxa;

    .line 53
    .line 54
    invoke-direct {v0}, Lmxa;-><init>()V

    .line 55
    .line 56
    .line 57
    return-object v0

    .line 58
    :pswitch_4
    const-string v2, "payload_"

    .line 59
    .line 60
    const-string v3, "payloadCase_"

    .line 61
    .line 62
    const-string v4, "bitField0_"

    .line 63
    .line 64
    const-string v5, "type_"

    .line 65
    .line 66
    const-class v6, Laxa;

    .line 67
    .line 68
    const-class v7, Ljxa;

    .line 69
    .line 70
    const-class v8, Lhxa;

    .line 71
    .line 72
    const-class v9, Lsxa;

    .line 73
    .line 74
    const-class v10, Lvxa;

    .line 75
    .line 76
    const-class v11, Lzxa;

    .line 77
    .line 78
    const-class v12, Lbya;

    .line 79
    .line 80
    const-class v13, Ldya;

    .line 81
    .line 82
    const-class v14, Lfya;

    .line 83
    .line 84
    const-class v15, Lhya;

    .line 85
    .line 86
    const-class v16, Lmya;

    .line 87
    .line 88
    const-class v17, Loya;

    .line 89
    .line 90
    const-class v18, Luya;

    .line 91
    .line 92
    const-class v19, Ll2b;

    .line 93
    .line 94
    const-class v20, Lkya;

    .line 95
    .line 96
    const-class v21, Lqya;

    .line 97
    .line 98
    const-class v22, Lsya;

    .line 99
    .line 100
    const-class v23, Lyya;

    .line 101
    .line 102
    const-class v24, Laza;

    .line 103
    .line 104
    const-class v25, Lo1b;

    .line 105
    .line 106
    const-class v26, Lf1b;

    .line 107
    .line 108
    const-class v27, Lm1b;

    .line 109
    .line 110
    const-class v28, Lq1b;

    .line 111
    .line 112
    const-class v29, Ls1b;

    .line 113
    .line 114
    const-class v30, Lw1b;

    .line 115
    .line 116
    const-class v31, Lu1b;

    .line 117
    .line 118
    const-class v32, Lwwa;

    .line 119
    .line 120
    const-class v33, Lywa;

    .line 121
    .line 122
    const-class v34, Lgza;

    .line 123
    .line 124
    const-class v35, Liza;

    .line 125
    .line 126
    const-class v36, Lcza;

    .line 127
    .line 128
    const-class v37, Leza;

    .line 129
    .line 130
    const-class v38, Llza;

    .line 131
    .line 132
    const-class v39, Ltxa;

    .line 133
    .line 134
    const-class v40, Lwxa;

    .line 135
    .line 136
    const-class v41, Lxxa;

    .line 137
    .line 138
    const-class v42, Liya;

    .line 139
    .line 140
    const-class v43, Lwya;

    .line 141
    .line 142
    const-class v44, Lg1b;

    .line 143
    .line 144
    const-class v45, Lh1b;

    .line 145
    .line 146
    const-class v46, La2b;

    .line 147
    .line 148
    const-class v47, Lj2b;

    .line 149
    .line 150
    const-class v48, Ljza;

    .line 151
    .line 152
    const-class v49, Lvya;

    .line 153
    .line 154
    filled-new-array/range {v2 .. v49}, [Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    const-string v1, "\u0000-\u0001\u0001\u0001--\u0000\u0000\u0000\u0001\u100c\u0000\u0002<\u0000\u0003<\u0000\u0004<\u0000\u0005<\u0000\u0006<\u0000\u0007<\u0000\u0008<\u0000\t<\u0000\n<\u0000\u000b<\u0000\u000c<\u0000\r<\u0000\u000e<\u0000\u000f<\u0000\u0010<\u0000\u0011<\u0000\u0012<\u0000\u0013<\u0000\u0014<\u0000\u0015<\u0000\u0016<\u0000\u0017<\u0000\u0018<\u0000\u0019<\u0000\u001a<\u0000\u001b<\u0000\u001c<\u0000\u001d<\u0000\u001e<\u0000\u001f<\u0000 <\u0000!<\u0000\"<\u0000#<\u0000$<\u0000%<\u0000&<\u0000\'<\u0000(<\u0000)<\u0000*<\u0000+<\u0000,<\u0000-<\u0000"

    .line 159
    .line 160
    sget-object v2, Lmxa;->DEFAULT_INSTANCE:Lmxa;

    .line 161
    .line 162
    new-instance v3, Lc7e;

    .line 163
    .line 164
    invoke-direct {v3, v2, v1, v0}, Lc7e;-><init>(Lcom/google/protobuf/a;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    return-object v3

    .line 168
    :pswitch_5
    return-object v1

    .line 169
    :pswitch_6
    const/4 v0, 0x1

    .line 170
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    return-object v0

    .line 175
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

.method public final y(Lwwa;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmxa;->payload_:Ljava/lang/Object;

    .line 2
    .line 3
    const/16 p1, 0x1c

    .line 4
    .line 5
    iput p1, p0, Lmxa;->payloadCase_:I

    .line 6
    .line 7
    return-void
.end method

.method public final z(Lywa;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmxa;->payload_:Ljava/lang/Object;

    .line 2
    .line 3
    const/16 p1, 0x1d

    .line 4
    .line 5
    iput p1, p0, Lmxa;->payloadCase_:I

    .line 6
    .line 7
    return-void
.end method
