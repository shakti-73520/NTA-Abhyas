.class public final synthetic Lpr3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkqp;

.field public final synthetic c:Lori0;

.field public final synthetic d:Lzxb0;


# direct methods
.method public synthetic constructor <init>(ILkqp;Lori0;Lzxb0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lpr3;->a:I

    iput-object p2, p0, Lpr3;->b:Lkqp;

    iput-object p3, p0, Lpr3;->c:Lori0;

    iput-object p4, p0, Lpr3;->d:Lzxb0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lc8s0;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Float;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const-string p2, "change"

    .line 9
    .line 10
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lc8s0;->a()V

    .line 14
    .line 15
    .line 16
    iget-wide p1, p1, Lc8s0;->c:J

    .line 17
    .line 18
    const-wide v0, 0xffffffffL

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    and-long/2addr p1, v0

    .line 24
    long-to-int p1, p1

    .line 25
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    iget-object p2, p0, Lpr3;->c:Lori0;

    .line 30
    .line 31
    invoke-interface {p2}, Lori0;->getFloatValue()F

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    div-float/2addr p1, p2

    .line 36
    const/4 p2, 0x0

    .line 37
    const/high16 v0, 0x3f800000    # 1.0f

    .line 38
    .line 39
    invoke-static {p1, p2, v0}, Lkotlin/ranges/f;->f(FFF)F

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    iget p2, p0, Lpr3;->a:I

    .line 44
    .line 45
    int-to-float v0, p2

    .line 46
    mul-float/2addr p1, v0

    .line 47
    float-to-int p1, p1

    .line 48
    add-int/lit8 p2, p2, -0x1

    .line 49
    .line 50
    const/4 v0, 0x0

    .line 51
    invoke-static {p1, v0, p2}, Lkotlin/ranges/f;->g(III)I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    new-instance p2, Lfr3$c$a;

    .line 56
    .line 57
    const/4 v0, 0x0

    .line 58
    iget-object v1, p0, Lpr3;->d:Lzxb0;

    .line 59
    .line 60
    invoke-direct {p2, p1, v0, v1}, Lfr3$c$a;-><init>(ILhap;Lzxb0;)V

    .line 61
    .line 62
    .line 63
    const/4 p1, 0x3

    .line 64
    iget-object v1, p0, Lpr3;->b:Lkqp;

    .line 65
    .line 66
    invoke-static {v1, v0, v0, p2, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 67
    .line 68
    .line 69
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 70
    .line 71
    return-object p1
.end method
