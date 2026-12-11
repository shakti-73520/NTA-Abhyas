.class public final Lr7m1$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.vidhyapeeth.centrepage.utils.ZoomableKt$zoomable$4$2$1$1$1"
    f = "Zoomable.kt"
    l = {
        0xee
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lr7m1;->invoke(Ll8s0;Lhap;)Ljava/lang/Object;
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lg5m1;

.field public final synthetic c:Lbjl0;

.field public final synthetic d:F

.field public final synthetic e:Lbjl0;

.field public final synthetic f:J


# direct methods
.method public constructor <init>(Lg5m1;Lbjl0;FLbjl0;JLhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg5m1;",
            "Lbjl0;",
            "F",
            "Lbjl0;",
            "J",
            "Lhap<",
            "-",
            "Lr7m1$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lr7m1$a;->b:Lg5m1;

    .line 2
    .line 3
    iput-object p2, p0, Lr7m1$a;->c:Lbjl0;

    .line 4
    .line 5
    iput p3, p0, Lr7m1$a;->d:F

    .line 6
    .line 7
    iput-object p4, p0, Lr7m1$a;->e:Lbjl0;

    .line 8
    .line 9
    iput-wide p5, p0, Lr7m1$a;->f:J

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p7}, Labb1;-><init>(ILhap;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 8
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
    new-instance v0, Lr7m1$a;

    .line 2
    .line 3
    iget-object v4, p0, Lr7m1$a;->e:Lbjl0;

    .line 4
    .line 5
    iget-wide v5, p0, Lr7m1$a;->f:J

    .line 6
    .line 7
    iget-object v1, p0, Lr7m1$a;->b:Lg5m1;

    .line 8
    .line 9
    iget-object v2, p0, Lr7m1$a;->c:Lbjl0;

    .line 10
    .line 11
    iget v3, p0, Lr7m1$a;->d:F

    .line 12
    .line 13
    move-object v7, p2

    .line 14
    invoke-direct/range {v0 .. v7}, Lr7m1$a;-><init>(Lg5m1;Lbjl0;FLbjl0;JLhap;)V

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
    invoke-virtual {p0, p1, p2}, Lr7m1$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lr7m1$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lr7m1$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lr7m1$a;->a:I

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
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p1

    .line 22
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lr7m1$a;->c:Lbjl0;

    .line 26
    .line 27
    iget-wide v8, p1, Lbjl0;->a:J

    .line 28
    .line 29
    iget-object p1, p0, Lr7m1$a;->e:Lbjl0;

    .line 30
    .line 31
    iget-wide v6, p1, Lbjl0;->a:J

    .line 32
    .line 33
    iput v2, p0, Lr7m1$a;->a:I

    .line 34
    .line 35
    iget-object v4, p0, Lr7m1$a;->b:Lg5m1;

    .line 36
    .line 37
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    new-instance v3, La5m1;

    .line 41
    .line 42
    const/4 v12, 0x0

    .line 43
    iget v5, p0, Lr7m1$a;->d:F

    .line 44
    .line 45
    iget-wide v10, p0, Lr7m1$a;->f:J

    .line 46
    .line 47
    invoke-direct/range {v3 .. v12}, La5m1;-><init>(Lg5m1;FJJJLhap;)V

    .line 48
    .line 49
    .line 50
    invoke-static {v3, p0}, Lkotlinx/coroutines/f;->d(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    if-ne p1, v0, :cond_2

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 58
    .line 59
    :goto_0
    if-ne p1, v0, :cond_3

    .line 60
    .line 61
    return-object v0

    .line 62
    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 63
    .line 64
    return-object p1
.end method
