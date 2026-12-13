.class public final Ld1b;
.super Lcom/google/protobuf/h;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final CONSTRAINTS_FIELD_NUMBER:I = 0x2

.field private static final DEFAULT_INSTANCE:Ld1b;

.field public static final LOCALE_FIELD_NUMBER:I = 0x6

.field public static final MAXLINES_FIELD_NUMBER:I = 0x5

.field public static final OVERFLOW_FIELD_NUMBER:I = 0xc

.field private static volatile PARSER:Lsic; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsic;"
        }
    .end annotation
.end field

.field public static final PLACEHOLDERDIMENSIONS_FIELD_NUMBER:I = 0xa

.field public static final SOFTWRAP_FIELD_NUMBER:I = 0xb

.field public static final STRUTSTYLE_FIELD_NUMBER:I = 0x7

.field public static final TEXTALIGN_FIELD_NUMBER:I = 0x3

.field public static final TEXTDIRECTION_FIELD_NUMBER:I = 0x4

.field public static final TEXTHEIGHTBEHAVIOR_FIELD_NUMBER:I = 0x9

.field public static final TEXTWIDTHBASIS_FIELD_NUMBER:I = 0x8

.field public static final TEXT_FIELD_NUMBER:I = 0x1


# instance fields
.field private bitField0_:I

.field private constraints_:Luwa;

.field private locale_:Le0b;

.field private maxLines_:I

.field private overflow_:I

.field private placeholderDimensions_:Lng8;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lng8;"
        }
    .end annotation
.end field

.field private softWrap_:Z

.field private strutStyle_:Lb2b;

.field private textAlign_:I

.field private textDirection_:I

.field private textHeightBehavior_:Lh2b;

.field private textWidthBasis_:I

.field private text_:Lvza;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ld1b;

    .line 2
    .line 3
    invoke-direct {v0}, Ld1b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ld1b;->DEFAULT_INSTANCE:Ld1b;

    .line 7
    .line 8
    const-class v1, Ld1b;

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
    iput-object v0, p0, Ld1b;->placeholderDimensions_:Lng8;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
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
    sget-object p0, Ld1b;->PARSER:Lsic;

    .line 14
    .line 15
    if-nez p0, :cond_1

    .line 16
    .line 17
    const-class p1, Ld1b;

    .line 18
    .line 19
    monitor-enter p1

    .line 20
    :try_start_0
    sget-object p0, Ld1b;->PARSER:Lsic;

    .line 21
    .line 22
    if-nez p0, :cond_0

    .line 23
    .line 24
    new-instance p0, Lx57;

    .line 25
    .line 26
    sget-object v0, Ld1b;->DEFAULT_INSTANCE:Ld1b;

    .line 27
    .line 28
    invoke-direct {p0, v0}, Lx57;-><init>(Lcom/google/protobuf/h;)V

    .line 29
    .line 30
    .line 31
    sput-object p0, Ld1b;->PARSER:Lsic;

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
    sget-object p0, Ld1b;->DEFAULT_INSTANCE:Ld1b;

    .line 43
    .line 44
    return-object p0

    .line 45
    :pswitch_2
    new-instance p0, Lz0b;

    .line 46
    .line 47
    sget-object p1, Ld1b;->DEFAULT_INSTANCE:Ld1b;

    .line 48
    .line 49
    invoke-direct {p0, p1}, Lv57;-><init>(Lcom/google/protobuf/h;)V

    .line 50
    .line 51
    .line 52
    return-object p0

    .line 53
    :pswitch_3
    new-instance p0, Ld1b;

    .line 54
    .line 55
    invoke-direct {p0}, Ld1b;-><init>()V

    .line 56
    .line 57
    .line 58
    return-object p0

    .line 59
    :pswitch_4
    const-string v0, "bitField0_"

    .line 60
    .line 61
    const-string v1, "text_"

    .line 62
    .line 63
    const-string v2, "constraints_"

    .line 64
    .line 65
    const-string v3, "textAlign_"

    .line 66
    .line 67
    const-string v4, "textDirection_"

    .line 68
    .line 69
    const-string v5, "maxLines_"

    .line 70
    .line 71
    const-string v6, "locale_"

    .line 72
    .line 73
    const-string v7, "strutStyle_"

    .line 74
    .line 75
    const-string v8, "textWidthBasis_"

    .line 76
    .line 77
    const-string v9, "textHeightBehavior_"

    .line 78
    .line 79
    const-string v10, "placeholderDimensions_"

    .line 80
    .line 81
    const-class v11, Lw0b;

    .line 82
    .line 83
    const-string v12, "softWrap_"

    .line 84
    .line 85
    const-string v13, "overflow_"

    .line 86
    .line 87
    filled-new-array/range {v0 .. v13}, [Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    const-string p1, "\u0000\u000c\u0000\u0001\u0001\u000c\u000c\u0000\u0001\u0000\u0001\u1009\u0000\u0002\u1009\u0001\u0003\u1004\u0002\u0004\u1004\u0003\u0005\u1004\u0004\u0006\u1009\u0005\u0007\u1009\u0006\u0008\u1004\u0007\t\u1009\u0008\n\u001b\u000b\u1007\t\u000c\u1004\n"

    .line 92
    .line 93
    sget-object v0, Ld1b;->DEFAULT_INSTANCE:Ld1b;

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
