.class public final Lb2b;
.super Lcom/google/protobuf/h;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field private static final DEFAULT_INSTANCE:Lb2b;

.field public static final FONTFAMILYFALLBACK_FIELD_NUMBER:I = 0x2

.field public static final FONTFAMILY_FIELD_NUMBER:I = 0x1

.field public static final FONTSIZE_FIELD_NUMBER:I = 0x3

.field public static final FONTSTYLE_FIELD_NUMBER:I = 0x8

.field public static final FONTWEIGHT_FIELD_NUMBER:I = 0x7

.field public static final FORCESTRUTHEIGHT_FIELD_NUMBER:I = 0x9

.field public static final HEIGHT_FIELD_NUMBER:I = 0x4

.field public static final LEADINGDISTRIBUTION_FIELD_NUMBER:I = 0x6

.field public static final LEADING_FIELD_NUMBER:I = 0x5

.field private static volatile PARSER:Lsic;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsic;"
        }
    .end annotation
.end field


# instance fields
.field private bitField0_:I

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

.field private forceStrutHeight_:Z

.field private height_:D

.field private leadingDistribution_:I

.field private leading_:D


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lb2b;

    .line 2
    .line 3
    invoke-direct {v0}, Lb2b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lb2b;->DEFAULT_INSTANCE:Lb2b;

    .line 7
    .line 8
    const-class v1, Lb2b;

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
    iput-object v0, p0, Lb2b;->fontFamily_:Ljava/lang/String;

    .line 7
    .line 8
    sget-object v0, Lfkd;->d:Lfkd;

    .line 9
    .line 10
    iput-object v0, p0, Lb2b;->fontFamilyFallback_:Lng8;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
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
    sget-object p0, Lb2b;->PARSER:Lsic;

    .line 14
    .line 15
    if-nez p0, :cond_1

    .line 16
    .line 17
    const-class p1, Lb2b;

    .line 18
    .line 19
    monitor-enter p1

    .line 20
    :try_start_0
    sget-object p0, Lb2b;->PARSER:Lsic;

    .line 21
    .line 22
    if-nez p0, :cond_0

    .line 23
    .line 24
    new-instance p0, Lx57;

    .line 25
    .line 26
    sget-object v0, Lb2b;->DEFAULT_INSTANCE:Lb2b;

    .line 27
    .line 28
    invoke-direct {p0, v0}, Lx57;-><init>(Lcom/google/protobuf/h;)V

    .line 29
    .line 30
    .line 31
    sput-object p0, Lb2b;->PARSER:Lsic;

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
    sget-object p0, Lb2b;->DEFAULT_INSTANCE:Lb2b;

    .line 43
    .line 44
    return-object p0

    .line 45
    :pswitch_2
    new-instance p0, Lz0b;

    .line 46
    .line 47
    sget-object p1, Lb2b;->DEFAULT_INSTANCE:Lb2b;

    .line 48
    .line 49
    invoke-direct {p0, p1}, Lv57;-><init>(Lcom/google/protobuf/h;)V

    .line 50
    .line 51
    .line 52
    return-object p0

    .line 53
    :pswitch_3
    new-instance p0, Lb2b;

    .line 54
    .line 55
    invoke-direct {p0}, Lb2b;-><init>()V

    .line 56
    .line 57
    .line 58
    return-object p0

    .line 59
    :pswitch_4
    const-string v0, "bitField0_"

    .line 60
    .line 61
    const-string v1, "fontFamily_"

    .line 62
    .line 63
    const-string v2, "fontFamilyFallback_"

    .line 64
    .line 65
    const-string v3, "fontSize_"

    .line 66
    .line 67
    const-string v4, "height_"

    .line 68
    .line 69
    const-string v5, "leading_"

    .line 70
    .line 71
    const-string v6, "leadingDistribution_"

    .line 72
    .line 73
    const-string v7, "fontWeight_"

    .line 74
    .line 75
    const-string v8, "fontStyle_"

    .line 76
    .line 77
    const-string v9, "forceStrutHeight_"

    .line 78
    .line 79
    filled-new-array/range {v0 .. v9}, [Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    const-string p1, "\u0000\t\u0000\u0001\u0001\t\t\u0000\u0001\u0000\u0001\u1208\u0000\u0002\u021a\u0003\u1000\u0001\u0004\u1000\u0002\u0005\u1000\u0003\u0006\u1004\u0004\u0007\u1009\u0005\u0008\u1004\u0006\t\u1007\u0007"

    .line 84
    .line 85
    sget-object v0, Lb2b;->DEFAULT_INSTANCE:Lb2b;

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
