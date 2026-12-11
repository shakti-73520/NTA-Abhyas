.class public final Lfdb1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "androidx.compose.material.SwipeableKt$swipeable$3$3$1"
    f = "Swipeable.kt"
    l = {
        0x25a
    }
    m = "invokeSuspend"
    v = 0x1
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

.field public final synthetic b:Lmdb1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmdb1<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lhwz0;

.field public final synthetic e:Lhns;

.field public final synthetic f:Lcdb1;

.field public final synthetic g:F


# direct methods
.method public constructor <init>(Lmdb1;Ljava/util/Map;Lhwz0;Lhns;Lcdb1;FLhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfdb1;->b:Lmdb1;

    .line 2
    .line 3
    iput-object p2, p0, Lfdb1;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lfdb1;->d:Lhwz0;

    .line 6
    .line 7
    iput-object p4, p0, Lfdb1;->e:Lhns;

    .line 8
    .line 9
    iput-object p5, p0, Lfdb1;->f:Lcdb1;

    .line 10
    .line 11
    iput p6, p0, Lfdb1;->g:F

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Labb1;-><init>(ILhap;)V

    .line 15
    .line 16
    .line 17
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
    new-instance v0, Lfdb1;

    .line 2
    .line 3
    iget-object v5, p0, Lfdb1;->f:Lcdb1;

    .line 4
    .line 5
    iget v6, p0, Lfdb1;->g:F

    .line 6
    .line 7
    iget-object v1, p0, Lfdb1;->b:Lmdb1;

    .line 8
    .line 9
    iget-object v2, p0, Lfdb1;->c:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v3, p0, Lfdb1;->d:Lhwz0;

    .line 12
    .line 13
    iget-object v4, p0, Lfdb1;->e:Lhns;

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Lfdb1;-><init>(Lmdb1;Ljava/util/Map;Lhwz0;Lhns;Lcdb1;FLhap;)V

    .line 17
    .line 18
    .line 19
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
    invoke-virtual {p0, p1, p2}, Lfdb1;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lfdb1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lfdb1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lfdb1;->b:Lmdb1;

    .line 2
    .line 3
    iget-object v1, v0, Lmdb1;->i:Lfti0;

    .line 4
    .line 5
    sget-object v2, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v3, p0, Lfdb1;->a:I

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    if-eqz v3, :cond_1

    .line 11
    .line 12
    if-ne v3, v4, :cond_0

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
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Ljava/util/Map;

    .line 34
    .line 35
    iget-object v3, p0, Lfdb1;->c:Ljava/lang/Object;

    .line 36
    .line 37
    invoke-interface {v1, v3}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lfdb1;->d:Lhwz0;

    .line 41
    .line 42
    iget-object v5, v0, Lmdb1;->o:Lfti0;

    .line 43
    .line 44
    invoke-interface {v5, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    new-instance v1, Ledb1;

    .line 48
    .line 49
    iget-object v5, p0, Lfdb1;->f:Lcdb1;

    .line 50
    .line 51
    iget-object v6, p0, Lfdb1;->e:Lhns;

    .line 52
    .line 53
    invoke-direct {v1, v3, v5, v6}, Ledb1;-><init>(Ljava/util/Map;Lcdb1;Lhns;)V

    .line 54
    .line 55
    .line 56
    iget-object v5, v0, Lmdb1;->m:Lfti0;

    .line 57
    .line 58
    invoke-interface {v5, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iget v1, p0, Lfdb1;->g:F

    .line 62
    .line 63
    invoke-interface {v6, v1}, Lhns;->toPx-0680j_4(F)F

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    iget-object v5, v0, Lmdb1;->n:Lori0;

    .line 68
    .line 69
    invoke-interface {v5, v1}, Lori0;->setFloatValue(F)V

    .line 70
    .line 71
    .line 72
    iput v4, p0, Lfdb1;->a:I

    .line 73
    .line 74
    invoke-virtual {v0, p1, v3, p0}, Lmdb1;->c(Ljava/util/Map;Ljava/util/Map;Llap;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    if-ne p1, v2, :cond_2

    .line 79
    .line 80
    return-object v2

    .line 81
    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 82
    .line 83
    return-object p1
.end method
