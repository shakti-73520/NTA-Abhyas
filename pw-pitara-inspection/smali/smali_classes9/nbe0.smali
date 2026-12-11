.class public final Lnbe0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "io.ktor.client.plugins.logging.LoggingKt$Logging$2$detectIfBinary$copied$1"
    f = "Logging.kt"
    l = {
        0xb4,
        0xb5,
        0xb6
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Ljava/lang/Long;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:J

.field public b:I

.field public final synthetic c:Lio/ktor/utils/io/ByteChannel;

.field public final synthetic d:[B

.field public final synthetic e:I

.field public final synthetic f:Lh7d;


# direct methods
.method public constructor <init>(Lio/ktor/utils/io/ByteChannel;[BILh7d;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/ktor/utils/io/ByteChannel;",
            "[BI",
            "Lh7d;",
            "Lhap<",
            "-",
            "Lnbe0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lnbe0;->c:Lio/ktor/utils/io/ByteChannel;

    .line 2
    .line 3
    iput-object p2, p0, Lnbe0;->d:[B

    .line 4
    .line 5
    iput p3, p0, Lnbe0;->e:I

    .line 6
    .line 7
    iput-object p4, p0, Lnbe0;->f:Lh7d;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Labb1;-><init>(ILhap;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lnbe0;

    .line 2
    .line 3
    iget v3, p0, Lnbe0;->e:I

    .line 4
    .line 5
    iget-object v4, p0, Lnbe0;->f:Lh7d;

    .line 6
    .line 7
    iget-object v1, p0, Lnbe0;->c:Lio/ktor/utils/io/ByteChannel;

    .line 8
    .line 9
    iget-object v2, p0, Lnbe0;->d:[B

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lnbe0;-><init>(Lio/ktor/utils/io/ByteChannel;[BILh7d;Lhap;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkqp;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lnbe0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lnbe0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lnbe0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lnbe0;->b:I

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    iget-object v5, p0, Lnbe0;->c:Lio/ktor/utils/io/ByteChannel;

    .line 9
    .line 10
    if-eqz v1, :cond_3

    .line 11
    .line 12
    if-eq v1, v4, :cond_2

    .line 13
    .line 14
    if-eq v1, v3, :cond_1

    .line 15
    .line 16
    if-ne v1, v2, :cond_0

    .line 17
    .line 18
    iget-wide v0, p0, Lnbe0;->a:J

    .line 19
    .line 20
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto :goto_3

    .line 24
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p1

    .line 32
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iput v4, p0, Lnbe0;->b:I

    .line 44
    .line 45
    iget-object p1, p0, Lnbe0;->d:[B

    .line 46
    .line 47
    iget v1, p0, Lnbe0;->e:I

    .line 48
    .line 49
    invoke-static {v5, p1, v1, p0}, Lx8d;->b(Lu8d;[BILlap;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    if-ne p1, v0, :cond_4

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_4
    :goto_0
    iput v3, p0, Lnbe0;->b:I

    .line 57
    .line 58
    iget-object p1, p0, Lnbe0;->f:Lh7d;

    .line 59
    .line 60
    invoke-static {p1, v5, p0}, Lw7d;->b(Lh7d;Lu8d;Llap;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    if-ne p1, v0, :cond_5

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_5
    :goto_1
    check-cast p1, Ljava/lang/Number;

    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 70
    .line 71
    .line 72
    move-result-wide v3

    .line 73
    iput-wide v3, p0, Lnbe0;->a:J

    .line 74
    .line 75
    iput v2, p0, Lnbe0;->b:I

    .line 76
    .line 77
    invoke-virtual {v5, p0}, Lio/ktor/utils/io/ByteChannel;->a(Lhap;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    if-ne p1, v0, :cond_6

    .line 82
    .line 83
    :goto_2
    return-object v0

    .line 84
    :cond_6
    move-wide v0, v3

    .line 85
    :goto_3
    new-instance p1, Ljava/lang/Long;

    .line 86
    .line 87
    invoke-direct {p1, v0, v1}, Ljava/lang/Long;-><init>(J)V

    .line 88
    .line 89
    .line 90
    return-object p1
.end method
