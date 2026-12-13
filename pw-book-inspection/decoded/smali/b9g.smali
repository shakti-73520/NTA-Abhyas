.class public final Lb9g;
.super Lnsg;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/webkit/WebView;Ljava/lang/String;Ljava/util/ArrayList;Lu04;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lb9g;->a:B

    .line 3
    .line 4
    iput-object p1, p0, Lb9g;->b:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lb9g;->c:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lb9g;->d:Ljava/lang/Object;

    .line 9
    .line 10
    const/4 p1, 0x2

    .line 11
    invoke-direct {p0, p1, p4}, Lnsg;-><init>(ILu04;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(Lj9g;Lfh9;Lu04;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lb9g;->a:B

    .line 15
    iput-object p1, p0, Lb9g;->c:Ljava/lang/Object;

    iput-object p2, p0, Lb9g;->d:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lnsg;-><init>(ILu04;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lu04;)Lu04;
    .locals 3

    .line 1
    iget-byte v0, p0, Lb9g;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lb9g;->d:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lb9g;->c:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p1, Lb9g;

    .line 11
    .line 12
    iget-object p0, p0, Lb9g;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Landroid/webkit/WebView;

    .line 15
    .line 16
    check-cast v2, Ljava/lang/String;

    .line 17
    .line 18
    check-cast v1, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {p1, p0, v2, v1, p2}, Lb9g;-><init>(Landroid/webkit/WebView;Ljava/lang/String;Ljava/util/ArrayList;Lu04;)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_0
    new-instance p0, Lb9g;

    .line 25
    .line 26
    check-cast v2, Lj9g;

    .line 27
    .line 28
    check-cast v1, Lfh9;

    .line 29
    .line 30
    invoke-direct {p0, v2, v1, p2}, Lb9g;-><init>(Lj9g;Lfh9;Lu04;)V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lb9g;->b:Ljava/lang/Object;

    .line 34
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

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lb9g;->a:B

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
    invoke-virtual {p0, p1, p2}, Lb9g;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lb9g;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lb9g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lb9g;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lb9g;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lb9g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 9

    .line 1
    iget-byte v0, p0, Lb9g;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lb9g;->d:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lb9g;->c:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    sget-object v0, Lt74;->a:Lt74;

    .line 11
    .line 12
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lb9g;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Landroid/webkit/WebView;

    .line 18
    .line 19
    check-cast v2, Ljava/lang/String;

    .line 20
    .line 21
    move-object v3, v1

    .line 22
    check-cast v3, Ljava/util/ArrayList;

    .line 23
    .line 24
    const/4 v7, 0x0

    .line 25
    const/16 v8, 0x3e

    .line 26
    .line 27
    const-string v4, ","

    .line 28
    .line 29
    const/4 v5, 0x0

    .line 30
    const/4 v6, 0x0

    .line 31
    invoke-static/range {v3 .. v8}, Lkotlin/collections/CollectionsKt;->W(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const-string v0, "("

    .line 36
    .line 37
    const-string v1, ")"

    .line 38
    .line 39
    invoke-static {v2, v0, p1, v1}, Ljq;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    new-instance v0, Lh00;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, p1, v0}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 49
    .line 50
    .line 51
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 52
    .line 53
    return-object p0

    .line 54
    :pswitch_0
    iget-object p0, p0, Lb9g;->b:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p0, Ls74;

    .line 57
    .line 58
    sget-object v0, Lt74;->a:Lt74;

    .line 59
    .line 60
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    new-instance p1, Lfqe;

    .line 64
    .line 65
    check-cast v2, Lj9g;

    .line 66
    .line 67
    check-cast v1, Lfh9;

    .line 68
    .line 69
    const/16 v0, 0xa

    .line 70
    .line 71
    const/4 v3, 0x0

    .line 72
    invoke-direct {p1, v2, v1, v3, v0}, Lfqe;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 73
    .line 74
    .line 75
    const/4 v0, 0x3

    .line 76
    invoke-static {p0, v3, v3, p1, v0}, Lhfa;->W(Ls74;Lkotlin/coroutines/CoroutineContext;Lv74;Lkotlin/jvm/functions/Function2;I)Lmcg;

    .line 77
    .line 78
    .line 79
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 80
    .line 81
    return-object p0

    .line 82
    nop

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
