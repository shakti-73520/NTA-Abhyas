.class public final Lzdz0$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.gyanguru.ai.evaluation.ui.reordrable.ReorderableState$onDrag$1$1"
    f = "ReorderableState.kt"
    l = {
        0x88
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzdz0;->w(II)V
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

.field public final synthetic b:Lzdz0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lzdz0<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final synthetic c:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public final synthetic d:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lzdz0;Ljava/lang/Object;Ljava/lang/Object;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzdz0<",
            "TT;>;TT;TT;",
            "Lhap<",
            "-",
            "Lzdz0$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lzdz0$a;->b:Lzdz0;

    .line 2
    .line 3
    iput-object p2, p0, Lzdz0$a;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lzdz0$a;->d:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Labb1;-><init>(ILhap;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 3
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
    new-instance p1, Lzdz0$a;

    .line 2
    .line 3
    iget-object v0, p0, Lzdz0$a;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v1, p0, Lzdz0$a;->d:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v2, p0, Lzdz0$a;->b:Lzdz0;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lzdz0$a;-><init>(Lzdz0;Ljava/lang/Object;Ljava/lang/Object;Lhap;)V

    .line 10
    .line 11
    .line 12
    return-object p1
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
    invoke-virtual {p0, p1, p2}, Lzdz0$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lzdz0$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lzdz0$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lzdz0$a;->a:I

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
    goto :goto_0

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
    iget-object p1, p0, Lzdz0$a;->b:Lzdz0;

    .line 26
    .line 27
    iget-object v1, p1, Lzdz0;->c:Lkotlin/jvm/functions/Function2;

    .line 28
    .line 29
    new-instance v3, Lcom/gyanguru/ai/evaluation/ui/reordrable/ItemPosition;

    .line 30
    .line 31
    iget-object v4, p0, Lzdz0$a;->c:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-virtual {p1, v4}, Lzdz0;->m(Ljava/lang/Object;)I

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    invoke-virtual {p1, v4}, Lzdz0;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-direct {v3, v5, v4}, Lcom/gyanguru/ai/evaluation/ui/reordrable/ItemPosition;-><init>(ILjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    new-instance v4, Lcom/gyanguru/ai/evaluation/ui/reordrable/ItemPosition;

    .line 45
    .line 46
    iget-object v5, p0, Lzdz0$a;->d:Ljava/lang/Object;

    .line 47
    .line 48
    invoke-virtual {p1, v5}, Lzdz0;->m(Ljava/lang/Object;)I

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    invoke-virtual {p1, v5}, Lzdz0;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    invoke-direct {v4, v6, v5}, Lcom/gyanguru/ai/evaluation/ui/reordrable/ItemPosition;-><init>(ILjava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    invoke-interface {v1, v3, v4}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1}, Lzdz0;->j()I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    invoke-virtual {p1}, Lzdz0;->k()I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    iput v2, p0, Lzdz0$a;->a:I

    .line 71
    .line 72
    invoke-virtual {p1, v1, v3, p0}, Lzdz0;->z(IILzdz0$a;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    if-ne p1, v0, :cond_2

    .line 77
    .line 78
    return-object v0

    .line 79
    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 80
    .line 81
    return-object p1
.end method
