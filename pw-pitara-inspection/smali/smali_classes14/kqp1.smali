.class public final Lkqp1;
.super Lx4q1;
.source "SourceFile"

# interfaces
.implements Lg9q1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkqp1$b;,
        Lkqp1$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lx4q1<",
        "Lkqp1;",
        "Lkqp1$b;",
        ">;",
        "Lg9q1;"
    }
.end annotation


# static fields
.field private static final zzl:Lkqp1;

.field private static volatile zzm:Liaq1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Liaq1<",
            "Lkqp1;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private zzc:I

.field private zzd:Ljava/lang/String;

.field private zze:Ljava/lang/String;

.field private zzf:Lx5q1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lx5q1<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private zzg:I

.field private zzh:Ljava/lang/String;

.field private zzi:J

.field private zzj:J

.field private zzk:Lx5q1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lx5q1<",
            "Lsqp1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lkqp1;

    .line 2
    .line 3
    invoke-direct {v0}, Lkqp1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lkqp1;->zzl:Lkqp1;

    .line 7
    .line 8
    const-class v1, Lkqp1;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lx4q1;->h(Ljava/lang/Class;Lx4q1;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lx4q1;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lkqp1;->zzd:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v0, p0, Lkqp1;->zze:Ljava/lang/String;

    .line 9
    .line 10
    sget-object v1, Lmbq1;->d:Lmbq1;

    .line 11
    .line 12
    iput-object v1, p0, Lkqp1;->zzf:Lx5q1;

    .line 13
    .line 14
    iput-object v0, p0, Lkqp1;->zzh:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v1, p0, Lkqp1;->zzk:Lx5q1;

    .line 17
    .line 18
    return-void
.end method

.method public static j(Lkqp1;J)V
    .locals 1

    .line 1
    iget v0, p0, Lkqp1;->zzc:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x10

    .line 4
    .line 5
    iput v0, p0, Lkqp1;->zzc:I

    .line 6
    .line 7
    iput-wide p1, p0, Lkqp1;->zzi:J

    .line 8
    .line 9
    return-void
.end method

.method public static k(Lkqp1;Ljava/lang/String;)V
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
    iget v0, p0, Lkqp1;->zzc:I

    .line 8
    .line 9
    or-int/lit8 v0, v0, 0x1

    .line 10
    .line 11
    iput v0, p0, Lkqp1;->zzc:I

    .line 12
    .line 13
    iput-object p1, p0, Lkqp1;->zzd:Ljava/lang/String;

    .line 14
    .line 15
    return-void
.end method

.method public static l(Lkqp1;Ljava/util/List;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lkqp1;->zzk:Lx5q1;

    .line 2
    .line 3
    invoke-interface {v0}, Lx5q1;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    const/16 v1, 0xa

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    shl-int/lit8 v1, v1, 0x1

    .line 19
    .line 20
    :goto_0
    invoke-interface {v0, v1}, Lx5q1;->t(I)Lx5q1;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lkqp1;->zzk:Lx5q1;

    .line 25
    .line 26
    :cond_1
    iget-object p0, p0, Lkqp1;->zzk:Lx5q1;

    .line 27
    .line 28
    invoke-static {p1, p0}, Loyp1;->a(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public static m()Lkqp1$b;
    .locals 2

    .line 1
    sget-object v0, Lkqp1;->zzl:Lkqp1;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-virtual {v0, v1}, Lkqp1;->e(I)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lx4q1$b;

    .line 9
    .line 10
    check-cast v0, Lkqp1$b;

    .line 11
    .line 12
    return-object v0
.end method

.method public static synthetic n()Lkqp1;
    .locals 1

    .line 1
    sget-object v0, Lkqp1;->zzl:Lkqp1;

    .line 2
    .line 3
    return-object v0
.end method

.method public static o(Lkqp1;J)V
    .locals 1

    .line 1
    iget v0, p0, Lkqp1;->zzc:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x20

    .line 4
    .line 5
    iput v0, p0, Lkqp1;->zzc:I

    .line 6
    .line 7
    iput-wide p1, p0, Lkqp1;->zzj:J

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final e(I)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Lcrp1;->a:[I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    sub-int/2addr p1, v1

    .line 5
    aget p1, v0, p1

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 11
    .line 12
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 13
    .line 14
    .line 15
    throw p1

    .line 16
    :pswitch_0
    const/4 p1, 0x0

    .line 17
    return-object p1

    .line 18
    :pswitch_1
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_2
    sget-object p1, Lkqp1;->zzm:Liaq1;

    .line 24
    .line 25
    if-nez p1, :cond_1

    .line 26
    .line 27
    const-class v0, Lkqp1;

    .line 28
    .line 29
    monitor-enter v0

    .line 30
    :try_start_0
    sget-object p1, Lkqp1;->zzm:Liaq1;

    .line 31
    .line 32
    if-nez p1, :cond_0

    .line 33
    .line 34
    new-instance p1, Lx4q1$a;

    .line 35
    .line 36
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 37
    .line 38
    .line 39
    sput-object p1, Lkqp1;->zzm:Liaq1;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catchall_0
    move-exception p1

    .line 43
    goto :goto_1

    .line 44
    :cond_0
    :goto_0
    monitor-exit v0

    .line 45
    return-object p1

    .line 46
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    throw p1

    .line 48
    :cond_1
    return-object p1

    .line 49
    :pswitch_3
    sget-object p1, Lkqp1;->zzl:Lkqp1;

    .line 50
    .line 51
    return-object p1

    .line 52
    :pswitch_4
    const/16 p1, 0xb

    .line 53
    .line 54
    new-array p1, p1, [Ljava/lang/Object;

    .line 55
    .line 56
    const-string v0, "zzc"

    .line 57
    .line 58
    const/4 v2, 0x0

    .line 59
    aput-object v0, p1, v2

    .line 60
    .line 61
    const-string v0, "zzd"

    .line 62
    .line 63
    aput-object v0, p1, v1

    .line 64
    .line 65
    const-string v0, "zze"

    .line 66
    .line 67
    const/4 v1, 0x2

    .line 68
    aput-object v0, p1, v1

    .line 69
    .line 70
    const-string v0, "zzf"

    .line 71
    .line 72
    const/4 v1, 0x3

    .line 73
    aput-object v0, p1, v1

    .line 74
    .line 75
    const-string v0, "zzg"

    .line 76
    .line 77
    const/4 v1, 0x4

    .line 78
    aput-object v0, p1, v1

    .line 79
    .line 80
    sget-object v0, Ltrp1;->a:Ltrp1;

    .line 81
    .line 82
    const/4 v1, 0x5

    .line 83
    aput-object v0, p1, v1

    .line 84
    .line 85
    const-string v0, "zzh"

    .line 86
    .line 87
    const/4 v1, 0x6

    .line 88
    aput-object v0, p1, v1

    .line 89
    .line 90
    const-string v0, "zzi"

    .line 91
    .line 92
    const/4 v1, 0x7

    .line 93
    aput-object v0, p1, v1

    .line 94
    .line 95
    const-string v0, "zzj"

    .line 96
    .line 97
    const/16 v1, 0x8

    .line 98
    .line 99
    aput-object v0, p1, v1

    .line 100
    .line 101
    const-string v0, "zzk"

    .line 102
    .line 103
    const/16 v1, 0x9

    .line 104
    .line 105
    aput-object v0, p1, v1

    .line 106
    .line 107
    const-class v0, Lsqp1;

    .line 108
    .line 109
    const/16 v1, 0xa

    .line 110
    .line 111
    aput-object v0, p1, v1

    .line 112
    .line 113
    const-string v0, "\u0001\u0008\u0000\u0001\u0001\u0008\u0008\u0000\u0002\u0000\u0001\u1008\u0000\u0002\u1008\u0001\u0003\u001a\u0004\u100c\u0002\u0005\u1008\u0003\u0006\u1002\u0004\u0007\u1002\u0005\u0008\u001b"

    .line 114
    .line 115
    sget-object v1, Lkqp1;->zzl:Lkqp1;

    .line 116
    .line 117
    new-instance v2, Libq1;

    .line 118
    .line 119
    invoke-direct {v2, v1, v0, p1}, Libq1;-><init>(La9q1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    return-object v2

    .line 123
    :pswitch_5
    new-instance p1, Lkqp1$b;

    .line 124
    .line 125
    invoke-direct {p1}, Lkqp1$b;-><init>()V

    .line 126
    .line 127
    .line 128
    return-object p1

    .line 129
    :pswitch_6
    new-instance p1, Lkqp1;

    .line 130
    .line 131
    invoke-direct {p1}, Lkqp1;-><init>()V

    .line 132
    .line 133
    .line 134
    return-object p1

    .line 135
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
