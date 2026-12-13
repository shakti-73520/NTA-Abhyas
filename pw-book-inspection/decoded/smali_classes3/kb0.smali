.class public final Lkb0;
.super Lnsg;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ln37;


# instance fields
.field public final synthetic a:B

.field public synthetic b:Lmgf;

.field public synthetic c:Ljava/util/List;

.field public final synthetic d:Lmb0;

.field public final synthetic e:Lmgf;


# direct methods
.method public synthetic constructor <init>(Lmb0;Lmgf;Lu04;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lkb0;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lkb0;->d:Lmb0;

    .line 4
    .line 5
    iput-object p2, p0, Lkb0;->e:Lmgf;

    .line 6
    .line 7
    const/4 p1, 0x3

    .line 8
    invoke-direct {p0, p1, p3}, Lnsg;-><init>(ILu04;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lkb0;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lkb0;->e:Lmgf;

    .line 4
    .line 5
    iget-object p0, p0, Lkb0;->d:Lmb0;

    .line 6
    .line 7
    check-cast p1, Lmgf;

    .line 8
    .line 9
    check-cast p2, Ljava/util/List;

    .line 10
    .line 11
    check-cast p3, Lu04;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    new-instance v0, Lkb0;

    .line 17
    .line 18
    const/4 v2, 0x2

    .line 19
    invoke-direct {v0, p0, v1, p3, v2}, Lkb0;-><init>(Lmb0;Lmgf;Lu04;B)V

    .line 20
    .line 21
    .line 22
    iput-object p1, v0, Lkb0;->b:Lmgf;

    .line 23
    .line 24
    iput-object p2, v0, Lkb0;->c:Ljava/util/List;

    .line 25
    .line 26
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 27
    .line 28
    invoke-virtual {v0, p0}, Lkb0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :pswitch_0
    new-instance v0, Lkb0;

    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    invoke-direct {v0, p0, v1, p3, v2}, Lkb0;-><init>(Lmb0;Lmgf;Lu04;B)V

    .line 37
    .line 38
    .line 39
    iput-object p1, v0, Lkb0;->b:Lmgf;

    .line 40
    .line 41
    iput-object p2, v0, Lkb0;->c:Ljava/util/List;

    .line 42
    .line 43
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 44
    .line 45
    invoke-virtual {v0, p0}, Lkb0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0

    .line 50
    :pswitch_1
    new-instance v0, Lkb0;

    .line 51
    .line 52
    const/4 v2, 0x0

    .line 53
    invoke-direct {v0, p0, v1, p3, v2}, Lkb0;-><init>(Lmb0;Lmgf;Lu04;B)V

    .line 54
    .line 55
    .line 56
    iput-object p1, v0, Lkb0;->b:Lmgf;

    .line 57
    .line 58
    iput-object p2, v0, Lkb0;->c:Ljava/util/List;

    .line 59
    .line 60
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 61
    .line 62
    invoke-virtual {v0, p0}, Lkb0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lkb0;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lkb0;->e:Lmgf;

    .line 4
    .line 5
    iget-object v2, p0, Lkb0;->d:Lmb0;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lkb0;->b:Lmgf;

    .line 12
    .line 13
    iget-object p0, p0, Lkb0;->c:Ljava/util/List;

    .line 14
    .line 15
    sget-object v4, Lt74;->a:Lt74;

    .line 16
    .line 17
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p0, v3}, Lkotlin/collections/CollectionsKt;->S(Ljava/util/List;I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Lmq8;

    .line 25
    .line 26
    new-instance p1, Ljb0;

    .line 27
    .line 28
    const/4 v3, 0x2

    .line 29
    invoke-direct {p1, v2, v0, v1, v3}, Ljb0;-><init>(Lmb0;Lmgf;Lmgf;B)V

    .line 30
    .line 31
    .line 32
    invoke-static {v0, p0, p1}, Lnfj;->J(Lmgf;Lmq8;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :pswitch_0
    iget-object v0, p0, Lkb0;->b:Lmgf;

    .line 38
    .line 39
    iget-object p0, p0, Lkb0;->c:Ljava/util/List;

    .line 40
    .line 41
    sget-object v4, Lt74;->a:Lt74;

    .line 42
    .line 43
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    invoke-static {p0, v3}, Lkotlin/collections/CollectionsKt;->S(Ljava/util/List;I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    check-cast p0, Lmq8;

    .line 51
    .line 52
    new-instance p1, Ljb0;

    .line 53
    .line 54
    const/4 v3, 0x1

    .line 55
    invoke-direct {p1, v2, v0, v1, v3}, Ljb0;-><init>(Lmb0;Lmgf;Lmgf;B)V

    .line 56
    .line 57
    .line 58
    invoke-static {v0, p0, p1}, Lnfj;->J(Lmgf;Lmq8;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0

    .line 63
    :pswitch_1
    iget-object v0, p0, Lkb0;->b:Lmgf;

    .line 64
    .line 65
    iget-object p0, p0, Lkb0;->c:Ljava/util/List;

    .line 66
    .line 67
    sget-object v4, Lt74;->a:Lt74;

    .line 68
    .line 69
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    invoke-static {p0, v3}, Lkotlin/collections/CollectionsKt;->S(Ljava/util/List;I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    check-cast p0, Lmq8;

    .line 77
    .line 78
    new-instance p1, Ljb0;

    .line 79
    .line 80
    invoke-direct {p1, v2, v0, v1, v3}, Ljb0;-><init>(Lmb0;Lmgf;Lmgf;B)V

    .line 81
    .line 82
    .line 83
    invoke-static {v0, p0, p1}, Lnfj;->J(Lmgf;Lmq8;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    return-object p0

    .line 88
    nop

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
