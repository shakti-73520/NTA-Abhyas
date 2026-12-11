.class public final Lxtx0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "io.ktor.utils.io.jvm.javaio.RawSourceChannel$awaitContent$2"
    f = "Reading.kt"
    l = {}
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lytx0;

.field public final synthetic b:I


# direct methods
.method public constructor <init>(Lytx0;ILhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lytx0;",
            "I",
            "Lhap<",
            "-",
            "Lxtx0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lxtx0;->a:Lytx0;

    .line 2
    .line 3
    iput p2, p0, Lxtx0;->b:I

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Labb1;-><init>(ILhap;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 2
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
    new-instance p1, Lxtx0;

    .line 2
    .line 3
    iget-object v0, p0, Lxtx0;->a:Lytx0;

    .line 4
    .line 5
    iget v1, p0, Lxtx0;->b:I

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lxtx0;-><init>(Lytx0;ILhap;)V

    .line 8
    .line 9
    .line 10
    return-object p1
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
    invoke-virtual {p0, p1, p2}, Lxtx0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lxtx0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lxtx0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Lxtx0;->a:Lytx0;

    .line 2
    .line 3
    iget-object v1, v0, Lytx0;->b:Ld280;

    .line 4
    .line 5
    iget-object v2, v0, Lytx0;->e:Ldfc;

    .line 6
    .line 7
    sget-object v3, Llqp;->a:Llqp;

    .line 8
    .line 9
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    const-wide/16 v3, 0x0

    .line 13
    .line 14
    move-wide v5, v3

    .line 15
    :goto_0
    invoke-static {v2}, Lb8d;->b(Lnu51;)J

    .line 16
    .line 17
    .line 18
    move-result-wide v7

    .line 19
    iget p1, p0, Lxtx0;->b:I

    .line 20
    .line 21
    int-to-long v9, p1

    .line 22
    cmp-long p1, v7, v9

    .line 23
    .line 24
    const-wide/16 v7, -0x1

    .line 25
    .line 26
    if-gez p1, :cond_0

    .line 27
    .line 28
    cmp-long p1, v5, v3

    .line 29
    .line 30
    if-ltz p1, :cond_0

    .line 31
    .line 32
    const-wide v5, 0x7fffffffffffffffL

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    :try_start_0
    invoke-virtual {v1, v2, v5, v6}, Ld280;->q4(Ldfc;J)J

    .line 38
    .line 39
    .line 40
    move-result-wide v5
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    goto :goto_0

    .line 42
    :catch_0
    move-wide v5, v7

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    cmp-long p1, v5, v7

    .line 45
    .line 46
    if-nez p1, :cond_1

    .line 47
    .line 48
    invoke-virtual {v1}, Ld280;->close()V

    .line 49
    .line 50
    .line 51
    iget-object p1, v0, Lytx0;->f:Lw990;

    .line 52
    .line 53
    invoke-virtual {p1}, Lw990;->k()Z

    .line 54
    .line 55
    .line 56
    new-instance p1, Lshj;

    .line 57
    .line 58
    const/4 v1, 0x0

    .line 59
    invoke-direct {p1, v1}, Lshj;-><init>(Ljava/lang/Throwable;)V

    .line 60
    .line 61
    .line 62
    iput-object p1, v0, Lytx0;->d:Lshj;

    .line 63
    .line 64
    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 65
    .line 66
    return-object p1
.end method
