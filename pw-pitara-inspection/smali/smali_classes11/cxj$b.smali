.class public final Lcxj$b;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "kotlinx.coroutines.flow.internal.CombineKt$zipImpl$1$1$2"
    f = "Combine.kt"
    l = {
        0x7c
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcxj;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlin/Unit;",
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

.field public final synthetic b:Los00;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Los00<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lkotlin/coroutines/CoroutineContext;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ll4u0;

.field public final synthetic f:Lps00;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lps00<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Labb1;

.field public final synthetic h:Lw990;


# direct methods
.method public constructor <init>(Los00;Lkotlin/coroutines/CoroutineContext;Ljava/lang/Object;Ll4u0;Lps00;Lkotlin/jvm/functions/Function3;Lw990;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcxj$b;->b:Los00;

    .line 2
    .line 3
    iput-object p2, p0, Lcxj$b;->c:Lkotlin/coroutines/CoroutineContext;

    .line 4
    .line 5
    iput-object p3, p0, Lcxj$b;->d:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p4, p0, Lcxj$b;->e:Ll4u0;

    .line 8
    .line 9
    iput-object p5, p0, Lcxj$b;->f:Lps00;

    .line 10
    .line 11
    check-cast p6, Labb1;

    .line 12
    .line 13
    iput-object p6, p0, Lcxj$b;->g:Labb1;

    .line 14
    .line 15
    iput-object p7, p0, Lcxj$b;->h:Lw990;

    .line 16
    .line 17
    const/4 p1, 0x2

    .line 18
    invoke-direct {p0, p1, p8}, Labb1;-><init>(ILhap;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 9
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
    new-instance v0, Lcxj$b;

    .line 2
    .line 3
    iget-object v6, p0, Lcxj$b;->g:Labb1;

    .line 4
    .line 5
    iget-object v7, p0, Lcxj$b;->h:Lw990;

    .line 6
    .line 7
    iget-object v1, p0, Lcxj$b;->b:Los00;

    .line 8
    .line 9
    iget-object v2, p0, Lcxj$b;->c:Lkotlin/coroutines/CoroutineContext;

    .line 10
    .line 11
    iget-object v3, p0, Lcxj$b;->d:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v4, p0, Lcxj$b;->e:Ll4u0;

    .line 14
    .line 15
    iget-object v5, p0, Lcxj$b;->f:Lps00;

    .line 16
    .line 17
    move-object v8, p2

    .line 18
    invoke-direct/range {v0 .. v8}, Lcxj$b;-><init>(Los00;Lkotlin/coroutines/CoroutineContext;Ljava/lang/Object;Ll4u0;Lps00;Lkotlin/jvm/functions/Function3;Lw990;Lhap;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlin/Unit;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcxj$b;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcxj$b;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcxj$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcxj$b;->a:I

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
    new-instance v3, Lcxj$b$a;

    .line 26
    .line 27
    iget-object v8, p0, Lcxj$b;->g:Labb1;

    .line 28
    .line 29
    iget-object v9, p0, Lcxj$b;->h:Lw990;

    .line 30
    .line 31
    iget-object v4, p0, Lcxj$b;->c:Lkotlin/coroutines/CoroutineContext;

    .line 32
    .line 33
    iget-object v5, p0, Lcxj$b;->d:Ljava/lang/Object;

    .line 34
    .line 35
    iget-object v6, p0, Lcxj$b;->e:Ll4u0;

    .line 36
    .line 37
    iget-object v7, p0, Lcxj$b;->f:Lps00;

    .line 38
    .line 39
    invoke-direct/range {v3 .. v9}, Lcxj$b$a;-><init>(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Object;Ll4u0;Lps00;Lkotlin/jvm/functions/Function3;Lw990;)V

    .line 40
    .line 41
    .line 42
    iput v2, p0, Lcxj$b;->a:I

    .line 43
    .line 44
    iget-object p1, p0, Lcxj$b;->b:Los00;

    .line 45
    .line 46
    invoke-interface {p1, v3, p0}, Los00;->collect(Lps00;Lhap;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-ne p1, v0, :cond_2

    .line 51
    .line 52
    return-object v0

    .line 53
    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 54
    .line 55
    return-object p1
.end method
