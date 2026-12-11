.class public final synthetic Lmei1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkqp;

.field public final synthetic b:Lfti0;

.field public final synthetic c:Lfti0;

.field public final synthetic d:Lzxb0;

.field public final synthetic e:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lkqp;Lfti0;Lfti0;Lzxb0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmei1;->a:Lkqp;

    iput-object p2, p0, Lmei1;->b:Lfti0;

    iput-object p3, p0, Lmei1;->c:Lfti0;

    iput-object p4, p0, Lmei1;->d:Lzxb0;

    iput-object p5, p0, Lmei1;->e:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2
    .line 3
    iget-object v1, p0, Lmei1;->b:Lfti0;

    .line 4
    .line 5
    invoke-interface {v1, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iget-object v1, p0, Lmei1;->c:Lfti0;

    .line 10
    .line 11
    invoke-static {v1, v0}, Lefi1;->b(Lfti0;Z)V

    .line 12
    .line 13
    .line 14
    new-instance v0, Lafi1;

    .line 15
    .line 16
    iget-object v1, p0, Lmei1;->d:Lzxb0;

    .line 17
    .line 18
    iget-object v2, p0, Lmei1;->e:Lfti0;

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-direct {v0, v1, v2, v3}, Lafi1;-><init>(Lzxb0;Lfti0;Lhap;)V

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x3

    .line 25
    iget-object v2, p0, Lmei1;->a:Lkqp;

    .line 26
    .line 27
    invoke-static {v2, v3, v3, v0, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 28
    .line 29
    .line 30
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 31
    .line 32
    return-object v0
.end method
