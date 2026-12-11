.class public final Lpgm0$d;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "io.github.alexzhirkevich.keight.expressions.OpIncDecKt$OpIncDecAssign$value$1"
    f = "OpIncDec.kt"
    l = {
        0xe,
        0xe
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpgm0;->a(Llry;ZZ)Llry;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lpt21;",
        "Lhap<",
        "-",
        "Lvb90;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lpt21;

.field public b:I

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lou90;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lou90<",
            "Lvb90;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Llry;


# direct methods
.method public constructor <init>(Lou90;Llry;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lou90<",
            "+",
            "Lvb90;",
            ">;",
            "Llry;",
            "Lhap<",
            "-",
            "Lpgm0$d;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lpgm0$d;->d:Lou90;

    .line 2
    .line 3
    iput-object p2, p0, Lpgm0$d;->e:Llry;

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
    new-instance v0, Lpgm0$d;

    .line 2
    .line 3
    iget-object v1, p0, Lpgm0$d;->d:Lou90;

    .line 4
    .line 5
    iget-object v2, p0, Lpgm0$d;->e:Llry;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lpgm0$d;-><init>(Lou90;Llry;Lhap;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lpgm0$d;->c:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lpt21;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lpgm0$d;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lpgm0$d;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lpgm0$d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lpgm0$d;->b:I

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
    iget-object v1, p0, Lpgm0$d;->a:Lpt21;

    .line 26
    .line 27
    iget-object v3, p0, Lpgm0$d;->c:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v3, Lkotlin/jvm/functions/Function3;

    .line 30
    .line 31
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lpgm0$d;->c:Ljava/lang/Object;

    .line 39
    .line 40
    move-object v1, p1

    .line 41
    check-cast v1, Lpt21;

    .line 42
    .line 43
    iget-object p1, p0, Lpgm0$d;->d:Lou90;

    .line 44
    .line 45
    check-cast p1, Lkotlin/jvm/functions/Function3;

    .line 46
    .line 47
    iput-object p1, p0, Lpgm0$d;->c:Ljava/lang/Object;

    .line 48
    .line 49
    iput-object v1, p0, Lpgm0$d;->a:Lpt21;

    .line 50
    .line 51
    iput v3, p0, Lpgm0$d;->b:I

    .line 52
    .line 53
    iget-object v3, p0, Lpgm0$d;->e:Llry;

    .line 54
    .line 55
    invoke-virtual {v3, v1, p0}, Llry;->invoke(Lpt21;Lhap;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    if-ne v3, v0, :cond_3

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    move-object v5, v3

    .line 63
    move-object v3, p1

    .line 64
    move-object p1, v5

    .line 65
    :goto_0
    const/4 v4, 0x0

    .line 66
    iput-object v4, p0, Lpgm0$d;->c:Ljava/lang/Object;

    .line 67
    .line 68
    iput-object v4, p0, Lpgm0$d;->a:Lpt21;

    .line 69
    .line 70
    iput v2, p0, Lpgm0$d;->b:I

    .line 71
    .line 72
    invoke-interface {v3, v1, p1, p0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    if-ne p1, v0, :cond_4

    .line 77
    .line 78
    :goto_1
    return-object v0

    .line 79
    :cond_4
    return-object p1
.end method
