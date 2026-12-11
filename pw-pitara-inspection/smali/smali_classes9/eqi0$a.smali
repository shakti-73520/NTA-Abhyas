.class public final Leqi0$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "io.ktor.http.cio.MultipartKt$parseMultipart$1$preambleData$1"
    f = "Multipart.kt"
    l = {
        0xce,
        0xcf
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Leqi0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lspl1;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lo8d;

.field public final synthetic d:Lbrp;


# direct methods
.method public constructor <init>(Lo8d;Lbrp;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo8d;",
            "Lbrp;",
            "Lhap<",
            "-",
            "Leqi0$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Leqi0$a;->c:Lo8d;

    .line 2
    .line 3
    iput-object p2, p0, Leqi0$a;->d:Lbrp;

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
    .locals 3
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
    new-instance v0, Leqi0$a;

    .line 2
    .line 3
    iget-object v1, p0, Leqi0$a;->c:Lo8d;

    .line 4
    .line 5
    iget-object v2, p0, Leqi0$a;->d:Lbrp;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Leqi0$a;-><init>(Lo8d;Lbrp;Lhap;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Leqi0$a;->b:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lspl1;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Leqi0$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Leqi0$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Leqi0$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Leqi0$a;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lspl1;

    .line 4
    .line 5
    sget-object v1, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v2, p0, Leqi0$a;->a:I

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    const/4 v4, 0x1

    .line 11
    if-eqz v2, :cond_2

    .line 12
    .line 13
    if-eq v2, v4, :cond_1

    .line 14
    .line 15
    if-ne v2, v3, :cond_0

    .line 16
    .line 17
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    goto :goto_2

    .line 21
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p1

    .line 29
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object v8, v0, Lspl1;->a:Lu8d;

    .line 37
    .line 38
    iput-object v0, p0, Leqi0$a;->b:Ljava/lang/Object;

    .line 39
    .line 40
    iput v4, p0, Leqi0$a;->a:I

    .line 41
    .line 42
    sget-object p1, Liqi0;->a:Lo8d;

    .line 43
    .line 44
    new-instance v5, Lw6d;

    .line 45
    .line 46
    iget-object v6, p0, Leqi0$a;->d:Lbrp;

    .line 47
    .line 48
    iget-object v7, p0, Leqi0$a;->c:Lo8d;

    .line 49
    .line 50
    const-wide/16 v9, 0x2001

    .line 51
    .line 52
    invoke-direct/range {v5 .. v10}, Lw6d;-><init>(Lh7d;Lo8d;Lu8d;J)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v5, v4, p0}, Lw6d;->d(ZLlap;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    if-ne p1, v1, :cond_3

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    :goto_0
    iget-object p1, v0, Lspl1;->a:Lu8d;

    .line 63
    .line 64
    const/4 v0, 0x0

    .line 65
    iput-object v0, p0, Leqi0$a;->b:Ljava/lang/Object;

    .line 66
    .line 67
    iput v3, p0, Leqi0$a;->a:I

    .line 68
    .line 69
    invoke-interface {p1, p0}, Lu8d;->a(Lhap;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    if-ne p1, v1, :cond_4

    .line 74
    .line 75
    :goto_1
    return-object v1

    .line 76
    :cond_4
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 77
    .line 78
    return-object p1
.end method
