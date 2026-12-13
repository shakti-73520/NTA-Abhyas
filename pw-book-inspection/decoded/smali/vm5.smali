.class public abstract Lvm5;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final a:Lqoh;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lqoh;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x6

    .line 5
    const/16 v3, 0x100

    .line 6
    .line 7
    invoke-direct {v0, v3, v1, v2}, Lqoh;-><init>(ILhq5;I)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lvm5;->a:Lqoh;

    .line 11
    .line 12
    return-void
.end method

.method public static final a(Lzn3;)Lym5;
    .locals 7

    .line 1
    sget-object v0, Lan5;->a:Lan5;

    .line 2
    .line 3
    invoke-virtual {p0}, Lzn3;->S()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lrn3;->a:La87;

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    new-instance v0, Li95;

    .line 12
    .line 13
    const/16 v2, 0xa

    .line 14
    .line 15
    invoke-direct {v0, v2}, Li95;-><init>(B)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    new-array v3, v2, [Ljava/lang/Object;

    .line 25
    .line 26
    new-instance v4, Lt85;

    .line 27
    .line 28
    const/16 v5, 0xb

    .line 29
    .line 30
    invoke-direct {v4, v5}, Lt85;-><init>(B)V

    .line 31
    .line 32
    .line 33
    new-instance v5, Lpg;

    .line 34
    .line 35
    const/16 v6, 0x1c

    .line 36
    .line 37
    invoke-direct {v5, v0, v6}, Lpg;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 38
    .line 39
    .line 40
    new-instance v6, Lhbf;

    .line 41
    .line 42
    invoke-direct {v6, v4, v5, v2}, Lhbf;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v0}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    invoke-virtual {p0}, Lzn3;->S()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    if-nez v4, :cond_1

    .line 54
    .line 55
    if-ne v5, v1, :cond_2

    .line 56
    .line 57
    :cond_1
    new-instance v5, Log;

    .line 58
    .line 59
    invoke-direct {v5, v0}, Log;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, v5}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    :cond_2
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 66
    .line 67
    invoke-static {v3, v6, v5, p0, v2}, Lz9c;->F([Ljava/lang/Object;Lgbf;Lkotlin/jvm/functions/Function0;Lzn3;I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    check-cast p0, Lym5;

    .line 72
    .line 73
    return-object p0
.end method
