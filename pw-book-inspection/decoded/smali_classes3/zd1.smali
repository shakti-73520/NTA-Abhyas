.class public final Lzd1;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lqq6;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lqq6;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lqq6;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lzd1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lzd1;->b:Lqq6;

    .line 4
    .line 5
    iput-object p2, p0, Lzd1;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lzd1;->d:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Lsq6;Lu04;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lzd1;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lzd1;->d:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lzd1;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object p0, p0, Lzd1;->b:Lqq6;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance v0, Lyc0;

    .line 13
    .line 14
    check-cast v2, Lw2f;

    .line 15
    .line 16
    check-cast v1, Lh2i;

    .line 17
    .line 18
    const/4 v3, 0x3

    .line 19
    invoke-direct {v0, p1, v2, v1, v3}, Lyc0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 20
    .line 21
    .line 22
    invoke-interface {p0, v0, p2}, Lqq6;->a(Lsq6;Lu04;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    sget-object p1, Lt74;->a:Lt74;

    .line 27
    .line 28
    if-ne p0, p1, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 32
    .line 33
    :goto_0
    return-object p0

    .line 34
    :pswitch_0
    new-instance v0, Lyc0;

    .line 35
    .line 36
    check-cast v2, Lnbd;

    .line 37
    .line 38
    const/4 v3, 0x1

    .line 39
    invoke-direct {v0, p1, v2, v1, v3}, Lyc0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 40
    .line 41
    .line 42
    invoke-interface {p0, v0, p2}, Lqq6;->a(Lsq6;Lu04;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    sget-object p1, Lt74;->a:Lt74;

    .line 47
    .line 48
    if-ne p0, p1, :cond_1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 52
    .line 53
    :goto_1
    return-object p0

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
