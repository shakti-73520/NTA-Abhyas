.class public final synthetic Lm4c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lex41;

.field public final synthetic b:Lkqp;


# direct methods
.method public synthetic constructor <init>(Lkqp;Lex41;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lm4c;->a:Lex41;

    iput-object p1, p0, Lm4c;->b:Lkqp;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lm4c;->a:Lex41;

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
    const/4 v3, 0x3

    .line 13
    iget-object v4, p0, Lm4c;->b:Lkqp;

    .line 14
    .line 15
    const/4 v5, 0x0

    .line 16
    if-eq v1, v2, :cond_1

    .line 17
    .line 18
    const/4 v2, 0x2

    .line 19
    if-eq v1, v2, :cond_0

    .line 20
    .line 21
    new-instance v1, Lq4c;

    .line 22
    .line 23
    invoke-direct {v1, v0, v5}, Lq4c;-><init>(Lex41;Lhap;)V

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
    new-instance v1, Lp4c;

    .line 31
    .line 32
    invoke-direct {v1, v0, v5}, Lp4c;-><init>(Lex41;Lhap;)V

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
    new-instance v1, Lo4c;

    .line 40
    .line 41
    invoke-direct {v1, v0, v5}, Lo4c;-><init>(Lex41;Lhap;)V

    .line 42
    .line 43
    .line 44
    invoke-static {v4, v5, v5, v1, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 45
    .line 46
    .line 47
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 48
    .line 49
    return-object v0
.end method
