.class public final synthetic Lpih0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lex41;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Lkqp;


# direct methods
.method public synthetic constructor <init>(Lkqp;Lex41;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lpih0;->a:Lex41;

    iput-object p3, p0, Lpih0;->b:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, Lpih0;->c:Lkqp;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lpih0;->a:Lex41;

    .line 2
    .line 3
    invoke-virtual {v0}, Lex41;->c()Lfx41;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x1

    .line 12
    if-eq v1, v2, :cond_1

    .line 13
    .line 14
    const/4 v2, 0x2

    .line 15
    const/4 v3, 0x3

    .line 16
    iget-object v4, p0, Lpih0;->c:Lkqp;

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    if-eq v1, v2, :cond_0

    .line 20
    .line 21
    new-instance v1, Luih0;

    .line 22
    .line 23
    invoke-direct {v1, v0, v5}, Luih0;-><init>(Lex41;Lhap;)V

    .line 24
    .line 25
    .line 26
    invoke-static {v4, v5, v5, v1, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v1, Ltih0;

    .line 31
    .line 32
    invoke-direct {v1, v0, v5}, Ltih0;-><init>(Lex41;Lhap;)V

    .line 33
    .line 34
    .line 35
    invoke-static {v4, v5, v5, v1, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    iget-object v0, p0, Lpih0;->b:Lkotlin/jvm/functions/Function0;

    .line 40
    .line 41
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 45
    .line 46
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 47
    .line 48
    return-object v0
.end method
