.class public final Ldhh;
.super Lcom/google/protobuf/h;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final CLIENT_START_TIME_US_FIELD_NUMBER:I = 0x4

.field public static final COUNTERS_FIELD_NUMBER:I = 0x6

.field public static final CUSTOM_ATTRIBUTES_FIELD_NUMBER:I = 0x8

.field private static final DEFAULT_INSTANCE:Ldhh;

.field public static final DURATION_US_FIELD_NUMBER:I = 0x5

.field public static final IS_AUTO_FIELD_NUMBER:I = 0x2

.field public static final NAME_FIELD_NUMBER:I = 0x1

.field private static volatile PARSER:Lsic; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsic;"
        }
    .end annotation
.end field

.field public static final PERF_SESSIONS_FIELD_NUMBER:I = 0x9

.field public static final SUBTRACES_FIELD_NUMBER:I = 0x7


# instance fields
.field private bitField0_:I

.field private clientStartTimeUs_:J

.field private counters_:Lt8a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lt8a;"
        }
    .end annotation
.end field

.field private customAttributes_:Lt8a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lt8a;"
        }
    .end annotation
.end field

.field private durationUs_:J

.field private isAuto_:Z

.field private name_:Ljava/lang/String;

.field private perfSessions_:Lng8;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lng8;"
        }
    .end annotation
.end field

.field private subtraces_:Lng8;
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
    new-instance v0, Ldhh;

    .line 2
    .line 3
    invoke-direct {v0}, Ldhh;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ldhh;->DEFAULT_INSTANCE:Ldhh;

    .line 7
    .line 8
    const-class v1, Ldhh;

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
    sget-object v0, Lt8a;->b:Lt8a;

    .line 5
    .line 6
    iput-object v0, p0, Ldhh;->counters_:Lt8a;

    .line 7
    .line 8
    iput-object v0, p0, Ldhh;->customAttributes_:Lt8a;

    .line 9
    .line 10
    const-string v0, ""

    .line 11
    .line 12
    iput-object v0, p0, Ldhh;->name_:Ljava/lang/String;

    .line 13
    .line 14
    sget-object v0, Lfkd;->d:Lfkd;

    .line 15
    .line 16
    iput-object v0, p0, Ldhh;->subtraces_:Lng8;

    .line 17
    .line 18
    iput-object v0, p0, Ldhh;->perfSessions_:Lng8;

    .line 19
    .line 20
    return-void
.end method

.method public static F()Ldhh;
    .locals 1

    .line 1
    sget-object v0, Ldhh;->DEFAULT_INSTANCE:Ldhh;

    .line 2
    .line 3
    return-object v0
.end method

