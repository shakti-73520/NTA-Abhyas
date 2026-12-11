.class public final synthetic Lqeu0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lww3;

.field public final synthetic b:F

.field public final synthetic c:Lkqp;

.field public final synthetic d:Lfti0;

.field public final synthetic e:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lww3;FLkqp;Lfti0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqeu0;->a:Lww3;

    iput p2, p0, Lqeu0;->b:F

    iput-object p3, p0, Lqeu0;->c:Lkqp;

    iput-object p4, p0, Lqeu0;->d:Lfti0;

    iput-object p5, p0, Lqeu0;->e:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Ljava/lang/Float;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-object v0, p0, Lqeu0;->d:Lfti0;

    .line 8
    .line 9
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 22
    .line 23
    iget-object v1, p0, Lqeu0;->e:Lfti0;

    .line 24
    .line 25
    invoke-interface {v1, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lqeu0;->a:Lww3;

    .line 29
    .line 30
    iget-object v1, v0, Lww3;->d:Lk64;

    .line 31
    .line 32
    iget-object v1, v1, Lk64;->b:Lfti0;

    .line 33
    .line 34
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Ljava/lang/Number;

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    add-float/2addr v1, p1

    .line 45
    const/4 p1, 0x0

    .line 46
    iget v2, p0, Lqeu0;->b:F

    .line 47
    .line 48
    invoke-static {v1, p1, v2}, Lkotlin/ranges/f;->f(FFF)F

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    new-instance v1, Lteu0$c;

    .line 53
    .line 54
    const/4 v2, 0x0

    .line 55
    invoke-direct {v1, v0, p1, v2}, Lteu0$c;-><init>(Lww3;FLhap;)V

    .line 56
    .line 57
    .line 58
    const/4 p1, 0x3

    .line 59
    iget-object v0, p0, Lqeu0;->c:Lkqp;

    .line 60
    .line 61
    invoke-static {v0, v2, v2, v1, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 62
    .line 63
    .line 64
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 65
    .line 66
    return-object p1
.end method
