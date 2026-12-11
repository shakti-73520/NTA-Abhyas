.class public final synthetic Lwa60;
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
    iput p1, p0, Lwa60;->a:I

    iput-object p2, p0, Lwa60;->b:Ljava/lang/Object;

    iput-object p3, p0, Lwa60;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lwa60;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lwa60;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lfhg1;

    .line 9
    .line 10
    iget-object v1, p0, Lwa60;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lapp/cash/redwood/treehouse/v$b$c;

    .line 13
    .line 14
    iget-boolean v1, v1, Lcpl0;->a:Z

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ldpl0;->setEnabled(Z)V

    .line 17
    .line 18
    .line 19
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 20
    .line 21
    return-object v0

    .line 22
    :pswitch_0
    iget-object v0, p0, Lwa60;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Lkqp;

    .line 25
    .line 26
    iget-object v1, p0, Lwa60;->c:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 29
    .line 30
    new-instance v2, Lcom/ip/ui/landingpage/a$i;

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    invoke-direct {v2, v1, v3}, Lcom/ip/ui/landingpage/a$i;-><init>(Lkotlin/jvm/functions/Function1;Lhap;)V

    .line 34
    .line 35
    .line 36
    const/4 v1, 0x3

    .line 37
    invoke-static {v0, v3, v3, v2, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 38
    .line 39
    .line 40
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 41
    .line 42
    return-object v0

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
