.class public final Lq8g1;
.super Ley10;
.source "SourceFile"

# interfaces
.implements Lgzg0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lq8g1$a;,
        Lq8g1$b;,
        Lq8g1$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ley10<",
        "Lq8g1;",
        "Lq8g1$a;",
        ">;",
        "Lgzg0;"
    }
.end annotation


# static fields
.field public static final CLIENT_START_TIME_US_FIELD_NUMBER:I = 0x4

.field public static final COUNTERS_FIELD_NUMBER:I = 0x6

.field public static final CUSTOM_ATTRIBUTES_FIELD_NUMBER:I = 0x8

.field private static final DEFAULT_INSTANCE:Lq8g1;

.field public static final DURATION_US_FIELD_NUMBER:I = 0x5

.field public static final IS_AUTO_FIELD_NUMBER:I = 0x2

.field public static final NAME_FIELD_NUMBER:I = 0x1

.field private static volatile PARSER:Lrbp0; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrbp0<",
            "Lq8g1;",
            ">;"
        }
    .end annotation
.end field

.field public static final PERF_SESSIONS_FIELD_NUMBER:I = 0x9

.field public static final SUBTRACES_FIELD_NUMBER:I = 0x7


# instance fields
.field private bitField0_:I

.field private clientStartTimeUs_:J

.field private counters_:Lwpf0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwpf0<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private customAttributes_:Lwpf0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwpf0<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private durationUs_:J

.field private isAuto_:Z

.field private name_:Ljava/lang/String;

.field private perfSessions_:Lkc80$d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkc80$d<",
            "Lcjq0;",
            ">;"
        }
    .end annotation
.end field

