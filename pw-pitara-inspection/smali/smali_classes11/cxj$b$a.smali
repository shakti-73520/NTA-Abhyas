.class public final Lcxj$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcxj$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lps00;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lkotlin/coroutines/CoroutineContext;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ll4u0;

.field public final synthetic d:Lps00;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lps00<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Labb1;

.field public final synthetic f:Lw990;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Object;Ll4u0;Lps00;Lkotlin/jvm/functions/Function3;Lw990;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcxj$b$a;->a:Lkotlin/coroutines/CoroutineContext;

    .line 5
    .line 6
    iput-object p2, p0, Lcxj$b$a;->b:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lcxj$b$a;->c:Ll4u0;

    .line 9
    .line 10
    iput-object p4, p0, Lcxj$b$a;->d:Lps00;

    .line 11
    .line 12
    check-cast p5, Labb1;

    .line 13
    .line 14
    iput-object p5, p0, Lcxj$b$a;->e:Labb1;

    .line 15
    .line 16
    iput-object p6, p0, Lcxj$b$a;->f:Lw990;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lcxj$b$a$b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcxj$b$a$b;

    .line 7
    .line 8
    iget v1, v0, Lcxj$b$a$b;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcxj$b$a$b;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcxj$b$a$b;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcxj$b$a$b;-><init>(Lcxj$b$a;Lhap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcxj$b$a$b;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lcxj$b$a$b;->c:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p1

    .line 48
    :cond_2
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 52
    .line 53
    new-instance v4, Lcxj$b$a$a;

    .line 54
    .line 55
    iget-object v9, p0, Lcxj$b$a;->f:Lw990;

    .line 56
    .line 57
    const/4 v10, 0x0

    .line 58
    iget-object v5, p0, Lcxj$b$a;->c:Ll4u0;

    .line 59
    .line 60
    iget-object v6, p0, Lcxj$b$a;->d:Lps00;

    .line 61
    .line 62
    iget-object v7, p0, Lcxj$b$a;->e:Labb1;

    .line 63
    .line 64
    move-object v8, p1

    .line 65
    invoke-direct/range {v4 .. v10}, Lcxj$b$a$a;-><init>(Ll4u0;Lps00;Lkotlin/jvm/functions/Function3;Ljava/lang/Object;Lw990;Lhap;)V

    .line 66
    .line 67
    .line 68
    iput v3, v0, Lcxj$b$a$b;->c:I

    .line 69
    .line 70
    iget-object p1, p0, Lcxj$b$a;->a:Lkotlin/coroutines/CoroutineContext;

    .line 71
    .line 72
    iget-object v2, p0, Lcxj$b$a;->b:Ljava/lang/Object;

    .line 73
    .line 74
    invoke-static {p1, p2, v2, v4, v0}, Loyg;->a(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    if-ne p1, v1, :cond_3

    .line 79
    .line 80
    return-object v1

    .line 81
    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 82
    .line 83
    return-object p1
.end method
