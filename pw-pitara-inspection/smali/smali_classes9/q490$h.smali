.class public final Lq490$h;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "io.github.alexzhirkevich.keight.js.JSPromiseFunction$construct$2"
    f = "JSPromiseFunction.kt"
    l = {
        0x8a,
        0x8b
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lq490;->B(Ljava/util/List;Lpt21;Lhap;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Lvb90;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lnid;

.field public final synthetic c:Lu190;

.field public final synthetic d:Lu190;

.field public final synthetic e:Lpt21;

.field public final synthetic f:Lu9l;


# direct methods
.method public constructor <init>(Lnid;Lu190;Lu190;Lpt21;Lu9l;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lq490$h;->b:Lnid;

    .line 2
    .line 3
    iput-object p2, p0, Lq490$h;->c:Lu190;

    .line 4
    .line 5
    iput-object p3, p0, Lq490$h;->d:Lu190;

    .line 6
    .line 7
    iput-object p4, p0, Lq490$h;->e:Lpt21;

    .line 8
    .line 9
    iput-object p5, p0, Lq490$h;->f:Lu9l;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Labb1;-><init>(ILhap;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 7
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
    new-instance v0, Lq490$h;

    .line 2
    .line 3
    iget-object v4, p0, Lq490$h;->e:Lpt21;

    .line 4
    .line 5
    iget-object v5, p0, Lq490$h;->f:Lu9l;

    .line 6
    .line 7
    iget-object v1, p0, Lq490$h;->b:Lnid;

    .line 8
    .line 9
    iget-object v2, p0, Lq490$h;->c:Lu190;

    .line 10
    .line 11
    iget-object v3, p0, Lq490$h;->d:Lu190;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lq490$h;-><init>(Lnid;Lu190;Lu190;Lpt21;Lu9l;Lhap;)V

    .line 15
    .line 16
    .line 17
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
    invoke-virtual {p0, p1, p2}, Lq490$h;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lq490$h;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lq490$h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lq490$h;->a:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    if-eq v1, v3, :cond_1

    .line 10
    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 18
    .line 19
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw p1

    .line 25
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    new-array p1, v2, [Lu190;

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    iget-object v4, p0, Lq490$h;->c:Lu190;

    .line 36
    .line 37
    aput-object v4, p1, v1

    .line 38
    .line 39
    iget-object v1, p0, Lq490$h;->d:Lu190;

    .line 40
    .line 41
    aput-object v1, p1, v3

    .line 42
    .line 43
    invoke-static {p1}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iput v3, p0, Lq490$h;->a:I

    .line 48
    .line 49
    iget-object v1, p0, Lq490$h;->b:Lnid;

    .line 50
    .line 51
    iget-object v3, p0, Lq490$h;->e:Lpt21;

    .line 52
    .line 53
    invoke-interface {v1, p1, v3, p0}, Lnid;->invoke(Ljava/util/List;Lpt21;Lhap;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    if-ne p1, v0, :cond_3

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    :goto_0
    iput v2, p0, Lq490$h;->a:I

    .line 61
    .line 62
    iget-object p1, p0, Lq490$h;->f:Lu9l;

    .line 63
    .line 64
    invoke-virtual {p1, p0}, Lkotlinx/coroutines/j;->j(Lhap;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    if-ne p1, v0, :cond_4

    .line 69
    .line 70
    :goto_1
    return-object v0

    .line 71
    :cond_4
    return-object p1
.end method
