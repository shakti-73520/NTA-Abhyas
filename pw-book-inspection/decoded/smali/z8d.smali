.class public final synthetic Lz8d;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lz9d;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Lkwa;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lz9d;Lkwa;)V
    .locals 1

    .line 14
    const/4 v0, 0x0

    iput-byte v0, p0, Lz8d;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz8d;->c:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lz8d;->b:Lz9d;

    iput-object p3, p0, Lz8d;->d:Lkwa;

    return-void
.end method

.method public synthetic constructor <init>(Lz9d;Lkotlin/jvm/functions/Function0;Lkwa;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lz8d;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lz8d;->b:Lz9d;

    .line 8
    .line 9
    iput-object p2, p0, Lz8d;->c:Lkotlin/jvm/functions/Function0;

    .line 10
    .line 11
    iput-object p3, p0, Lz8d;->d:Lkwa;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Lz8d;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lz8d;->d:Lkwa;

    .line 5
    .line 6
    iget-object v3, p0, Lz8d;->c:Lkotlin/jvm/functions/Function0;

    .line 7
    .line 8
    iget-object p0, p0, Lz8d;->b:Lz9d;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    invoke-interface {v2}, Lpdg;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lf8d;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, v0, Lf8d;->o:Ljava/lang/String;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move-object v0, v1

    .line 25
    :goto_0
    if-nez v0, :cond_1

    .line 26
    .line 27
    const-string v0, ""

    .line 28
    .line 29
    :cond_1
    invoke-static {p0}, Lsci;->a(Lqci;)Lxa3;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iget-object v4, p0, Lz9d;->B:Lhc5;

    .line 34
    .line 35
    iget-object v4, v4, Lhc5;->a:Lku4;

    .line 36
    .line 37
    new-instance v5, Lk6;

    .line 38
    .line 39
    const/16 v6, 0xa

    .line 40
    .line 41
    invoke-direct {v5, p0, v0, v1, v6}, Lk6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 42
    .line 43
    .line 44
    const/4 p0, 0x2

    .line 45
    invoke-static {v2, v4, v1, v5, p0}, Lhfa;->W(Ls74;Lkotlin/coroutines/CoroutineContext;Lv74;Lkotlin/jvm/functions/Function2;I)Lmcg;

    .line 46
    .line 47
    .line 48
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 52
    .line 53
    return-object p0

    .line 54
    :pswitch_0
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    invoke-interface {v2}, Lpdg;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Lw7d;

    .line 62
    .line 63
    iget-object v0, v0, Lw7d;->c:Ljava/lang/String;

    .line 64
    .line 65
    sget-object v2, Lqkg;->a:Lqkg;

    .line 66
    .line 67
    invoke-static {v2}, Ltkg;->b(Lqkg;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    sget-object v3, Lk1h;->b:Lk1h;

    .line 72
    .line 73
    invoke-virtual {p0, v2, v0, v3, v1}, Lz9d;->w(Ljava/lang/String;Ljava/lang/String;Ll1h;Lu0h;)V

    .line 74
    .line 75
    .line 76
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 77
    .line 78
    return-object p0

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