.method public static N()Lahh;
    .locals 1

    .line 1
    sget-object v0, Ldhh;->DEFAULT_INSTANCE:Ldhh;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/protobuf/h;->j()Lv57;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lahh;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final A(Ldhh;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ldhh;->subtraces_:Lng8;

    .line 5
    .line 6
    move-object v1, v0

    .line 7
    check-cast v1, Lv3;

    .line 8
    .line 9
    iget-boolean v1, v1, Lv3;->a:Z

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    invoke-static {v0}, Lcom/google/protobuf/h;->t(Lng8;)Lng8;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Ldhh;->subtraces_:Lng8;

    .line 18
    .line 19
    :cond_0
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final B()Z
    .locals 1

    .line 1
    const-string v0, "Hosting_activity"

    .line 2
    .line 3
    iget-object p0, p0, Ldhh;->customAttributes_:Lt8a;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final C()I
    .locals 0

    .line 1
    iget-object p0, p0, Ldhh;->counters_:Lt8a;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/AbstractMap;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final D()Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Ldhh;->counters_:Lt8a;

    .line 2
    .line 3
    invoke-static {p0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final E()Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Ldhh;->customAttributes_:Lt8a;

    .line 2
    .line 3
    invoke-static {p0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final G()J
    .locals 2

    .line 1
    iget-wide v0, p0, Ldhh;->durationUs_:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final H()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ldhh;->name_:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final I()Lng8;
    .locals 0

    .line 1
    iget-object p0, p0, Ldhh;->perfSessions_:Lng8;

    .line 2
    .line 3
    return-object p0
.end method

.method public final J()Lng8;
    .locals 0

    .line 1
    iget-object p0, p0, Ldhh;->subtraces_:Lng8;

    .line 2
    .line 3
    return-object p0
.end method

.method public final K()Z
    .locals 0

    .line 1
    iget p0, p0, Ldhh;->bitField0_:I

    .line 2
    .line 3
    and-int/lit8 p0, p0, 0x4

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final L()Lt8a;
    .locals 2

    .line 1
    iget-object v0, p0, Ldhh;->counters_:Lt8a;

    .line 2
    .line 3
    iget-boolean v1, v0, Lt8a;->a:Z

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lt8a;->c()Lt8a;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Ldhh;->counters_:Lt8a;

    .line 12
    .line 13
    :cond_0
    return-object v0
.end method

.method public final M()Lt8a;
    .locals 2

    .line 1
    iget-object v0, p0, Ldhh;->customAttributes_:Lt8a;

    .line 2
    .line 3
    iget-boolean v1, v0, Lt8a;->a:Z

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lt8a;->c()Lt8a;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Ldhh;->customAttributes_:Lt8a;

    .line 12
    .line 13
    :cond_0
    return-object v0
.end method

.method public final O(J)V
    .locals 1

    .line 1
    iget v0, p0, Ldhh;->bitField0_:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x4

    .line 4
    .line 5
    iput v0, p0, Ldhh;->bitField0_:I

    .line 6
    .line 7
    iput-wide p1, p0, Ldhh;->clientStartTimeUs_:J

    .line 8
    .line 9
    return-void
.end method

.method public final P(J)V
    .locals 1

    .line 1
    iget v0, p0, Ldhh;->bitField0_:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x8

    .line 4
    .line 5
    iput v0, p0, Ldhh;->bitField0_:I

    .line 6
    .line 7
    iput-wide p1, p0, Ldhh;->durationUs_:J

    .line 8
    .line 9
    return-void
.end method

.method public final Q(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Ldhh;->bitField0_:I

    .line 5
    .line 6
    or-int/lit8 v0, v0, 0x1

    .line 7
    .line 8
    iput v0, p0, Ldhh;->bitField0_:I

    .line 9
    .line 10
    iput-object p1, p0, Ldhh;->name_:Ljava/lang/String;

    .line 11
    .line 12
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
    sget-object p0, Ldhh;->PARSER:Lsic;

    .line 14
    .line 15
    if-nez p0, :cond_1

    .line 16
    .line 17
    const-class p1, Ldhh;

    .line 18
    .line 19
    monitor-enter p1

    .line 20
    :try_start_0
    sget-object p0, Ldhh;->PARSER:Lsic;

    .line 21
    .line 22
    if-nez p0, :cond_0

    .line 23
    .line 24
    new-instance p0, Lx57;

    .line 25
    .line 26
    sget-object v0, Ldhh;->DEFAULT_INSTANCE:Ldhh;

    .line 27
    .line 28
    invoke-direct {p0, v0}, Lx57;-><init>(Lcom/google/protobuf/h;)V

    .line 29
    .line 30
    .line 31
    sput-object p0, Ldhh;->PARSER:Lsic;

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
    sget-object p0, Ldhh;->DEFAULT_INSTANCE:Ldhh;

    .line 43
    .line 44
    return-object p0

    .line 45
    :pswitch_2
    new-instance p0, Lahh;

    .line 46
    .line 47
    sget-object p1, Ldhh;->DEFAULT_INSTANCE:Ldhh;

    .line 48
    .line 49
    invoke-direct {p0, p1}, Lv57;-><init>(Lcom/google/protobuf/h;)V

    .line 50
    .line 51
    .line 52
    return-object p0

    .line 53
    :pswitch_3
    new-instance p0, Ldhh;

    .line 54
    .line 55
    invoke-direct {p0}, Ldhh;-><init>()V

    .line 56
    .line 57
    .line 58
    return-object p0

    .line 59
    :pswitch_4
    const-string v0, "bitField0_"

    .line 60
    .line 61
    const-string v1, "name_"

    .line 62
    .line 63
    const-string v2, "isAuto_"

    .line 64
    .line 65
    const-string v3, "clientStartTimeUs_"

    .line 66
    .line 67
    const-string v4, "durationUs_"

    .line 68
    .line 69
    const-string v5, "counters_"

    .line 70
    .line 71
    sget-object v6, Lbhh;->a:Lo8a;

    .line 72
    .line 73
    const-string v7, "subtraces_"

    .line 74
    .line 75
    const-class v8, Ldhh;

    .line 76
    .line 77
    const-string v9, "customAttributes_"

    .line 78
    .line 79
    sget-object v10, Lchh;->a:Lo8a;

    .line 80
    .line 81
    const-string v11, "perfSessions_"

    .line 82
    .line 83
    const-class v12, Lasc;

    .line 84
    .line 85
    filled-new-array/range {v0 .. v12}, [Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    const-string p1, "\u0001\u0008\u0000\u0001\u0001\t\u0008\u0002\u0002\u0000\u0001\u1008\u0000\u0002\u1007\u0001\u0004\u1002\u0002\u0005\u1002\u0003\u00062\u0007\u001b\u00082\t\u001b"

    .line 90
    .line 91
    sget-object v0, Ldhh;->DEFAULT_INSTANCE:Ldhh;

    .line 92
    .line 93
    new-instance v1, Lc7e;

    .line 94
    .line 95
    invoke-direct {v1, v0, p1, p0}, Lc7e;-><init>(Lcom/google/protobuf/a;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    return-object v1

    .line 99
    :pswitch_5
    return-object p1

    .line 100
    :pswitch_6
    const/4 p0, 0x1

    .line 101
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    return-object p0

    .line 106
    nop

    .line 107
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

.method public final x(Ljava/util/List;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ldhh;->perfSessions_:Lng8;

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
    iput-object v0, p0, Ldhh;->perfSessions_:Lng8;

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
    iget-object v0, p0, Ldhh;->subtraces_:Lng8;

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
    iput-object v0, p0, Ldhh;->subtraces_:Lng8;

    .line 15
    .line 16
    :cond_0
    invoke-static {p1, v0}, Lv57;->g(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final z(Lasc;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ldhh;->perfSessions_:Lng8;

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
    iput-object v0, p0, Ldhh;->perfSessions_:Lng8;

    .line 15
    .line 16
    :cond_0
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method
