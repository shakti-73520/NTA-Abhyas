.class public final synthetic Lrih0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lex41;

.field public final synthetic b:Lkqp;

.field public final synthetic c:Lex41;


# direct methods
.method public synthetic constructor <init>(Lex41;Lkqp;Lex41;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrih0;->a:Lex41;

    iput-object p2, p0, Lrih0;->b:Lkqp;

    iput-object p3, p0, Lrih0;->c:Lex41;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lrih0;->a:Lex41;

    .line 2
    .line 3
    iget-object v0, v0, Lex41;->e:Lbe3;

    .line 4
    .line 5
    iget-object v0, v0, Lbe3;->d:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    sget-object v1, Lfx41;->b:Lfx41;

    .line 8
    .line 9
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    new-instance v0, Lvih0;

    .line 22
    .line 23
    iget-object v1, p0, Lrih0;->c:Lex41;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-direct {v0, v1, v2}, Lvih0;-><init>(Lex41;Lhap;)V

    .line 27
    .line 28
    .line 29
    const/4 v1, 0x3

    .line 30
    iget-object v3, p0, Lrih0;->b:Lkqp;

    .line 31
    .line 32
    invoke-static {v3, v2, v2, v0, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 33
    .line 34
    .line 35
    :cond_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 36
    .line 37
    return-object v0
.end method
