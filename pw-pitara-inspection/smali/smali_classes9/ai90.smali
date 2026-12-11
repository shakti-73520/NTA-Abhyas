.class public final Lai90;
.super Ls101;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation runtime Lbwr;
    c = "kotlinx.serialization.json.internal.JsonTreeReader$readDeepRecursive$1"
    f = "JsonTreeReader.kt"
    l = {
        0x73
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ls101;",
        "Lkotlin/jvm/functions/Function3<",
        "Lc1s<",
        "Lkotlin/Unit;",
        "Lse90;",
        ">;",
        "Lkotlin/Unit;",
        "Lhap<",
        "-",
        "Lse90;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public synthetic b:Lc1s;

.field public final synthetic c:Lci90;


# direct methods
.method public constructor <init>(Lci90;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lci90;",
            "Lhap<",
            "-",
            "Lai90;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lai90;->c:Lci90;

    .line 2
    .line 3
    const/4 p1, 0x3

    .line 4
    invoke-direct {p0, p1, p2}, Ls101;-><init>(ILhap;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lc1s;

    .line 2
    .line 3
    check-cast p2, Lkotlin/Unit;

    .line 4
    .line 5
    check-cast p3, Lhap;

    .line 6
    .line 7
    new-instance p2, Lai90;

    .line 8
    .line 9
    iget-object v0, p0, Lai90;->c:Lci90;

    .line 10
    .line 11
    invoke-direct {p2, v0, p3}, Lai90;-><init>(Lci90;Lhap;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p2, Lai90;->b:Lc1s;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p2, p1}, Lai90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lai90;->c:Lci90;

    .line 2
    .line 3
    iget-object v1, v0, Lci90;->a:Lit0;

    .line 4
    .line 5
    iget-object v2, p0, Lai90;->b:Lc1s;

    .line 6
    .line 7
    sget-object v3, Llqp;->a:Llqp;

    .line 8
    .line 9
    iget v4, p0, Lai90;->a:I

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    if-eqz v4, :cond_1

    .line 13
    .line 14
    if-ne v4, v5, :cond_0

    .line 15
    .line 16
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p1

    .line 28
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Lit0;->w()B

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-ne p1, v5, :cond_2

    .line 36
    .line 37
    invoke-virtual {v0, v5}, Lci90;->d(Z)Lxg90;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    return-object p1

    .line 42
    :cond_2
    const/4 v4, 0x0

    .line 43
    if-nez p1, :cond_3

    .line 44
    .line 45
    invoke-virtual {v0, v4}, Lci90;->d(Z)Lxg90;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    return-object p1

    .line 50
    :cond_3
    const/4 v6, 0x6

    .line 51
    const/4 v7, 0x0

    .line 52
    if-ne p1, v6, :cond_5

    .line 53
    .line 54
    iput-object v7, p0, Lai90;->b:Lc1s;

    .line 55
    .line 56
    iput v5, p0, Lai90;->a:I

    .line 57
    .line 58
    invoke-static {v0, v2, p0}, Lci90;->a(Lci90;Lc1s;Lrx6;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    if-ne p1, v3, :cond_4

    .line 63
    .line 64
    return-object v3

    .line 65
    :cond_4
    :goto_0
    check-cast p1, Lse90;

    .line 66
    .line 67
    return-object p1

    .line 68
    :cond_5
    const/16 v2, 0x8

    .line 69
    .line 70
    if-ne p1, v2, :cond_6

    .line 71
    .line 72
    invoke-virtual {v0}, Lci90;->c()Lvd90;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    return-object p1

    .line 77
    :cond_6
    const-string p1, "Can\'t begin reading element, unexpected token"

    .line 78
    .line 79
    invoke-static {v1, p1, v4, v7, v6}, Lit0;->r(Lit0;Ljava/lang/String;ILjava/lang/String;I)V

    .line 80
    .line 81
    .line 82
    throw v7
.end method
