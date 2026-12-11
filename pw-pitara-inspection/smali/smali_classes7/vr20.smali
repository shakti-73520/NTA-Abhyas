.class public final synthetic Lvr20;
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
    iput p1, p0, Lvr20;->a:I

    iput-object p2, p0, Lvr20;->b:Ljava/lang/Object;

    iput-object p3, p0, Lvr20;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lvr20;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lvr20;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 9
    .line 10
    iget-object v1, p0, Lvr20;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lfti0;

    .line 13
    .line 14
    new-instance v2, Lci50$o;

    .line 15
    .line 16
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Ljava/lang/Number;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-direct {v2, v1}, Lci50$o;-><init>(I)V

    .line 27
    .line 28
    .line 29
    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 33
    .line 34
    return-object v0

    .line 35
    :pswitch_0
    iget-object v0, p0, Lvr20;->b:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Lxr20;

    .line 38
    .line 39
    iget-object v1, p0, Lvr20;->c:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v1, Ly7j0;

    .line 42
    .line 43
    new-instance v2, Lo020;

    .line 44
    .line 45
    new-instance v3, Lwr20;

    .line 46
    .line 47
    const/4 v4, 0x0

    .line 48
    invoke-direct {v3, v0, v1, v4}, Lwr20;-><init>(Lxr20;Ly7j0;Lhap;)V

    .line 49
    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    const/4 v1, 0x6

    .line 53
    invoke-direct {v2, v1, v3, v0}, Lo020;-><init>(ILkotlin/jvm/functions/Function2;Z)V

    .line 54
    .line 55
    .line 56
    return-object v2

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
