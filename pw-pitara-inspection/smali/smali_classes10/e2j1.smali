.class public final synthetic Le2j1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:La6j1;

.field public final synthetic b:Lkotlin/jvm/functions/Function2;

.field public final synthetic c:Lkqp;

.field public final synthetic d:Lfti0;


# direct methods
.method public synthetic constructor <init>(La6j1;Lkotlin/jvm/functions/Function2;Lkqp;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le2j1;->a:La6j1;

    iput-object p2, p0, Le2j1;->b:Lkotlin/jvm/functions/Function2;

    iput-object p3, p0, Le2j1;->c:Lkqp;

    iput-object p4, p0, Le2j1;->d:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2
    .line 3
    iget-object v1, p0, Le2j1;->d:Lfti0;

    .line 4
    .line 5
    invoke-interface {v1, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x1

    .line 10
    iget-object v3, p0, Le2j1;->a:La6j1;

    .line 11
    .line 12
    invoke-virtual {v3, v1, v2}, La6j1;->Q(ZZ)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Le2j1;->b:Lkotlin/jvm/functions/Function2;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-interface {v1, v0, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    new-instance v0, Lp5j1;

    .line 22
    .line 23
    invoke-direct {v0, v3, v2}, Lp5j1;-><init>(La6j1;Lhap;)V

    .line 24
    .line 25
    .line 26
    const/4 v1, 0x3

    .line 27
    iget-object v3, p0, Le2j1;->c:Lkqp;

    .line 28
    .line 29
    invoke-static {v3, v2, v2, v0, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 30
    .line 31
    .line 32
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 33
    .line 34
    return-object v0
.end method
