.class public final Leet0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.powerBatch.presentation.screens.PowerBatchWrapperKt$PowerBatchWrapper$10$1"
    f = "PowerBatchWrapper.kt"
    l = {
        0x135
    }
    m = "invokeSuspend"
    v = 0x2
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

.field public final synthetic b:Lfrb0;

.field public final synthetic c:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lfrb0;Lfti0;Lfti0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfrb0;",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lhap<",
            "-",
            "Leet0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Leet0;->b:Lfrb0;

    .line 2
    .line 3
    iput-object p2, p0, Leet0;->c:Lfti0;

    .line 4
    .line 5
    iput-object p3, p0, Leet0;->d:Lfti0;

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
    new-instance p1, Leet0;

    .line 2
    .line 3
    iget-object v0, p0, Leet0;->c:Lfti0;

    .line 4
    .line 5
    iget-object v1, p0, Leet0;->d:Lfti0;

    .line 6
    .line 7
    iget-object v2, p0, Leet0;->b:Lfrb0;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Leet0;-><init>(Lfrb0;Lfti0;Lfti0;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Leet0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Leet0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Leet0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Leet0;->a:I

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
    new-instance v5, Lpry0;

    .line 26
    .line 27
    invoke-direct {v5}, Lpry0;-><init>()V

    .line 28
    .line 29
    .line 30
    new-instance v6, Lpry0;

    .line 31
    .line 32
    invoke-direct {v6}, Lpry0;-><init>()V

    .line 33
    .line 34
    .line 35
    new-instance v4, Lmry0;

    .line 36
    .line 37
    invoke-direct {v4}, Lmry0;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-boolean v2, v4, Lmry0;->a:Z

    .line 41
    .line 42
    new-instance p1, Lc2p;

    .line 43
    .line 44
    const/4 v1, 0x1

    .line 45
    iget-object v3, p0, Leet0;->b:Lfrb0;

    .line 46
    .line 47
    invoke-direct {p1, v3, v1}, Lc2p;-><init>(Ljava/lang/Object;I)V

    .line 48
    .line 49
    .line 50
    invoke-static {p1}, Landroidx/compose/runtime/g;->q(Lkotlin/jvm/functions/Function0;)Lc711;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    new-instance v3, Leet0$a;

    .line 55
    .line 56
    iget-object v7, p0, Leet0;->c:Lfti0;

    .line 57
    .line 58
    iget-object v8, p0, Leet0;->d:Lfti0;

    .line 59
    .line 60
    invoke-direct/range {v3 .. v8}, Leet0$a;-><init>(Lmry0;Lpry0;Lpry0;Lfti0;Lfti0;)V

    .line 61
    .line 62
    .line 63
    iput v2, p0, Leet0;->a:I

    .line 64
    .line 65
    invoke-virtual {p1, v3, p0}, Lzs0;->collect(Lps00;Lhap;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    if-ne p1, v0, :cond_2

    .line 70
    .line 71
    return-object v0

    .line 72
    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 73
    .line 74
    return-object p1
.end method
