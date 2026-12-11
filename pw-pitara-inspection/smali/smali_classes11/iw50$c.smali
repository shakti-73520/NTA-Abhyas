.class public final Liw50$c;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation runtime Lbwr;
    c = "io.ktor.client.plugins.HttpCallValidatorKt$HttpCallValidator$2$2"
    f = "HttpCallValidator.kt"
    l = {
        0x80,
        0x81
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Liw50;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function3<",
        "Ljz31$a;",
        "Lpz50;",
        "Lhap<",
        "-",
        "Lqw50;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lqw50;

.field public b:I

.field public synthetic c:Ljz31$a;

.field public synthetic d:Lpz50;

.field public final synthetic e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/jvm/functions/Function2<",
            "Lj060;",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lj060;",
            "-",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;>;",
            "Lhap<",
            "-",
            "Liw50$c;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Liw50$c;->e:Ljava/util/List;

    .line 2
    .line 3
    const/4 p1, 0x3

    .line 4
    invoke-direct {p0, p1, p2}, Labb1;-><init>(ILhap;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljz31$a;

    .line 2
    .line 3
    check-cast p2, Lpz50;

    .line 4
    .line 5
    check-cast p3, Lhap;

    .line 6
    .line 7
    new-instance v0, Liw50$c;

    .line 8
    .line 9
    iget-object v1, p0, Liw50$c;->e:Ljava/util/List;

    .line 10
    .line 11
    invoke-direct {v0, v1, p3}, Liw50$c;-><init>(Ljava/util/List;Lhap;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, v0, Liw50$c;->c:Ljz31$a;

    .line 15
    .line 16
    iput-object p2, v0, Liw50$c;->d:Lpz50;

    .line 17
    .line 18
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Liw50$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Liw50$c;->c:Ljz31$a;

    .line 2
    .line 3
    iget-object v1, p0, Liw50$c;->d:Lpz50;

    .line 4
    .line 5
    sget-object v2, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v3, p0, Liw50$c;->b:I

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x1

    .line 11
    const/4 v6, 0x0

    .line 12
    if-eqz v3, :cond_2

    .line 13
    .line 14
    if-eq v3, v5, :cond_1

    .line 15
    .line 16
    if-ne v3, v4, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Liw50$c;->a:Lqw50;

    .line 19
    .line 20
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-object v0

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
    goto :goto_0

    .line 36
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iput-object v6, p0, Liw50$c;->c:Ljz31$a;

    .line 40
    .line 41
    iput-object v6, p0, Liw50$c;->d:Lpz50;

    .line 42
    .line 43
    iput v5, p0, Liw50$c;->b:I

    .line 44
    .line 45
    iget-object p1, v0, Ljz31$a;->a:Lw241;

    .line 46
    .line 47
    invoke-interface {p1, v1, p0}, Lw241;->a(Lpz50;Llap;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    if-ne p1, v2, :cond_3

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_3
    :goto_0
    check-cast p1, Lqw50;

    .line 55
    .line 56
    invoke-virtual {p1}, Lqw50;->e()Lj060;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iput-object v6, p0, Liw50$c;->c:Ljz31$a;

    .line 61
    .line 62
    iput-object v6, p0, Liw50$c;->d:Lpz50;

    .line 63
    .line 64
    iput-object p1, p0, Liw50$c;->a:Lqw50;

    .line 65
    .line 66
    iput v4, p0, Liw50$c;->b:I

    .line 67
    .line 68
    iget-object v1, p0, Liw50$c;->e:Ljava/util/List;

    .line 69
    .line 70
    invoke-static {v1, v0, p0}, Liw50;->b(Ljava/util/List;Lj060;Llap;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    if-ne v0, v2, :cond_4

    .line 75
    .line 76
    :goto_1
    return-object v2

    .line 77
    :cond_4
    return-object p1
.end method
