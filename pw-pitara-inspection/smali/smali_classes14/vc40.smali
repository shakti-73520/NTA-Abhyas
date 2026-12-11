.class public final synthetic Lvc40;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lvc40;->a:I

    iput-object p2, p0, Lvc40;->b:Ljava/lang/Object;

    iput-object p3, p0, Lvc40;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lvc40;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lvc40;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lvc40;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast v2, Llfw;

    .line 11
    .line 12
    check-cast v1, Lkqp;

    .line 13
    .line 14
    iget-object v0, v2, Llfw;->a:Lkotlin/jvm/functions/Function1;

    .line 15
    .line 16
    sget-object v3, Lofw;->a:Lofw;

    .line 17
    .line 18
    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Ljava/lang/Boolean;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    new-instance v0, Lyrj0;

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    invoke-direct {v0, v2, v3}, Lyrj0;-><init>(Llfw;Lhap;)V

    .line 34
    .line 35
    .line 36
    const/4 v2, 0x3

    .line 37
    invoke-static {v1, v3, v3, v0, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 38
    .line 39
    .line 40
    :cond_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 41
    .line 42
    return-object v0

    .line 43
    :pswitch_0
    check-cast v2, Lcom/gyanguru/ui/GyanGuruActivity;

    .line 44
    .line 45
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 46
    .line 47
    sget v0, Lcom/gyanguru/ui/GyanGuruActivity;->A0:I

    .line 48
    .line 49
    invoke-virtual {v2}, Lcom/gyanguru/ui/GyanGuruActivity;->k1()V

    .line 50
    .line 51
    .line 52
    invoke-static {v2}, Lcom/gyanguru/ui/GyanGuruActivity;->e1(Lcom/gyanguru/ui/GyanGuruActivity;)V

    .line 53
    .line 54
    .line 55
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 59
    .line 60
    return-object v0

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
