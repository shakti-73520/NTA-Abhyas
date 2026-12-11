.class public final synthetic Lt411;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lx411;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lx411;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt411;->a:Lx411;

    iput p2, p0, Lt411;->b:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Ln9g0;

    .line 2
    .line 3
    sget-object v0, Ln9g0;->d:Ln9g0;

    .line 4
    .line 5
    if-ne p1, v0, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lt411;->a:Lx411;

    .line 8
    .line 9
    iget-object v0, p1, Lx411;->b:Ll9p;

    .line 10
    .line 11
    new-instance v1, Lv411$a;

    .line 12
    .line 13
    iget v2, p0, Lt411;->b:I

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-direct {v1, p1, v2, v3}, Lv411$a;-><init>(Lx411;ILhap;)V

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x3

    .line 20
    invoke-static {v0, v3, v3, v1, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 21
    .line 22
    .line 23
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 24
    .line 25
    return-object p1
.end method
