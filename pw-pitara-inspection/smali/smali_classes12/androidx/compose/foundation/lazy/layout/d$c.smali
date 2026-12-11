.class public final Landroidx/compose/foundation/lazy/layout/d$c;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "androidx.compose.foundation.lazy.layout.LazyLayoutItemAnimation$animateAppearance$2"
    f = "LazyLayoutItemAnimation.kt"
    l = {
        0xb7,
        0xb9
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/lazy/layout/d;->a()V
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

.field public final synthetic b:Z

.field public final synthetic c:Landroidx/compose/foundation/lazy/layout/d;

.field public final synthetic d:Lzg00;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lzg00<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Lo340;


# direct methods
.method public constructor <init>(ZLandroidx/compose/foundation/lazy/layout/d;Lzg00;Lo340;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Landroidx/compose/foundation/lazy/layout/d;",
            "Lzg00<",
            "Ljava/lang/Float;",
            ">;",
            "Lo340;",
            "Lhap<",
            "-",
            "Landroidx/compose/foundation/lazy/layout/d$c;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Landroidx/compose/foundation/lazy/layout/d$c;->b:Z

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/compose/foundation/lazy/layout/d$c;->c:Landroidx/compose/foundation/lazy/layout/d;

    .line 4
    .line 5
    iput-object p3, p0, Landroidx/compose/foundation/lazy/layout/d$c;->d:Lzg00;

    .line 6
    .line 7
    iput-object p4, p0, Landroidx/compose/foundation/lazy/layout/d$c;->e:Lo340;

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
    new-instance v0, Landroidx/compose/foundation/lazy/layout/d$c;

    .line 2
    .line 3
    iget-object v3, p0, Landroidx/compose/foundation/lazy/layout/d$c;->d:Lzg00;

    .line 4
    .line 5
    iget-object v4, p0, Landroidx/compose/foundation/lazy/layout/d$c;->e:Lo340;

    .line 6
    .line 7
    iget-boolean v1, p0, Landroidx/compose/foundation/lazy/layout/d$c;->b:Z

    .line 8
    .line 9
    iget-object v2, p0, Landroidx/compose/foundation/lazy/layout/d$c;->c:Landroidx/compose/foundation/lazy/layout/d;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Landroidx/compose/foundation/lazy/layout/d$c;-><init>(ZLandroidx/compose/foundation/lazy/layout/d;Lzg00;Lo340;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/lazy/layout/d$c;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Landroidx/compose/foundation/lazy/layout/d$c;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroidx/compose/foundation/lazy/layout/d$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/d$c;->c:Landroidx/compose/foundation/lazy/layout/d;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/compose/foundation/lazy/layout/d;->i:Lfti0;

    .line 4
    .line 5
    sget-object v2, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v3, p0, Landroidx/compose/foundation/lazy/layout/d$c;->a:I

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x1

    .line 11
    if-eqz v3, :cond_2

    .line 12
    .line 13
    if-eq v3, v5, :cond_1

    .line 14
    .line 15
    if-ne v3, v4, :cond_0

    .line 16
    .line 17
    :try_start_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    .line 20
    goto :goto_2

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    move-object p1, v0

    .line 23
    goto :goto_3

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
    :try_start_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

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
    :try_start_2
    iget-boolean p1, p0, Landroidx/compose/foundation/lazy/layout/d$c;->b:Z

    .line 40
    .line 41
    if-eqz p1, :cond_3

    .line 42
    .line 43
    iget-object p1, v0, Landroidx/compose/foundation/lazy/layout/d;->p:Lww3;

    .line 44
    .line 45
    new-instance v3, Ljava/lang/Float;

    .line 46
    .line 47
    const/4 v6, 0x0

    .line 48
    invoke-direct {v3, v6}, Ljava/lang/Float;-><init>(F)V

    .line 49
    .line 50
    .line 51
    iput v5, p0, Landroidx/compose/foundation/lazy/layout/d$c;->a:I

    .line 52
    .line 53
    invoke-virtual {p1, p0, v3}, Lww3;->g(Lhap;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    if-ne p1, v2, :cond_3

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    :goto_0
    iget-object v3, v0, Landroidx/compose/foundation/lazy/layout/d;->p:Lww3;

    .line 61
    .line 62
    move p1, v4

    .line 63
    new-instance v4, Ljava/lang/Float;

    .line 64
    .line 65
    const/high16 v5, 0x3f800000    # 1.0f

    .line 66
    .line 67
    invoke-direct {v4, v5}, Ljava/lang/Float;-><init>(F)V

    .line 68
    .line 69
    .line 70
    iget-object v5, p0, Landroidx/compose/foundation/lazy/layout/d$c;->d:Lzg00;

    .line 71
    .line 72
    iget-object v6, p0, Landroidx/compose/foundation/lazy/layout/d$c;->e:Lo340;

    .line 73
    .line 74
    move-object v7, v6

    .line 75
    new-instance v6, Lmtb0;

    .line 76
    .line 77
    invoke-direct {v6, v7, v0}, Lmtb0;-><init>(Lo340;Landroidx/compose/foundation/lazy/layout/d;)V

    .line 78
    .line 79
    .line 80
    iput p1, p0, Landroidx/compose/foundation/lazy/layout/d$c;->a:I

    .line 81
    .line 82
    const/4 v8, 0x4

    .line 83
    move-object v7, p0

    .line 84
    invoke-static/range {v3 .. v8}, Lww3;->c(Lww3;Ljava/lang/Object;Lf64;Lkotlin/jvm/functions/Function1;Lhap;I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    if-ne p1, v2, :cond_4

    .line 89
    .line 90
    :goto_1
    return-object v2

    .line 91
    :cond_4
    :goto_2
    check-cast p1, Lp54;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 92
    .line 93
    sget p1, Landroidx/compose/foundation/lazy/layout/d;->t:I

    .line 94
    .line 95
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 96
    .line 97
    invoke-interface {v1, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 101
    .line 102
    return-object p1

    .line 103
    :goto_3
    sget v0, Landroidx/compose/foundation/lazy/layout/d;->t:I

    .line 104
    .line 105
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 106
    .line 107
    invoke-interface {v1, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    throw p1
.end method
