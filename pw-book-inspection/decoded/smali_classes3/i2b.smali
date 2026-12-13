.class public final Li2b;
.super Lcom/google/protobuf/h;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final BACKGROUNDCOLOR_FIELD_NUMBER:I = 0x3

.field public static final BACKGROUND_FIELD_NUMBER:I = 0xe

.field public static final COLOR_FIELD_NUMBER:I = 0x2

.field public static final DECORATIONCOLOR_FIELD_NUMBER:I = 0x10

.field public static final DECORATIONSTYLE_FIELD_NUMBER:I = 0x11

.field public static final DECORATIONTHICKNESS_FIELD_NUMBER:I = 0x12

.field public static final DECORATION_FIELD_NUMBER:I = 0xf

.field private static final DEFAULT_INSTANCE:Li2b;

.field public static final FONTFAMILYFALLBACK_FIELD_NUMBER:I = 0x14

.field public static final FONTFAMILY_FIELD_NUMBER:I = 0x13

.field public static final FONTSIZE_FIELD_NUMBER:I = 0x4

.field public static final FONTSTYLE_FIELD_NUMBER:I = 0x6

.field public static final FONTWEIGHT_FIELD_NUMBER:I = 0x5

.field public static final FOREGROUND_FIELD_NUMBER:I = 0xd

.field public static final HEIGHT_FIELD_NUMBER:I = 0xa

.field public static final INHERIT_FIELD_NUMBER:I = 0x1

.field public static final LEADINGDISTRIBUTION_FIELD_NUMBER:I = 0xb

.field public static final LETTERSPACING_FIELD_NUMBER:I = 0x7

.field public static final LOCALE_FIELD_NUMBER:I = 0xc

.field public static final OVERFLOW_FIELD_NUMBER:I = 0x15

.field private static volatile PARSER:Lsic; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsic;"
        }
    .end annotation
.end field

.field public static final TEXTBASELINE_FIELD_NUMBER:I = 0x9

.field public static final WORDSPACING_FIELD_NUMBER:I = 0x8


# instance fields
.field private backgroundColor_:Lcxa;

.field private background_:Ln0b;

.field private bitField0_:I

.field private color_:Lcxa;

.field private decorationColor_:Lcxa;

.field private decorationStyle_:I

.field private decorationThickness_:D

.field private decoration_:Lg2b;

.field private fontFamilyFallback_:Lng8;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lng8;"
        }
    .end annotation
.end field

.field private fontFamily_:Ljava/lang/String;

.field private fontSize_:D

.field private fontStyle_:I

.field private fontWeight_:Lsza;

.field private foreground_:Ln0b;

.field private height_:D

.field private inherit_:Z

.field private leadingDistribution_:I

.field private letterSpacing_:D

.field private locale_:Le0b;

.field private overflow_:I

.field private textBaseline_:I

.field private wordSpacing_:D


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Li2b;

    .line 2
    .line 3
    invoke-direct {v0}, Li2b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Li2b;->DEFAULT_INSTANCE:Li2b;

    .line 7
    .line 8
    const-class v1, Li2b;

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
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Li2b;->fontFamily_:Ljava/lang/String;

    .line 7
    .line 8
    sget-object v0, Lfkd;->d:Lfkd;

    .line 9
    .line 10
    iput-object v0, p0, Li2b;->fontFamilyFallback_:Lng8;

    .line 11
    .line 12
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
    sget-object v0, Li2b;->PARSER:Lsic;

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    const-class v1, Li2b;

    .line 18
    .line 19
    monitor-enter v1

    .line 20
    :try_start_0
    sget-object v0, Li2b;->PARSER:Lsic;

    .line 21
    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    new-instance v0, Lx57;

    .line 25
    .line 26
    sget-object v2, Li2b;->DEFAULT_INSTANCE:Li2b;

    .line 27
    .line 28
    invoke-direct {v0, v2}, Lx57;-><init>(Lcom/google/protobuf/h;)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Li2b;->PARSER:Lsic;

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
    sget-object v0, Li2b;->DEFAULT_INSTANCE:Li2b;

    .line 42
    .line 43
    return-object v0

    .line 44
    :pswitch_2
    new-instance v0, Lz0b;

    .line 45
    .line 46
    sget-object v1, Li2b;->DEFAULT_INSTANCE:Li2b;

    .line 47
    .line 48
    invoke-direct {v0, v1}, Lv57;-><init>(Lcom/google/protobuf/h;)V

    .line 49
    .line 50
    .line 51
    return-object v0

    .line 52
    :pswitch_3
    new-instance v0, Li2b;

    .line 53
    .line 54
    invoke-direct {v0}, Li2b;-><init>()V

    .line 55
    .line 56
    .line 57
    return-object v0

    .line 58
    :pswitch_4
    const-string v2, "bitField0_"

    .line 59
    .line 60
    const-string v3, "inherit_"

    .line 61
    .line 62
    const-string v4, "color_"

    .line 63
    .line 64
    const-string v5, "backgroundColor_"

    .line 65
    .line 66
    const-string v6, "fontSize_"

    .line 67
    .line 68
    const-string v7, "fontWeight_"

    .line 69
    .line 70
    const-string v8, "fontStyle_"

    .line 71
    .line 72
    const-string v9, "letterSpacing_"

    .line 73
    .line 74
    const-string v10, "wordSpacing_"

    .line 75
    .line 76
    const-string v11, "textBaseline_"

    .line 77
    .line 78
    const-string v12, "height_"

    .line 79
    .line 80
    const-string v13, "leadingDistribution_"

    .line 81
    .line 82
    const-string v14, "locale_"

    .line 83
    .line 84
    const-string v15, "foreground_"

    .line 85
    .line 86
    const-string v16, "background_"

    .line 87
    .line 88
    const-string v17, "decoration_"

    .line 89
    .line 90
    const-string v18, "decorationColor_"

    .line 91
    .line 92
    const-string v19, "decorationStyle_"

    .line 93
    .line 94
    const-string v20, "decorationThickness_"

    .line 95
    .line 96
    const-string v21, "fontFamily_"

    .line 97
    .line 98
    const-string v22, "fontFamilyFallback_"

    .line 99
    .line 100
    const-string v23, "overflow_"

    .line 101
    .line 102
    filled-new-array/range {v2 .. v23}, [Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    const-string v1, "\u0000\u0015\u0000\u0001\u0001\u0015\u0015\u0000\u0001\u0000\u0001\u1007\u0000\u0002\u1009\u0001\u0003\u1009\u0002\u0004\u1000\u0003\u0005\u1009\u0004\u0006\u1004\u0005\u0007\u1000\u0006\u0008\u1000\u0007\t\u1004\u0008\n\u1000\t\u000b\u1004\n\u000c\u1009\u000b\r\u1009\u000c\u000e\u1009\r\u000f\u1009\u000e\u0010\u1009\u000f\u0011\u1004\u0010\u0012\u1000\u0011\u0013\u1208\u0012\u0014\u021a\u0015\u1004\u0013"

    .line 107
    .line 108
    sget-object v2, Li2b;->DEFAULT_INSTANCE:Li2b;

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
