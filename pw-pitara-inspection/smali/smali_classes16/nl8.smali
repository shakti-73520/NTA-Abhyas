.class public final synthetic Lnl8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkqp;

.field public final synthetic b:Lfti0;

.field public final synthetic c:Lex41;

.field public final synthetic d:Lcom/penpencil/batchlisting/b;


# direct methods
.method public synthetic constructor <init>(Lkqp;Lfti0;Lex41;Lcom/penpencil/batchlisting/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnl8;->a:Lkqp;

    iput-object p2, p0, Lnl8;->b:Lfti0;

    iput-object p3, p0, Lnl8;->c:Lex41;

    iput-object p4, p0, Lnl8;->d:Lcom/penpencil/batchlisting/b;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    new-instance v0, Lyl8;

    .line 2
    .line 3
    iget-object v1, p0, Lnl8;->b:Lfti0;

    .line 4
    .line 5
    iget-object v2, p0, Lnl8;->c:Lex41;

    .line 6
    .line 7
    iget-object v3, p0, Lnl8;->d:Lcom/penpencil/batchlisting/b;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v0, v1, v2, v3, v4}, Lyl8;-><init>(Lfti0;Lex41;Lcom/penpencil/batchlisting/b;Lhap;)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x3

    .line 14
    iget-object v2, p0, Lnl8;->a:Lkqp;

    .line 15
    .line 16
    invoke-static {v2, v4, v4, v0, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 17
    .line 18
    .line 19
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 20
    .line 21
    return-object v0
.end method
