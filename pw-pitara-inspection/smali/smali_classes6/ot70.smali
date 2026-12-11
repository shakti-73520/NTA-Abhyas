.class public final synthetic Lot70;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lww3;

.field public final synthetic b:Lww3;

.field public final synthetic c:Lkqp;

.field public final synthetic d:F

.field public final synthetic e:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lww3;Lww3;Lkqp;FLkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lot70;->a:Lww3;

    iput-object p2, p0, Lot70;->b:Lww3;

    iput-object p3, p0, Lot70;->c:Lkqp;

    iput p4, p0, Lot70;->d:F

    iput-object p5, p0, Lot70;->e:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v4, p0, Lot70;->a:Lww3;

    .line 2
    .line 3
    iget-object v0, v4, Lww3;->d:Lk64;

    .line 4
    .line 5
    iget-object v0, v0, Lk64;->b:Lfti0;

    .line 6
    .line 7
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/Number;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    iget-object v6, p0, Lot70;->b:Lww3;

    .line 18
    .line 19
    iget-object v0, v6, Lww3;->d:Lk64;

    .line 20
    .line 21
    iget-object v0, v0, Lk64;->b:Lfti0;

    .line 22
    .line 23
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Ljava/lang/Number;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 30
    .line 31
    .line 32
    move-result v7

    .line 33
    mul-float v0, v5, v5

    .line 34
    .line 35
    mul-float v1, v7, v7

    .line 36
    .line 37
    add-float/2addr v1, v0

    .line 38
    float-to-double v0, v1

    .line 39
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 40
    .line 41
    .line 42
    move-result-wide v0

    .line 43
    double-to-float v1, v0

    .line 44
    new-instance v0, Lqt70$a$a;

    .line 45
    .line 46
    const/4 v8, 0x0

    .line 47
    iget v2, p0, Lot70;->d:F

    .line 48
    .line 49
    iget-object v3, p0, Lot70;->e:Lkotlin/jvm/functions/Function0;

    .line 50
    .line 51
    invoke-direct/range {v0 .. v8}, Lqt70$a$a;-><init>(FFLkotlin/jvm/functions/Function0;Lww3;FLww3;FLhap;)V

    .line 52
    .line 53
    .line 54
    const/4 v1, 0x0

    .line 55
    const/4 v2, 0x3

    .line 56
    iget-object v3, p0, Lot70;->c:Lkqp;

    .line 57
    .line 58
    invoke-static {v3, v1, v1, v0, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 59
    .line 60
    .line 61
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 62
    .line 63
    return-object v0
.end method
