.class public final synthetic Lpu1;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljl9;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Ljl9;Lkotlin/jvm/functions/Function0;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lpu1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lpu1;->b:Ljl9;

    .line 4
    .line 5
    iput-object p2, p0, Lpu1;->c:Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Lpu1;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lpu1;->c:Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    iget-object p0, p0, Lpu1;->b:Ljl9;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v0, Ltj9;

    .line 11
    .line 12
    sget-object v2, Ljj9;->a:[Ljj9;

    .line 13
    .line 14
    const-string v2, "l2e_information_only"

    .line 15
    .line 16
    sget-object v3, Lhj9;->a:Lhj9;

    .line 17
    .line 18
    invoke-direct {v0, v2, v3}, Ltj9;-><init>(Ljava/lang/String;Lhj9;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, Ljl9;->g(Lek9;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_0
    iget-object p0, p0, Ljl9;->c:Li09;

    .line 31
    .line 32
    iget-object v0, p0, Li09;->e:Ls74;

    .line 33
    .line 34
    sget-object v2, Lkc5;->a:Ldw4;

    .line 35
    .line 36
    sget-object v2, Lku4;->c:Lku4;

    .line 37
    .line 38
    new-instance v3, Lh09;

    .line 39
    .line 40
    const/4 v4, 0x1

    .line 41
    const/4 v5, 0x0

    .line 42
    invoke-direct {v3, p0, v5, v4}, Lh09;-><init>(Li09;Lu04;B)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x2

    .line 46
    invoke-static {v0, v2, v5, v3, p0}, Lhfa;->W(Ls74;Lkotlin/coroutines/CoroutineContext;Lv74;Lkotlin/jvm/functions/Function2;I)Lmcg;

    .line 47
    .line 48
    .line 49
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 53
    .line 54
    return-object p0

    .line 55
    :pswitch_1
    const-string v0, "book_detail_screen"

    .line 56
    .line 57
    invoke-virtual {p0, v0}, Ljl9;->r(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 64
    .line 65
    return-object p0

    .line 66
    nop

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
