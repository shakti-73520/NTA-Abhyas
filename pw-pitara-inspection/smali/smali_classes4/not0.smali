.class public final synthetic Lnot0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkqp;

.field public final synthetic b:Lfti0;

.field public final synthetic c:Lcom/penpencil/purchase/a;


# direct methods
.method public synthetic constructor <init>(Lkqp;Lfti0;Lcom/penpencil/purchase/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnot0;->a:Lkqp;

    iput-object p2, p0, Lnot0;->b:Lfti0;

    iput-object p3, p0, Lnot0;->c:Lcom/penpencil/purchase/a;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    new-instance v0, Lsot0$c;

    .line 2
    .line 3
    iget-object v1, p0, Lnot0;->b:Lfti0;

    .line 4
    .line 5
    iget-object v2, p0, Lnot0;->c:Lcom/penpencil/purchase/a;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, v1, v2, v3}, Lsot0$c;-><init>(Lfti0;Lcom/penpencil/purchase/a;Lhap;)V

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    iget-object v2, p0, Lnot0;->a:Lkqp;

    .line 13
    .line 14
    invoke-static {v2, v3, v3, v0, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 15
    .line 16
    .line 17
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 18
    .line 19
    return-object v0
.end method
