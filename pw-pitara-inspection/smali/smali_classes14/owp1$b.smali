.class public final Lowp1$b;
.super Lpbp1;

# interfaces
.implements Lwhp1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lowp1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lowp1$b$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lpbp1<",
        "Lowp1$b;",
        "Lowp1$b$a;",
        ">;",
        "Lwhp1;"
    }
.end annotation


# static fields
.field private static volatile zzbg:Lljp1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lljp1<",
            "Lowp1$b;",
            ">;"
        }
    .end annotation
.end field

.field private static final zzbiv:Lowp1$b;


# instance fields
.field private zzbb:I

.field private zzbis:Ljava/lang/String;

.field private zzbit:J

.field private zzbiu:J

.field private zzya:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lowp1$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lowp1$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lowp1$b;->zzbiv:Lowp1$b;

    .line 7
    .line 8
    const-class v1, Lowp1$b;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lpbp1;->f(Ljava/lang/Class;Lpbp1;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lpbp1;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lowp1$b;->zzbis:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public static i(Lowp1$b;J)V
    .locals 1

    .line 1
    iget v0, p0, Lowp1$b;->zzbb:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x4

    .line 4
    .line 5
    iput v0, p0, Lowp1$b;->zzbb:I

    .line 6
    .line 7
    iput-wide p1, p0, Lowp1$b;->zzbit:J

    .line 8
    .line 9
    return-void
.end method

.method public static j(Lowp1$b;Ljava/lang/String;)V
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
    iget v0, p0, Lowp1$b;->zzbb:I

    .line 8
    .line 9
    or-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    iput v0, p0, Lowp1$b;->zzbb:I

    .line 12
    .line 13
    iput-object p1, p0, Lowp1$b;->zzbis:Ljava/lang/String;

    .line 14
    .line 15
    return-void
.end method

.method public static k(Lowp1$b;J)V
    .locals 1

    .line 1
    iget v0, p0, Lowp1$b;->zzbb:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x8

    .line 4
    .line 5
    iput v0, p0, Lowp1$b;->zzbb:I

    .line 6
    .line 7
    iput-wide p1, p0, Lowp1$b;->zzbiu:J

    .line 8
    .line 9
    return-void
.end method

.method public static p()Lowp1$b$a;
    .locals 2

    .line 1
    sget-object v0, Lowp1$b;->zzbiv:Lowp1$b;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-virtual {v0, v1}, Lowp1$b;->b(I)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lpbp1$a;

    .line 9
    .line 10
    check-cast v0, Lowp1$b$a;

    .line 11
    .line 12
    return-object v0
.end method

.method public static synthetic q()Lowp1$b;
    .locals 1

    .line 1
    sget-object v0, Lowp1$b;->zzbiv:Lowp1$b;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public final b(I)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Luwp1;->a:[I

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
    sget-object p1, Lowp1$b;->zzbg:Lljp1;

    .line 24
    .line 25
    if-nez p1, :cond_1

    .line 26
    .line 27
    const-class v0, Lowp1$b;

    .line 28
    .line 29
    monitor-enter v0

    .line 30
    :try_start_0
    sget-object p1, Lowp1$b;->zzbg:Lljp1;

    .line 31
    .line 32
    if-nez p1, :cond_0

    .line 33
    .line 34
    new-instance p1, Lpbp1$b;

    .line 35
    .line 36
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 37
    .line 38
    .line 39
    sput-object p1, Lowp1$b;->zzbg:Lljp1;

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
    sget-object p1, Lowp1$b;->zzbiv:Lowp1$b;

    .line 50
    .line 51
    return-object p1

    .line 52
    :pswitch_4
    const/4 p1, 0x5

    .line 53
    new-array p1, p1, [Ljava/lang/Object;

    .line 54
    .line 55
    const-string v0, "zzbb"

    .line 56
    .line 57
    const/4 v2, 0x0

    .line 58
    aput-object v0, p1, v2

    .line 59
    .line 60
    const-string v0, "zzya"

    .line 61
    .line 62
    aput-object v0, p1, v1

    .line 63
    .line 64
    const-string v0, "zzbis"

    .line 65
    .line 66
    const/4 v1, 0x2

    .line 67
    aput-object v0, p1, v1

    .line 68
    .line 69
    const-string v0, "zzbit"

    .line 70
    .line 71
    const/4 v1, 0x3

    .line 72
    aput-object v0, p1, v1

    .line 73
    .line 74
    const-string v0, "zzbiu"

    .line 75
    .line 76
    const/4 v1, 0x4

    .line 77
    aput-object v0, p1, v1

    .line 78
    .line 79
    const-string v0, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0005\u0000\u0000\u0000\u0001\u0004\u0000\u0002\u0008\u0001\u0003\u0002\u0002\u0004\u0002\u0003"

    .line 80
    .line 81
    sget-object v1, Lowp1$b;->zzbiv:Lowp1$b;

    .line 82
    .line 83
    new-instance v2, Lvkp1;

    .line 84
    .line 85
    invoke-direct {v2, v1, v0, p1}, Lvkp1;-><init>(Lpbp1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    return-object v2

    .line 89
    :pswitch_5
    new-instance p1, Lowp1$b$a;

    .line 90
    .line 91
    invoke-direct {p1}, Lowp1$b$a;-><init>()V

    .line 92
    .line 93
    .line 94
    return-object p1

    .line 95
    :pswitch_6
    new-instance p1, Lowp1$b;

    .line 96
    .line 97
    invoke-direct {p1}, Lowp1$b;-><init>()V

    .line 98
    .line 99
    .line 100
    return-object p1

    .line 101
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

.method public final h()I
    .locals 1

    .line 1
    iget v0, p0, Lowp1$b;->zzya:I

    .line 2
    .line 3
    return v0
.end method

.method public final l()Z
    .locals 2

    .line 1
    iget v0, p0, Lowp1$b;->zzbb:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    and-int/2addr v0, v1

    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    return v1

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    return v0
.end method

.method public final m()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lowp1$b;->zzbis:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final n()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lowp1$b;->zzbit:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final o()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lowp1$b;->zzbiu:J

    .line 2
    .line 3
    return-wide v0
.end method
