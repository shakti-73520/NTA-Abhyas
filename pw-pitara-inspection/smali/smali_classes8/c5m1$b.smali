.class public final Lc5m1$b;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.vidhyapeeth.centrepage.utils.ZoomState$changeScale$2$2"
    f = "ZoomState.kt"
    l = {
        0xd6
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc5m1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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

.field public final synthetic c:F

.field public final synthetic d:Lf061;

.field public final synthetic e:Landroidx/compose/ui/geometry/Rect;


# direct methods
.method public constructor <init>(Lg5m1;FLf061;Landroidx/compose/ui/geometry/Rect;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc5m1$b;->b:Lg5m1;

    .line 2
    .line 3
    iput p2, p0, Lc5m1$b;->c:F

    .line 4
    .line 5
    iput-object p3, p0, Lc5m1$b;->d:Lf061;

    .line 6
    .line 7
    iput-object p4, p0, Lc5m1$b;->e:Landroidx/compose/ui/geometry/Rect;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Labb1;-><init>(ILhap;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 6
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
    new-instance v0, Lc5m1$b;

    .line 2
    .line 3
    iget-object v3, p0, Lc5m1$b;->d:Lf061;

    .line 4
    .line 5
    iget-object v4, p0, Lc5m1$b;->e:Landroidx/compose/ui/geometry/Rect;

    .line 6
    .line 7
    iget-object v1, p0, Lc5m1$b;->b:Lg5m1;

    .line 8
    .line 9
    iget v2, p0, Lc5m1$b;->c:F

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lc5m1$b;-><init>(Lg5m1;FLf061;Landroidx/compose/ui/geometry/Rect;Lhap;)V

    .line 13
    .line 14
    .line 15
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
    invoke-virtual {p0, p1, p2}, Lc5m1$b;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lc5m1$b;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lc5m1$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lc5m1$b;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Lc5m1$b;->b:Lg5m1;

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    move-object v8, p0

    .line 16
    goto :goto_0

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
    iget-object p1, v3, Lg5m1;->e:Lww3;

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-virtual {p1, v1, v1}, Lww3;->i(Ljava/lang/Float;Ljava/lang/Float;)V

    .line 32
    .line 33
    .line 34
    iget-object v4, v3, Lg5m1;->e:Lww3;

    .line 35
    .line 36
    new-instance v5, Ljava/lang/Float;

    .line 37
    .line 38
    iget p1, p0, Lc5m1$b;->c:F

    .line 39
    .line 40
    invoke-direct {v5, p1}, Ljava/lang/Float;-><init>(F)V

    .line 41
    .line 42
    .line 43
    iput v2, p0, Lc5m1$b;->a:I

    .line 44
    .line 45
    iget-object v6, p0, Lc5m1$b;->d:Lf061;

    .line 46
    .line 47
    const/4 v7, 0x0

    .line 48
    const/16 v9, 0xc

    .line 49
    .line 50
    move-object v8, p0

    .line 51
    invoke-static/range {v4 .. v9}, Lww3;->c(Lww3;Ljava/lang/Object;Lf64;Lkotlin/jvm/functions/Function1;Lhap;I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    if-ne p1, v0, :cond_2

    .line 56
    .line 57
    return-object v0

    .line 58
    :cond_2
    :goto_0
    iget-object p1, v3, Lg5m1;->e:Lww3;

    .line 59
    .line 60
    iget-object v0, v8, Lc5m1$b;->e:Landroidx/compose/ui/geometry/Rect;

    .line 61
    .line 62
    invoke-virtual {v0}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    new-instance v2, Ljava/lang/Float;

    .line 67
    .line 68
    invoke-direct {v2, v1}, Ljava/lang/Float;-><init>(F)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Landroidx/compose/ui/geometry/Rect;->getBottom()F

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    new-instance v1, Ljava/lang/Float;

    .line 76
    .line 77
    invoke-direct {v1, v0}, Ljava/lang/Float;-><init>(F)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, v2, v1}, Lww3;->i(Ljava/lang/Float;Ljava/lang/Float;)V

    .line 81
    .line 82
    .line 83
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 84
    .line 85
    return-object p1
.end method