.field private subtraces_:Lkc80$d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkc80$d<",
            "Lq8g1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lq8g1;

    .line 2
    .line 3
    invoke-direct {v0}, Lq8g1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lq8g1;->DEFAULT_INSTANCE:Lq8g1;

    .line 7
    .line 8
    const-class v1, Lq8g1;

    .line 9
    .line 10
    invoke-static {v1, v0}, Ley10;->x(Ljava/lang/Class;Ley10;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ley10;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lwpf0;->b:Lwpf0;

    .line 5
    .line 6
    iput-object v0, p0, Lq8g1;->counters_:Lwpf0;

    .line 7
    .line 8
    iput-object v0, p0, Lq8g1;->customAttributes_:Lwpf0;

    .line 9
    .line 10
    const-string v0, ""

    .line 11
    .line 12
    iput-object v0, p0, Lq8g1;->name_:Ljava/lang/String;

    .line 13
    .line 14
    sget-object v0, Lgju0;->d:Lgju0;

    .line 15
    .line 16
    iput-object v0, p0, Lq8g1;->subtraces_:Lkc80$d;

    .line 17
    .line 18
    iput-object v0, p0, Lq8g1;->perfSessions_:Lkc80$d;

    .line 19
    .line 20
    return-void
.end method

.method public static A(Lq8g1;)Lwpf0;
    .locals 2

    .line 1
    iget-object v0, p0, Lq8g1;->counters_:Lwpf0;

    .line 2
    .line 3
    iget-boolean v1, v0, Lwpf0;->a:Z

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lwpf0;->c()Lwpf0;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lq8g1;->counters_:Lwpf0;

    .line 12
    .line 13
    :cond_0
    iget-object p0, p0, Lq8g1;->counters_:Lwpf0;

    .line 14
    .line 15
    return-object p0
.end method

.method public static B(Lq8g1;Lq8g1;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lq8g1;->subtraces_:Lkc80$d;

    .line 8
    .line 9
    invoke-interface {v0}, Lkc80$d;->D()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    invoke-static {v0}, Ley10;->v(Lkc80$d;)Lkc80$d;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lq8g1;->subtraces_:Lkc80$d;

    .line 20
    .line 21
    :cond_0
    iget-object p0, p0, Lq8g1;->subtraces_:Lkc80$d;

    .line 22
    .line 23
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public static C(Lq8g1;Ljava/util/ArrayList;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lq8g1;->subtraces_:Lkc80$d;

    .line 2
    .line 3
    invoke-interface {v0}, Lkc80$d;->D()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-static {v0}, Ley10;->v(Lkc80$d;)Lkc80$d;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lq8g1;->subtraces_:Lkc80$d;

    .line 14
    .line 15
    :cond_0
    iget-object p0, p0, Lq8g1;->subtraces_:Lkc80$d;

    .line 16
    .line 17
    invoke-static {p1, p0}, Lfu0;->k(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public static D(Lq8g1;)Lwpf0;
    .locals 2

    .line 1
    iget-object v0, p0, Lq8g1;->customAttributes_:Lwpf0;

    .line 2
    .line 3
    iget-boolean v1, v0, Lwpf0;->a:Z

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lwpf0;->c()Lwpf0;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lq8g1;->customAttributes_:Lwpf0;

    .line 12
    .line 13
    :cond_0
    iget-object p0, p0, Lq8g1;->customAttributes_:Lwpf0;

    .line 14
    .line 15
    return-object p0
.end method

.method public static E(Lq8g1;Lcjq0;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lq8g1;->perfSessions_:Lkc80$d;

    .line 5
    .line 6
    invoke-interface {v0}, Lkc80$d;->D()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    invoke-static {v0}, Ley10;->v(Lkc80$d;)Lkc80$d;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lq8g1;->perfSessions_:Lkc80$d;

    .line 17
    .line 18
    :cond_0
    iget-object p0, p0, Lq8g1;->perfSessions_:Lkc80$d;

    .line 19
    .line 20
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public static F(Lq8g1;Ljava/util/List;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lq8g1;->perfSessions_:Lkc80$d;

    .line 2
    .line 3
    invoke-interface {v0}, Lkc80$d;->D()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-static {v0}, Ley10;->v(Lkc80$d;)Lkc80$d;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lq8g1;->perfSessions_:Lkc80$d;

    .line 14
    .line 15
    :cond_0
    iget-object p0, p0, Lq8g1;->perfSessions_:Lkc80$d;

    .line 16
    .line 17
    invoke-static {p1, p0}, Lfu0;->k(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public static G(Lq8g1;J)V
    .locals 1

    .line 1
    iget v0, p0, Lq8g1;->bitField0_:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x4

    .line 4
    .line 5
    iput v0, p0, Lq8g1;->bitField0_:I

    .line 6
    .line 7
    iput-wide p1, p0, Lq8g1;->clientStartTimeUs_:J

    .line 8
    .line 9
    return-void
.end method

.method public static H(Lq8g1;J)V
    .locals 1

    .line 1
    iget v0, p0, Lq8g1;->bitField0_:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x8

    .line 4
    .line 5
    iput v0, p0, Lq8g1;->bitField0_:I

    .line 6
    .line 7
    iput-wide p1, p0, Lq8g1;->durationUs_:J

    .line 8
    .line 9
    return-void
.end method

.method public static M()Lq8g1;
    .locals 1

    .line 1
    sget-object v0, Lq8g1;->DEFAULT_INSTANCE:Lq8g1;

    .line 2
    .line 3
    return-object v0
.end method

.method public static S()Lq8g1$a;
    .locals 1

    .line 1
    sget-object v0, Lq8g1;->DEFAULT_INSTANCE:Lq8g1;

    .line 2
    .line 3
    invoke-virtual {v0}, Ley10;->o()Ley10$a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lq8g1$a;

    .line 8
    .line 9
    return-object v0
.end method

.method public static synthetic y()Lq8g1;
    .locals 1

    .line 1
    sget-object v0, Lq8g1;->DEFAULT_INSTANCE:Lq8g1;

    .line 2
    .line 3
    return-object v0
.end method

.method public static z(Lq8g1;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget v0, p0, Lq8g1;->bitField0_:I

    .line 8
    .line 9
    or-int/lit8 v0, v0, 0x1

    .line 10
    .line 11
    iput v0, p0, Lq8g1;->bitField0_:I

    .line 12
    .line 13
    iput-object p1, p0, Lq8g1;->name_:Ljava/lang/String;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final I()Z
    .locals 2

    .line 1
    const-string v0, "Hosting_activity"

    .line 2
    .line 3
    iget-object v1, p0, Lq8g1;->customAttributes_:Lwpf0;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final J()I
    .locals 1

    .line 1
    iget-object v0, p0, Lq8g1;->counters_:Lwpf0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final K()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lq8g1;->counters_:Lwpf0;

    .line 2
    .line 3
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final L()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lq8g1;->customAttributes_:Lwpf0;

    .line 2
    .line 3
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final N()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lq8g1;->durationUs_:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final O()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lq8g1;->name_:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final P()Lkc80$d;
    .locals 1

    .line 1
    iget-object v0, p0, Lq8g1;->perfSessions_:Lkc80$d;

    .line 2
    .line 3
    return-object v0
.end method

.method public final Q()Lkc80$d;
    .locals 1

    .line 1
    iget-object v0, p0, Lq8g1;->subtraces_:Lkc80$d;

    .line 2
    .line 3
    return-object v0
.end method

.method public final R()Z
    .locals 1

    .line 1
    iget v0, p0, Lq8g1;->bitField0_:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x4

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public final p(Ley10$f;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x1

    .line 6
    packed-switch p1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 10
    .line 11
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 12
    .line 13
    .line 14
    throw p1

    .line 15
    :pswitch_0
    sget-object p1, Lq8g1;->PARSER:Lrbp0;

    .line 16
    .line 17
    if-nez p1, :cond_1

    .line 18
    .line 19
    const-class v0, Lq8g1;

    .line 20
    .line 21
    monitor-enter v0

    .line 22
    :try_start_0
    sget-object p1, Lq8g1;->PARSER:Lrbp0;

    .line 23
    .line 24
    if-nez p1, :cond_0

    .line 25
    .line 26
    new-instance p1, Ley10$b;

    .line 27
    .line 28
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    sput-object p1, Lq8g1;->PARSER:Lrbp0;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catchall_0
    move-exception p1

    .line 35
    goto :goto_1

    .line 36
    :cond_0
    :goto_0
    monitor-exit v0

    .line 37
    return-object p1

    .line 38
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    throw p1

    .line 40
    :cond_1
    return-object p1

    .line 41
    :pswitch_1
    sget-object p1, Lq8g1;->DEFAULT_INSTANCE:Lq8g1;

    .line 42
    .line 43
    return-object p1

    .line 44
    :pswitch_2
    new-instance p1, Lq8g1$a;

    .line 45
    .line 46
    invoke-direct {p1}, Lq8g1$a;-><init>()V

    .line 47
    .line 48
    .line 49
    return-object p1

    .line 50
    :pswitch_3
    new-instance p1, Lq8g1;

    .line 51
    .line 52
    invoke-direct {p1}, Lq8g1;-><init>()V

    .line 53
    .line 54
    .line 55
    return-object p1

    .line 56
    :pswitch_4
    const/16 p1, 0xd

    .line 57
    .line 58
    new-array p1, p1, [Ljava/lang/Object;

    .line 59
    .line 60
    const-string v1, "bitField0_"

    .line 61
    .line 62
    const/4 v2, 0x0

    .line 63
    aput-object v1, p1, v2

    .line 64
    .line 65
    const-string v1, "name_"

    .line 66
    .line 67
    aput-object v1, p1, v0

    .line 68
    .line 69
    const-string v0, "isAuto_"

    .line 70
    .line 71
    const/4 v1, 0x2

    .line 72
    aput-object v0, p1, v1

    .line 73
    .line 74
    const-string v0, "clientStartTimeUs_"

    .line 75
    .line 76
    const/4 v1, 0x3

    .line 77
    aput-object v0, p1, v1

    .line 78
    .line 79
    const-string v0, "durationUs_"

    .line 80
    .line 81
    const/4 v1, 0x4

    .line 82
    aput-object v0, p1, v1

    .line 83
    .line 84
    const-string v0, "counters_"

    .line 85
    .line 86
    const/4 v1, 0x5

    .line 87
    aput-object v0, p1, v1

    .line 88
    .line 89
    sget-object v0, Lq8g1$b;->a:Ltpf0;

    .line 90
    .line 91
    const/4 v1, 0x6

    .line 92
    aput-object v0, p1, v1

    .line 93
    .line 94
    const-string/jumbo v0, "subtraces_"

    .line 95
    .line 96
    .line 97
    const/4 v1, 0x7

    .line 98
    aput-object v0, p1, v1

    .line 99
    .line 100
    const-class v0, Lq8g1;

    .line 101
    .line 102
    const/16 v1, 0x8

    .line 103
    .line 104
    aput-object v0, p1, v1

    .line 105
    .line 106
    const-string v0, "customAttributes_"

    .line 107
    .line 108
    const/16 v1, 0x9

    .line 109
    .line 110
    aput-object v0, p1, v1

    .line 111
    .line 112
    sget-object v0, Lq8g1$c;->a:Ltpf0;

    .line 113
    .line 114
    const/16 v1, 0xa

    .line 115
    .line 116
    aput-object v0, p1, v1

    .line 117
    .line 118
    const-string v0, "perfSessions_"

    .line 119
    .line 120
    const/16 v1, 0xb

    .line 121
    .line 122
    aput-object v0, p1, v1

    .line 123
    .line 124
    const-class v0, Lcjq0;

    .line 125
    .line 126
    const/16 v1, 0xc

    .line 127
    .line 128
    aput-object v0, p1, v1

    .line 129
    .line 130
    const-string v0, "\u0001\u0008\u0000\u0001\u0001\t\u0008\u0002\u0002\u0000\u0001\u1008\u0000\u0002\u1007\u0001\u0004\u1002\u0002\u0005\u1002\u0003\u00062\u0007\u001b\u00082\t\u001b"

    .line 131
    .line 132
    sget-object v1, Lq8g1;->DEFAULT_INSTANCE:Lq8g1;

    .line 133
    .line 134
    new-instance v2, Lltx0;

    .line 135
    .line 136
    invoke-direct {v2, v1, v0, p1}, Lltx0;-><init>(Lczg0;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    return-object v2

    .line 140
    :pswitch_5
    const/4 p1, 0x0

    .line 141
    return-object p1

    .line 142
    :pswitch_6
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    return-object p1

    .line 147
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
