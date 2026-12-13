.class public final Lwn8;
.super Lnsg;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ln37;


# instance fields
.field public final synthetic a:B

.field public synthetic b:Lmgf;


# direct methods
.method public synthetic constructor <init>(ILu04;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lwn8;->a:B

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lnsg;-><init>(ILu04;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte p0, p0, Lwn8;->a:B

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    check-cast p1, Lmgf;

    .line 5
    .line 6
    check-cast p2, Ljava/util/List;

    .line 7
    .line 8
    check-cast p3, Lu04;

    .line 9
    .line 10
    packed-switch p0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    new-instance p0, Lwn8;

    .line 14
    .line 15
    const/4 p2, 0x1

    .line 16
    invoke-direct {p0, v0, p3, p2}, Lwn8;-><init>(ILu04;B)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lwn8;->b:Lmgf;

    .line 20
    .line 21
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Lwn8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :pswitch_0
    new-instance p0, Lwn8;

    .line 29
    .line 30
    const/4 p2, 0x0

    .line 31
    invoke-direct {p0, v0, p3, p2}, Lwn8;-><init>(ILu04;B)V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lwn8;->b:Lmgf;

    .line 35
    .line 36
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 37
    .line 38
    invoke-virtual {p0, p1}, Lwn8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lwn8;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Lt74;->a:Lt74;

    .line 7
    .line 8
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lwn8;->b:Lmgf;

    .line 12
    .line 13
    invoke-interface {p0}, Lmgf;->f1()Lmq8;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-static {p0}, Lcn8;->E(Ljava/lang/CharSequence;)Lmq8;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :pswitch_0
    sget-object v0, Lt74;->a:Lt74;

    .line 27
    .line 28
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Lwn8;->b:Lmgf;

    .line 32
    .line 33
    invoke-interface {p0}, Lmgf;->f1()Lmq8;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-static {p0}, Lcn8;->E(Ljava/lang/CharSequence;)Lmq8;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
