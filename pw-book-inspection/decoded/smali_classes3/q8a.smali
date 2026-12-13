.class public final synthetic Lq8a;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lrw8;

.field public final synthetic c:Lrw8;


# direct methods
.method public synthetic constructor <init>(Lrw8;Lrw8;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lq8a;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lq8a;->b:Lrw8;

    .line 4
    .line 5
    iput-object p2, p0, Lq8a;->c:Lrw8;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lq8a;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lq8a;->c:Lrw8;

    .line 4
    .line 5
    iget-object p0, p0, Lq8a;->b:Lrw8;

    .line 6
    .line 7
    check-cast p1, Lq73;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-interface {p0}, Lrw8;->e()Ltqf;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    sget-object v0, Lyt5;->a:Lyt5;

    .line 20
    .line 21
    const-string v2, "first"

    .line 22
    .line 23
    invoke-virtual {p1, v2, p0, v0}, Lq73;->a(Ljava/lang/String;Ltqf;Ljava/util/List;)V

    .line 24
    .line 25
    .line 26
    const-string p0, "second"

    .line 27
    .line 28
    invoke-interface {v1}, Lrw8;->e()Ltqf;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {p1, p0, v1, v0}, Lq73;->a(Ljava/lang/String;Ltqf;Ljava/util/List;)V

    .line 33
    .line 34
    .line 35
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 36
    .line 37
    return-object p0

    .line 38
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-interface {p0}, Lrw8;->e()Ltqf;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    sget-object v0, Lyt5;->a:Lyt5;

    .line 46
    .line 47
    const-string v2, "key"

    .line 48
    .line 49
    invoke-virtual {p1, v2, p0, v0}, Lq73;->a(Ljava/lang/String;Ltqf;Ljava/util/List;)V

    .line 50
    .line 51
    .line 52
    const-string p0, "value"

    .line 53
    .line 54
    invoke-interface {v1}, Lrw8;->e()Ltqf;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {p1, p0, v1, v0}, Lq73;->a(Ljava/lang/String;Ltqf;Ljava/util/List;)V

    .line 59
    .line 60
    .line 61
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 62
    .line 63
    return-object p0

    .line 64
    nop

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
