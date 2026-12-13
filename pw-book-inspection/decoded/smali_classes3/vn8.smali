.class public final Lvn8;
.super Lbl8;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# direct methods
.method public constructor <init>(Lbl8;B)V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x0

    .line 3
    const-string v2, "Error"

    .line 4
    .line 5
    packed-switch p2, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p2, Lfr8;

    .line 9
    .line 10
    invoke-direct {p2, v0, v2, v1}, Lfr8;-><init>(ILjava/lang/String;Ljava/util/Map;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p1, Lfl8;->j:Lbr8;

    .line 14
    .line 15
    invoke-static {p2, v0}, Lgr8;->d(Lfr8;Lmq8;)V

    .line 16
    .line 17
    .line 18
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 19
    .line 20
    sget-object v0, Lun8;->h:Lun8;

    .line 21
    .line 22
    const-string v1, "ReferenceError"

    .line 23
    .line 24
    invoke-direct {p0, v1, p2, v0}, Lbl8;-><init>(Ljava/lang/String;Lfr8;Lkotlin/jvm/functions/Function1;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p0, p1}, Lgr8;->d(Lfr8;Lmq8;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_0
    new-instance p2, Lfr8;

    .line 32
    .line 33
    invoke-direct {p2, v0, v2, v1}, Lfr8;-><init>(ILjava/lang/String;Ljava/util/Map;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p1, Lfl8;->j:Lbr8;

    .line 37
    .line 38
    invoke-static {p2, v0}, Lgr8;->d(Lfr8;Lmq8;)V

    .line 39
    .line 40
    .line 41
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 42
    .line 43
    sget-object v0, Lhp8;->h:Lhp8;

    .line 44
    .line 45
    const-string v1, "SyntaxError"

    .line 46
    .line 47
    invoke-direct {p0, v1, p2, v0}, Lbl8;-><init>(Ljava/lang/String;Lfr8;Lkotlin/jvm/functions/Function1;)V

    .line 48
    .line 49
    .line 50
    invoke-static {p0, p1}, Lgr8;->d(Lfr8;Lmq8;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
