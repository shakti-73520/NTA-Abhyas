.class public final Lxa2;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 9
    const/4 v0, 0x2

    iput-byte v0, p0, Lxa2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lxa2;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lxa2;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lxa2;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/Throwable;

    .line 7
    .line 8
    iget-object p0, p0, Lxa2;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lwd5;

    .line 11
    .line 12
    invoke-interface {p0}, Lwd5;->a()V

    .line 13
    .line 14
    .line 15
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_0
    check-cast p1, Lkba;

    .line 19
    .line 20
    iget-object p1, p1, Lkba;->a:[F

    .line 21
    .line 22
    iget-object p0, p0, Lxa2;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Lic9;

    .line 25
    .line 26
    invoke-interface {p0}, Lic9;->j()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    invoke-static {p0}, Lsrf;->V(Lic9;)Lic9;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-interface {v0, p0, p1}, Lic9;->m(Lic9;[F)V

    .line 37
    .line 38
    .line 39
    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    iget-object p0, p0, Lxa2;->b:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p0, Lh1d;

    .line 51
    .line 52
    if-eqz p0, :cond_1

    .line 53
    .line 54
    iput-boolean p1, p0, Lh1d;->d:Z

    .line 55
    .line 56
    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 57
    .line 58
    return-object p0

    .line 59
    :pswitch_2
    check-cast p1, Ljava/lang/Throwable;

    .line 60
    .line 61
    iget-object p0, p0, Lxa2;->b:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast p0, Ldie;

    .line 64
    .line 65
    invoke-virtual {p0}, Ldie;->c()V

    .line 66
    .line 67
    .line 68
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 69
    .line 70
    return-object p0

    .line 71
    :pswitch_3
    check-cast p1, Ljava/lang/Throwable;

    .line 72
    .line 73
    iget-object p0, p0, Lxa2;->b:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast p0, Lgs2;

    .line 76
    .line 77
    invoke-interface {p0}, Lgs2;->cancel()V

    .line 78
    .line 79
    .line 80
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 81
    .line 82
    return-object p0

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
