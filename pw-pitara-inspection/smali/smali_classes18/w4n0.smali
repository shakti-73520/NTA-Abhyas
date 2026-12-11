.class public final synthetic Lw4n0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lfx41;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lw4n0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw4n0;->c:Ljava/lang/Object;

    iput-object p2, p0, Lw4n0;->b:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/penpencil/order/domain/model/PaymentMethod;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lw4n0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw4n0;->b:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lw4n0;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lw4n0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lw4n0;->c:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v5, v0

    .line 9
    check-cast v5, Lfx41;

    .line 10
    .line 11
    new-instance v1, Lex41;

    .line 12
    .line 13
    new-instance v3, Lhg71;

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    invoke-direct {v3, v0}, Lhg71;-><init>(I)V

    .line 17
    .line 18
    .line 19
    new-instance v4, Lig71;

    .line 20
    .line 21
    invoke-direct {v4, v0}, Lig71;-><init>(I)V

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    iget-object v6, p0, Lw4n0;->b:Lkotlin/jvm/functions/Function1;

    .line 26
    .line 27
    const/4 v7, 0x1

    .line 28
    invoke-direct/range {v1 .. v7}, Lex41;-><init>(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lfx41;Lkotlin/jvm/functions/Function1;Z)V

    .line 29
    .line 30
    .line 31
    return-object v1

    .line 32
    :pswitch_0
    iget-object v0, p0, Lw4n0;->c:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Lcom/penpencil/order/domain/model/PaymentMethod;

    .line 35
    .line 36
    iget-object v1, p0, Lw4n0;->b:Lkotlin/jvm/functions/Function1;

    .line 37
    .line 38
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 42
    .line 43
    return-object v0

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
