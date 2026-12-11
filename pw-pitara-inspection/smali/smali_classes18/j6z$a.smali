.class public final Lj6z$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ottPlay.domain.usecase.FaqUseCase$invoke$$inlined$mapOnIo$1"
    f = "FaqUseCase.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lj6z;->a(Ljava/lang/String;Lhap;)Ljava/lang/Object;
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
        "Llive/pw/kmp/common/network/result/MyResult$Ok<",
        "+",
        "Ljava/util/List<",
        "+",
        "Ln5z;",
        ">;>;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Llive/pw/kmp/common/network/result/MyResult$Ok;

.field public final synthetic c:Lj6z;


# direct methods
.method public constructor <init>(Llive/pw/kmp/common/network/result/MyResult$Ok;Lhap;Lj6z;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj6z$a;->b:Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 2
    .line 3
    iput-object p3, p0, Lj6z$a;->c:Lj6z;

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
    new-instance v0, Lj6z$a;

    .line 2
    .line 3
    iget-object v1, p0, Lj6z$a;->b:Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 4
    .line 5
    iget-object v2, p0, Lj6z$a;->c:Lj6z;

    .line 6
    .line 7
    invoke-direct {v0, v1, p2, v2}, Lj6z$a;-><init>(Llive/pw/kmp/common/network/result/MyResult$Ok;Lhap;Lj6z;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lj6z$a;->a:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lj6z$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lj6z$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lj6z$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Lj6z$a;->a:Ljava/lang/Object;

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
    iget-object p1, p0, Lj6z$a;->b:Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 14
    .line 15
    invoke-virtual {p1}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Ljava/util/List;

    .line 20
    .line 21
    iget-object v0, p0, Lj6z$a;->c:Lj6z;

    .line 22
    .line 23
    iget-object v0, v0, Lj6z;->b:Lv5z;

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Llrf0;->dtoToDomain(Ljava/util/List;)Ljava/util/List;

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
