.class public final Lm50;
.super Lnsg;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lp50;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lp50;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lu04;B)V
    .locals 0

    .line 1
    iput-byte p7, p0, Lm50;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lm50;->b:Lp50;

    .line 4
    .line 5
    iput-object p2, p0, Lm50;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p3, p0, Lm50;->d:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p4, p0, Lm50;->e:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p5, p0, Lm50;->f:Lkotlin/jvm/functions/Function0;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p6}, Lnsg;-><init>(ILu04;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lu04;)Lu04;
    .locals 9

    .line 1
    iget-byte p1, p0, Lm50;->a:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lm50;

    .line 7
    .line 8
    iget-object v5, p0, Lm50;->f:Lkotlin/jvm/functions/Function0;

    .line 9
    .line 10
    const/4 v7, 0x1

    .line 11
    iget-object v1, p0, Lm50;->b:Lp50;

    .line 12
    .line 13
    iget-object v2, p0, Lm50;->c:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p0, Lm50;->d:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v4, p0, Lm50;->e:Ljava/lang/String;

    .line 18
    .line 19
    move-object v6, p2

    .line 20
    invoke-direct/range {v0 .. v7}, Lm50;-><init>(Lp50;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lu04;B)V

    .line 21
    .line 22
    .line 23
    return-object v0

    .line 24
    :pswitch_0
    move-object v6, p2

    .line 25
    new-instance v1, Lm50;

    .line 26
    .line 27
    move-object v7, v6

    .line 28
    iget-object v6, p0, Lm50;->f:Lkotlin/jvm/functions/Function0;

    .line 29
    .line 30
    const/4 v8, 0x0

    .line 31
    iget-object v2, p0, Lm50;->b:Lp50;

    .line 32
    .line 33
    iget-object v3, p0, Lm50;->c:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v4, p0, Lm50;->d:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v5, p0, Lm50;->e:Ljava/lang/String;

    .line 38
    .line 39
    invoke-direct/range {v1 .. v8}, Lm50;-><init>(Lp50;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lu04;B)V

    .line 40
    .line 41
    .line 42
    return-object v1

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lm50;->a:B

    .line 2
    .line 3
    check-cast p1, Ls74;

    .line 4
    .line 5
    check-cast p2, Lu04;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lm50;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lm50;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lm50;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lm50;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lm50;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lm50;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Lm50;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lm50;->f:Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    iget-object v2, p0, Lm50;->e:Ljava/lang/String;

    .line 6
    .line 7
    const-string v3, "\n"

    .line 8
    .line 9
    iget-object v4, p0, Lm50;->d:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, p0, Lm50;->c:Ljava/lang/String;

    .line 12
    .line 13
    iget-object p0, p0, Lm50;->b:Lp50;

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    sget-object v0, Lt74;->a:Lt74;

    .line 19
    .line 20
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-static {v5, v3, v4}, Lkz0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p0, p1, v2, v1}, Lp50;->j(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 28
    .line 29
    .line 30
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 31
    .line 32
    return-object p0

    .line 33
    :pswitch_0
    sget-object v0, Lt74;->a:Lt74;

    .line 34
    .line 35
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    invoke-static {v5, v3, v4}, Lkz0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p0, p1, v2, v1}, Lp50;->j(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 43
    .line 44
    .line 45
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 46
    .line 47
    return-object p0

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
