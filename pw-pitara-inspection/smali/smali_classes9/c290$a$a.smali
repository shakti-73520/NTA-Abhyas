.class public final Lc290$a$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation runtime Lbwr;
    c = "io.github.alexzhirkevich.keight.js.JSIteratorFunction$1$10$1"
    f = "JSIteratorFunction.kt"
    l = {
        0x45
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc290$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function3<",
        "Lpt21;",
        "Ljava/lang/Integer;",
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

.field public synthetic b:I

.field public final synthetic c:Lvb90;

.field public final synthetic d:Lpt21;

.field public final synthetic e:I


# direct methods
.method public constructor <init>(Lvb90;Lpt21;ILhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvb90;",
            "Lpt21;",
            "I",
            "Lhap<",
            "-",
            "Lc290$a$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lc290$a$a;->c:Lvb90;

    .line 2
    .line 3
    iput-object p2, p0, Lc290$a$a;->d:Lpt21;

    .line 4
    .line 5
    iput p3, p0, Lc290$a$a;->e:I

    .line 6
    .line 7
    const/4 p1, 0x3

    .line 8
    invoke-direct {p0, p1, p4}, Labb1;-><init>(ILhap;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lpt21;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    check-cast p3, Lhap;

    .line 10
    .line 11
    new-instance p2, Lc290$a$a;

    .line 12
    .line 13
    iget-object v0, p0, Lc290$a$a;->d:Lpt21;

    .line 14
    .line 15
    iget v1, p0, Lc290$a$a;->e:I

    .line 16
    .line 17
    iget-object v2, p0, Lc290$a$a;->c:Lvb90;

    .line 18
    .line 19
    invoke-direct {p2, v2, v0, v1, p3}, Lc290$a$a;-><init>(Lvb90;Lpt21;ILhap;)V

    .line 20
    .line 21
    .line 22
    iput p1, p2, Lc290$a$a;->b:I

    .line 23
    .line 24
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 25
    .line 26
    invoke-virtual {p2, p1}, Lc290$a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lc290$a$a;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    iget v0, p0, Lc290$a$a;->b:I

    .line 11
    .line 12
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p1

    .line 24
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget p1, p0, Lc290$a$a;->b:I

    .line 28
    .line 29
    iget-object v1, p0, Lc290$a$a;->c:Lvb90;

    .line 30
    .line 31
    if-eqz v1, :cond_3

    .line 32
    .line 33
    iput p1, p0, Lc290$a$a;->b:I

    .line 34
    .line 35
    iput v2, p0, Lc290$a$a;->a:I

    .line 36
    .line 37
    iget-object v2, p0, Lc290$a$a;->d:Lpt21;

    .line 38
    .line 39
    invoke-static {v1, v2, p0}, Lj290;->e(Lvb90;Lpt21;Lhap;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    if-ne v1, v0, :cond_2

    .line 44
    .line 45
    return-object v0

    .line 46
    :cond_2
    move v0, p1

    .line 47
    move-object p1, v1

    .line 48
    :goto_0
    check-cast p1, Lvb90;

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_3
    const/4 v0, 0x0

    .line 52
    move-object v3, v0

    .line 53
    move v0, p1

    .line 54
    move-object p1, v3

    .line 55
    :goto_1
    iget v1, p0, Lc290$a$a;->e:I

    .line 56
    .line 57
    if-lt v0, v1, :cond_4

    .line 58
    .line 59
    invoke-static {}, Lj290;->a()Ltc90;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    :cond_4
    return-object p1
.end method
