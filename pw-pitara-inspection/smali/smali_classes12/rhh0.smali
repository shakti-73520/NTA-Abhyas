.class public final synthetic Lrhh0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lex41;

.field public final synthetic b:Lkqp;

.field public final synthetic c:Lww3;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lex41;Lkqp;Lww3;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrhh0;->a:Lex41;

    iput-object p2, p0, Lrhh0;->b:Lkqp;

    iput-object p3, p0, Lrhh0;->c:Lww3;

    iput-object p4, p0, Lrhh0;->d:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lrhh0;->a:Lex41;

    .line 2
    .line 3
    invoke-virtual {v0}, Lex41;->c()Lfx41;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    sget-object v2, Lfx41;->b:Lfx41;

    .line 8
    .line 9
    const/4 v3, 0x3

    .line 10
    iget-object v4, p0, Lrhh0;->b:Lkqp;

    .line 11
    .line 12
    const/4 v5, 0x0

    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lex41;->d()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    new-instance v1, Leih0;

    .line 22
    .line 23
    iget-object v2, p0, Lrhh0;->c:Lww3;

    .line 24
    .line 25
    invoke-direct {v1, v2, v5}, Leih0;-><init>(Lww3;Lhap;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v4, v5, v5, v1, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 29
    .line 30
    .line 31
    new-instance v1, Lfih0;

    .line 32
    .line 33
    invoke-direct {v1, v0, v5}, Lfih0;-><init>(Lex41;Lhap;)V

    .line 34
    .line 35
    .line 36
    invoke-static {v4, v5, v5, v1, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    new-instance v1, Lgih0;

    .line 41
    .line 42
    invoke-direct {v1, v0, v5}, Lgih0;-><init>(Lex41;Lhap;)V

    .line 43
    .line 44
    .line 45
    invoke-static {v4, v5, v5, v1, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    new-instance v1, Lxhh0;

    .line 50
    .line 51
    iget-object v2, p0, Lrhh0;->d:Lkotlin/jvm/functions/Function0;

    .line 52
    .line 53
    invoke-direct {v1, v2}, Lxhh0;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Lkotlinx/coroutines/j;->T(Lkotlin/jvm/functions/Function1;)Lhot;

    .line 57
    .line 58
    .line 59
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 60
    .line 61
    return-object v0
.end method
