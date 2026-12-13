.class public final synthetic Lqo7;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lhp7;


# direct methods
.method public synthetic constructor <init>(Lhp7;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lqo7;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lqo7;->b:Lhp7;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lqo7;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lqo7;->b:Lhp7;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-object v0, Lym7;->a:Lym7;

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lq5a;->l(Lysh;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lwm7;->a:Lwm7;

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lq5a;->l(Lysh;)V

    .line 16
    .line 17
    .line 18
    sget-object v0, Lan7;->a:Lan7;

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lq5a;->l(Lysh;)V

    .line 21
    .line 22
    .line 23
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 24
    .line 25
    return-object p0

    .line 26
    :pswitch_0
    new-instance v0, Lhn7;

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-direct {v0, v1}, Lhn7;-><init>(Z)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v0}, Lq5a;->l(Lysh;)V

    .line 33
    .line 34
    .line 35
    sget-object v0, Ljn7;->a:Ljn7;

    .line 36
    .line 37
    invoke-virtual {p0, v0}, Lq5a;->l(Lysh;)V

    .line 38
    .line 39
    .line 40
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 41
    .line 42
    return-object p0

    .line 43
    :pswitch_1
    sget-object v0, Ldn7;->a:Ldn7;

    .line 44
    .line 45
    invoke-virtual {p0, v0}, Lq5a;->l(Lysh;)V

    .line 46
    .line 47
    .line 48
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 49
    .line 50
    return-object p0

    .line 51
    :pswitch_2
    sget-object v0, Lcn7;->a:Lcn7;

    .line 52
    .line 53
    invoke-virtual {p0, v0}, Lq5a;->l(Lysh;)V

    .line 54
    .line 55
    .line 56
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 57
    .line 58
    return-object p0

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
