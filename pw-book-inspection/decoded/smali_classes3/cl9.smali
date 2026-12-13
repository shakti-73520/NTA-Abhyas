.class public final synthetic Lcl9;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljl9;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Ljl9;Lkotlin/jvm/functions/Function1;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lcl9;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lcl9;->b:Ljl9;

    .line 4
    .line 5
    iput-object p2, p0, Lcl9;->c:Lkotlin/jvm/functions/Function1;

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
    .locals 4

    .line 1
    iget-byte v0, p0, Lcl9;->a:B

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object v3, p0, Lcl9;->c:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    iget-object p0, p0, Lcl9;->b:Ljl9;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    const-string v0, "test_result_summary_screen"

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Ljl9;->r(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance p0, Lhk9;

    .line 18
    .line 19
    invoke-direct {p0, v2, v1}, Lhk9;-><init>(Lvhc;I)V

    .line 20
    .line 21
    .line 22
    invoke-interface {v3, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 26
    .line 27
    return-object p0

    .line 28
    :pswitch_0
    const-string v0, "home_screen"

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Ljl9;->r(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    new-instance p0, Lhk9;

    .line 34
    .line 35
    invoke-direct {p0, v2, v1}, Lhk9;-><init>(Lvhc;I)V

    .line 36
    .line 37
    .line 38
    invoke-interface {v3, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 42
    .line 43
    return-object p0

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
