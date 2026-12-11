.class public final Lcom/example/learntoearn_lib/learn2earn/a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.example.learntoearn_lib.learn2earn.Learn2EarnViewModel$compose$3"
    f = "Learn2EarnViewModel.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/example/learntoearn_lib/learn2earn/presentation/Learn2EarnResult;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;


# direct methods
.method public constructor <init>(Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;",
            "Lhap<",
            "-",
            "Lcom/example/learntoearn_lib/learn2earn/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/example/learntoearn_lib/learn2earn/a;->b:Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Labb1;-><init>(ILhap;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 2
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
    new-instance v0, Lcom/example/learntoearn_lib/learn2earn/a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/example/learntoearn_lib/learn2earn/a;->b:Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Lcom/example/learntoearn_lib/learn2earn/a;-><init>(Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;Lhap;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lcom/example/learntoearn_lib/learn2earn/a;->a:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/example/learntoearn_lib/learn2earn/presentation/Learn2EarnResult;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/example/learntoearn_lib/learn2earn/a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/example/learntoearn_lib/learn2earn/a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/example/learntoearn_lib/learn2earn/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/example/learntoearn_lib/learn2earn/a;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/example/learntoearn_lib/learn2earn/presentation/Learn2EarnResult;

    .line 4
    .line 5
    sget-object v1, Llqp;->a:Llqp;

    .line 6
    .line 7
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/example/learntoearn_lib/learn2earn/a;->b:Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;

    .line 11
    .line 12
    invoke-static {p1}, Lfbk1;->a(Loak1;)Lvhj;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    sget-object v2, Ltnt;->a:Lobs;

    .line 17
    .line 18
    sget-object v2, Lykf0;->a:Lwkf0;

    .line 19
    .line 20
    new-instance v3, Lcom/example/learntoearn_lib/learn2earn/a$a;

    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    invoke-direct {v3, p1, v0, v4}, Lcom/example/learntoearn_lib/learn2earn/a$a;-><init>(Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;Lcom/example/learntoearn_lib/learn2earn/presentation/Learn2EarnResult;Lhap;)V

    .line 24
    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {v1, v2, v4, v3, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 28
    .line 29
    .line 30
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 31
    .line 32
    return-object p1
.end method
