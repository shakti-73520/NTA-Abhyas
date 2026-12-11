.class public final Lzmb0;
.super Ldy10;
.source "SourceFile"

# interfaces
.implements Lfzg0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzmb0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ldy10<",
        "Lzmb0;",
        "Lzmb0$a;",
        ">;",
        "Lfzg0;"
    }
.end annotation


# static fields
.field private static final DEFAULT_INSTANCE:Lzmb0;

.field public static final LAYOUT_FIELD_NUMBER:I = 0x1

.field public static final LAYOUT_INDEX_FIELD_NUMBER:I = 0x2

.field private static volatile PARSER:Lqbp0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqbp0<",
            "Lzmb0;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private layoutIndex_:I

.field private layout_:Lanb0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lzmb0;

    .line 2
    .line 3
    invoke-direct {v0}, Lzmb0;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lzmb0;->DEFAULT_INSTANCE:Lzmb0;

    .line 7
    .line 8
    const-class v1, Lzmb0;

    .line 9
    .line 10
    invoke-static {v1, v0}, Ldy10;->o(Ljava/lang/Class;Ldy10;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ldy10;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic p()Lzmb0;
    .locals 1

    .line 1
    sget-object v0, Lzmb0;->DEFAULT_INSTANCE:Lzmb0;

    .line 2
    .line 3
    return-object v0
.end method

.method public static q(Lzmb0;Lanb0;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lzmb0;->layout_:Lanb0;

    .line 8
    .line 9
    return-void
.end method

.method public static r(Lzmb0;I)V
    .locals 0

    .line 1
    iput p1, p0, Lzmb0;->layoutIndex_:I

    .line 2
    .line 3
    return-void
.end method

.method public static u()Lzmb0$a;
    .locals 2

    .line 1
    sget-object v0, Lzmb0;->DEFAULT_INSTANCE:Lzmb0;

    .line 2
    .line 3
    sget-object v1, Ldy10$f;->e:Ldy10$f;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lzmb0;->h(Ldy10$f;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ldy10$a;

    .line 10
    .line 11
    check-cast v0, Lzmb0$a;

    .line 12
    .line 13
    return-object v0
.end method


# virtual methods
.method public final h(Ldy10$f;)Ljava/lang/Object;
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
    sget-object p1, Lzmb0;->PARSER:Lqbp0;

    .line 16
    .line 17
    if-nez p1, :cond_1

    .line 18
    .line 19
    const-class v0, Lzmb0;

    .line 20
    .line 21
    monitor-enter v0

    .line 22
    :try_start_0
    sget-object p1, Lzmb0;->PARSER:Lqbp0;

    .line 23
    .line 24
    if-nez p1, :cond_0

    .line 25
    .line 26
    new-instance p1, Ldy10$b;

    .line 27
    .line 28
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    sput-object p1, Lzmb0;->PARSER:Lqbp0;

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
    sget-object p1, Lzmb0;->DEFAULT_INSTANCE:Lzmb0;

    .line 42
    .line 43
    return-object p1

    .line 44
    :pswitch_2
    new-instance p1, Lzmb0$a;

    .line 45
    .line 46
    invoke-direct {p1}, Lzmb0$a;-><init>()V

    .line 47
    .line 48
    .line 49
    return-object p1

    .line 50
    :pswitch_3
    new-instance p1, Lzmb0;

    .line 51
    .line 52
    invoke-direct {p1}, Lzmb0;-><init>()V

    .line 53
    .line 54
    .line 55
    return-object p1

    .line 56
    :pswitch_4
    const/4 p1, 0x2

    .line 57
    new-array p1, p1, [Ljava/lang/Object;

    .line 58
    .line 59
    const-string v1, "layout_"

    .line 60
    .line 61
    const/4 v2, 0x0

    .line 62
    aput-object v1, p1, v2

    .line 63
    .line 64
    const-string v1, "layoutIndex_"

    .line 65
    .line 66
    aput-object v1, p1, v0

    .line 67
    .line 68
    const-string v0, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0000\u0000\u0001\t\u0002\u0004"

    .line 69
    .line 70
    sget-object v1, Lzmb0;->DEFAULT_INSTANCE:Lzmb0;

    .line 71
    .line 72
    new-instance v2, Lktx0;

    .line 73
    .line 74
    invoke-direct {v2, v1, v0, p1}, Lktx0;-><init>(Ldy10;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    return-object v2

    .line 78
    :pswitch_5
    const/4 p1, 0x0

    .line 79
    return-object p1

    .line 80
    :pswitch_6
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    return-object p1

    .line 85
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

.method public final s()Lanb0;
    .locals 1

    .line 1
    iget-object v0, p0, Lzmb0;->layout_:Lanb0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lanb0;->A()Lanb0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    return-object v0
.end method

.method public final t()I
    .locals 1

    .line 1
    iget v0, p0, Lzmb0;->layoutIndex_:I

    .line 2
    .line 3
    return v0
.end method
