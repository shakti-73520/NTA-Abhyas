.class public final Lgmq;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ottPlay.domain.usecase.CurrentPlanUseCase$invoke$$inlined$mapOnIo$1"
    f = "CurrentPlanUseCase.kt"
    l = {}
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
        "Llive/pw/kmp/common/network/result/MyResult$Ok<",
        "+",
        "Lsvq0;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Llive/pw/kmp/common/network/result/MyResult$Ok;

.field public final synthetic c:Limq;


# direct methods
.method public constructor <init>(Llive/pw/kmp/common/network/result/MyResult$Ok;Lhap;Limq;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgmq;->b:Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 2
    .line 3
    iput-object p3, p0, Lgmq;->c:Limq;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Labb1;-><init>(ILhap;)V

    .line 7
    .line 8
    .line 9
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
    new-instance v0, Lgmq;

    .line 2
    .line 3
    iget-object v1, p0, Lgmq;->b:Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 4
    .line 5
    iget-object v2, p0, Lgmq;->c:Limq;

    .line 6
    .line 7
    invoke-direct {v0, v1, p2, v2}, Lgmq;-><init>(Llive/pw/kmp/common/network/result/MyResult$Ok;Lhap;Limq;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lgmq;->a:Ljava/lang/Object;

    .line 11
    .line 12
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
    invoke-virtual {p0, p1, p2}, Lgmq;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lgmq;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lgmq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lgmq;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkqp;

    .line 4
    .line 5
    sget-object v1, Llqp;->a:Llqp;

    .line 6
    .line 7
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lkotlinx/coroutines/f;->e(Lkqp;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lgmq;->b:Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 14
    .line 15
    invoke-virtual {p1}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lemq;

    .line 20
    .line 21
    iget-object v0, p0, Lgmq;->c:Limq;

    .line 22
    .line 23
    iget-object v0, v0, Limq;->b:Lfmq;

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Lfmq;->a(Lemq;)Lsvq0;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    new-instance v0, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 30
    .line 31
    invoke-direct {v0, p1}, Llive/pw/kmp/common/network/result/MyResult$Ok;-><init>(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    return-object v0
.end method
