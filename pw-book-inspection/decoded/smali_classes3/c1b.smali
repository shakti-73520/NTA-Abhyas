.class public final Lc1b;
.super Lcom/google/protobuf/h;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final BOTTOM_FIELD_NUMBER:I = 0x3

.field private static final DEFAULT_INSTANCE:Lc1b;

.field public static final LEFT_FIELD_NUMBER:I = 0x2

.field private static volatile PARSER:Lsic; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsic;"
        }
    .end annotation
.end field

.field public static final RADII_FIELD_NUMBER:I = 0x5

.field public static final RIGHT_FIELD_NUMBER:I = 0x4

.field public static final TOP_FIELD_NUMBER:I = 0x1


# instance fields
.field private bitField0_:I

.field private bottom_:F

.field private left_:F

.field private radii_:Lng8;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lng8;"
        }
    .end annotation
.end field

.field private right_:F

.field private top_:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lc1b;

    .line 2
    .line 3
    invoke-direct {v0}, Lc1b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lc1b;->DEFAULT_INSTANCE:Lc1b;

    .line 7
    .line 8
    const-class v1, Lc1b;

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
    iput-object v0, p0, Lc1b;->radii_:Lng8;

    .line 7
    .line 8
    return-void
.end method

.method public static y()Lb1b;
    .locals 1

    .line 1
    sget-object v0, Lc1b;->DEFAULT_INSTANCE:Lc1b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/protobuf/h;->j()Lv57;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lb1b;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final A(F)V
    .locals 1

    .line 1
    iget v0, p0, Lc1b;->bitField0_:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x2

    .line 4
    .line 5
    iput v0, p0, Lc1b;->bitField0_:I

    .line 6
    .line 7
    iput p1, p0, Lc1b;->left_:F

    .line 8
    .line 9
    return-void
.end method

.method public final B(F)V
    .locals 1

    .line 1
    iget v0, p0, Lc1b;->bitField0_:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x8

    .line 4
    .line 5
    iput v0, p0, Lc1b;->bitField0_:I

    .line 6
    .line 7
    iput p1, p0, Lc1b;->right_:F

    .line 8
    .line 9
    return-void
.end method

.method public final C(F)V
    .locals 1

    .line 1
    iget v0, p0, Lc1b;->bitField0_:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lc1b;->bitField0_:I

    .line 6
    .line 7
    iput p1, p0, Lc1b;->top_:F

    .line 8
    .line 9
    return-void
.end method

.method public final k(I)Ljava/lang/Object;
    .locals 7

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
    sget-object p0, Lc1b;->PARSER:Lsic;

    .line 14
    .line 15
    if-nez p0, :cond_1

    .line 16
    .line 17
    const-class p1, Lc1b;

    .line 18
    .line 19
    monitor-enter p1

    .line 20
    :try_start_0
    sget-object p0, Lc1b;->PARSER:Lsic;

    .line 21
    .line 22
    if-nez p0, :cond_0

    .line 23
    .line 24
    new-instance p0, Lx57;

    .line 25
    .line 26
    sget-object v0, Lc1b;->DEFAULT_INSTANCE:Lc1b;

    .line 27
    .line 28
    invoke-direct {p0, v0}, Lx57;-><init>(Lcom/google/protobuf/h;)V

    .line 29
    .line 30
    .line 31
    sput-object p0, Lc1b;->PARSER:Lsic;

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
    sget-object p0, Lc1b;->DEFAULT_INSTANCE:Lc1b;

    .line 43
    .line 44
    return-object p0

    .line 45
    :pswitch_2
    new-instance p0, Lb1b;

    .line 46
    .line 47
    sget-object p1, Lc1b;->DEFAULT_INSTANCE:Lc1b;

    .line 48
    .line 49
    invoke-direct {p0, p1}, Lv57;-><init>(Lcom/google/protobuf/h;)V

    .line 50
    .line 51
    .line 52
    return-object p0

    .line 53
    :pswitch_3
    new-instance p0, Lc1b;

    .line 54
    .line 55
    invoke-direct {p0}, Lc1b;-><init>()V

    .line 56
    .line 57
    .line 58
    return-object p0

    .line 59
    :pswitch_4
    const-string v0, "bitField0_"

    .line 60
    .line 61
    const-string v1, "top_"

    .line 62
    .line 63
    const-string v2, "left_"

    .line 64
    .line 65
    const-string v3, "bottom_"

    .line 66
    .line 67
    const-string v4, "right_"

    .line 68
    .line 69
    const-string v5, "radii_"

    .line 70
    .line 71
    const-class v6, Lnza;

    .line 72
    .line 73
    filled-new-array/range {v0 .. v6}, [Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    const-string p1, "\u0000\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0001\u0000\u0001\u1001\u0000\u0002\u1001\u0001\u0003\u1001\u0002\u0004\u1001\u0003\u0005\u001b"

    .line 78
    .line 79
    sget-object v0, Lc1b;->DEFAULT_INSTANCE:Lc1b;

    .line 80
    .line 81
    new-instance v1, Lc7e;

    .line 82
    .line 83
    invoke-direct {v1, v0, p1, p0}, Lc7e;-><init>(Lcom/google/protobuf/a;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    return-object v1

    .line 87
    :pswitch_5
    return-object p1

    .line 88
    :pswitch_6
    const/4 p0, 0x1

    .line 89
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    return-object p0

    .line 94
    nop

    .line 95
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

.method public final x(Lnza;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lc1b;->radii_:Lng8;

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
    iput-object v0, p0, Lc1b;->radii_:Lng8;

    .line 15
    .line 16
    :cond_0
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final z(F)V
    .locals 1

    .line 1
    iget v0, p0, Lc1b;->bitField0_:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x4

    .line 4
    .line 5
    iput v0, p0, Lc1b;->bitField0_:I

    .line 6
    .line 7
    iput p1, p0, Lc1b;->bottom_:F

    .line 8
    .line 9
    return-void
.end method
