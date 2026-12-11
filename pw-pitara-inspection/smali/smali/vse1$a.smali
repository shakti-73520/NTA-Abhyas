.class public final Lvse1$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation runtime Lbwr;
    c = "androidx.compose.foundation.text.TextFieldPressGestureFilterKt$tapPressTextFieldModifier$1$2$1$1"
    f = "TextFieldPressGestureFilter.kt"
    l = {
        0x43
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvse1;->invoke(Ll8s0;Lhap;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function3<",
        "Lgwt0;",
        "Lbjl0;",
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

.field public synthetic b:Lgwt0;

.field public synthetic c:J

.field public final synthetic d:Lkqp;

.field public final synthetic e:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Llwt0$b;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lvri0;


# direct methods
.method public constructor <init>(Lkqp;Lfti0;Lvri0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkqp;",
            "Lfti0<",
            "Llwt0$b;",
            ">;",
            "Lvri0;",
            "Lhap<",
            "-",
            "Lvse1$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lvse1$a;->d:Lkqp;

    .line 2
    .line 3
    iput-object p2, p0, Lvse1$a;->e:Lfti0;

    .line 4
    .line 5
    iput-object p3, p0, Lvse1$a;->f:Lvri0;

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
    .locals 5

    .line 1
    check-cast p1, Lgwt0;

    .line 2
    .line 3
    check-cast p2, Lbjl0;

    .line 4
    .line 5
    iget-wide v0, p2, Lbjl0;->a:J

    .line 6
    .line 7
    check-cast p3, Lhap;

    .line 8
    .line 9
    new-instance p2, Lvse1$a;

    .line 10
    .line 11
    iget-object v2, p0, Lvse1$a;->e:Lfti0;

    .line 12
    .line 13
    iget-object v3, p0, Lvse1$a;->f:Lvri0;

    .line 14
    .line 15
    iget-object v4, p0, Lvse1$a;->d:Lkqp;

    .line 16
    .line 17
    invoke-direct {p2, v4, v2, v3, p3}, Lvse1$a;-><init>(Lkqp;Lfti0;Lvri0;Lhap;)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p2, Lvse1$a;->b:Lgwt0;

    .line 21
    .line 22
    iput-wide v0, p2, Lvse1$a;->c:J

    .line 23
    .line 24
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 25
    .line 26
    invoke-virtual {p2, p1}, Lvse1$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lvse1$a;->a:I

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    iget-object v3, p0, Lvse1$a;->d:Lkqp;

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x1

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    if-ne v1, v5, :cond_0

    .line 13
    .line 14
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p1

    .line 26
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lvse1$a;->b:Lgwt0;

    .line 30
    .line 31
    iget-wide v8, p0, Lvse1$a;->c:J

    .line 32
    .line 33
    new-instance v6, Lvse1$a$a;

    .line 34
    .line 35
    iget-object v10, p0, Lvse1$a;->f:Lvri0;

    .line 36
    .line 37
    const/4 v11, 0x0

    .line 38
    iget-object v7, p0, Lvse1$a;->e:Lfti0;

    .line 39
    .line 40
    invoke-direct/range {v6 .. v11}, Lvse1$a$a;-><init>(Lfti0;JLvri0;Lhap;)V

    .line 41
    .line 42
    .line 43
    invoke-static {v3, v4, v4, v6, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 44
    .line 45
    .line 46
    iput v5, p0, Lvse1$a;->a:I

    .line 47
    .line 48
    invoke-interface {p1, p0}, Lgwt0;->C(Llap;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    if-ne p1, v0, :cond_2

    .line 53
    .line 54
    return-object v0

    .line 55
    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    new-instance v0, Lvse1$a$b;

    .line 62
    .line 63
    iget-object v1, p0, Lvse1$a;->e:Lfti0;

    .line 64
    .line 65
    iget-object v5, p0, Lvse1$a;->f:Lvri0;

    .line 66
    .line 67
    invoke-direct {v0, v1, p1, v5, v4}, Lvse1$a$b;-><init>(Lfti0;ZLvri0;Lhap;)V

    .line 68
    .line 69
    .line 70
    invoke-static {v3, v4, v4, v0, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 71
    .line 72
    .line 73
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 74
    .line 75
    return-object p1
.end method
