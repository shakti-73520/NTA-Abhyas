.class public final synthetic Lu1m1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lx1m1;

.field public final synthetic b:Lapp/cash/zipline/loader/internal/cache/Files;

.field public final synthetic c:J

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(Lx1m1;Lapp/cash/zipline/loader/internal/cache/Files;JJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu1m1;->a:Lx1m1;

    iput-object p2, p0, Lu1m1;->b:Lapp/cash/zipline/loader/internal/cache/Files;

    iput-wide p3, p0, Lu1m1;->c:J

    iput-wide p5, p0, Lu1m1;->d:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Lcbg1;

    .line 2
    .line 3
    const-string v0, "$this$transaction"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lu1m1;->b:Lapp/cash/zipline/loader/internal/cache/Files;

    .line 9
    .line 10
    invoke-virtual {p1}, Lapp/cash/zipline/loader/internal/cache/Files;->getId()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    iget-object v2, p0, Lu1m1;->a:Lx1m1;

    .line 15
    .line 16
    iget-object v2, v2, Lx1m1;->b:Lior;

    .line 17
    .line 18
    iget-object v3, v2, Lior;->a:Lapp/cash/zipline/loader/internal/cache/a;

    .line 19
    .line 20
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    sget-object v4, Lw000;->a:Lw000;

    .line 24
    .line 25
    const-string v5, "mapper"

    .line 26
    .line 27
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    new-instance v5, Lapp/cash/zipline/loader/internal/cache/a$a;

    .line 31
    .line 32
    new-instance v6, Lj000;

    .line 33
    .line 34
    invoke-direct {v6, v4, v3}, Lj000;-><init>(Lyr10;Lapp/cash/zipline/loader/internal/cache/a;)V

    .line 35
    .line 36
    .line 37
    invoke-direct {v5, v3, v0, v1, v6}, Lapp/cash/zipline/loader/internal/cache/a$a;-><init>(Lapp/cash/zipline/loader/internal/cache/a;JLj000;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v5}, Lj6y;->executeAsOneOrNull()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lapp/cash/zipline/loader/internal/cache/Files;

    .line 45
    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    invoke-virtual {v0}, Lapp/cash/zipline/loader/internal/cache/Files;->getFile_state()Lpuz;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const/4 v0, 0x0

    .line 54
    :goto_0
    sget-object v1, Lpuz;->a:Lpuz;

    .line 55
    .line 56
    if-ne v0, v1, :cond_1

    .line 57
    .line 58
    iget-object v3, v2, Lior;->a:Lapp/cash/zipline/loader/internal/cache/a;

    .line 59
    .line 60
    invoke-virtual {p1}, Lapp/cash/zipline/loader/internal/cache/Files;->getId()J

    .line 61
    .line 62
    .line 63
    move-result-wide v9

    .line 64
    sget-object v4, Lpuz;->b:Lpuz;

    .line 65
    .line 66
    iget-wide v5, p0, Lu1m1;->c:J

    .line 67
    .line 68
    iget-wide v7, p0, Lu1m1;->d:J

    .line 69
    .line 70
    invoke-virtual/range {v3 .. v10}, Lapp/cash/zipline/loader/internal/cache/a;->e(Lpuz;JJJ)V

    .line 71
    .line 72
    .line 73
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 74
    .line 75
    return-object p1

    .line 76
    :cond_1
    invoke-virtual {p1}, Lapp/cash/zipline/loader/internal/cache/Files;->getSha256_hex()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    const-string v0, "[fileName="

    .line 81
    .line 82
    const-string v1, "] can not be set to READY, it is not DIRTY. Could multiple processes be sharing a cache?"

    .line 83
    .line 84
    invoke-static {v0, p1, v1}, Lqt10;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 89
    .line 90
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    throw v0
.end method
