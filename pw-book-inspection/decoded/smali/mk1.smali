.class public final Lmk1;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lsq6;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ltk1;


# direct methods
.method public synthetic constructor <init>(Ltk1;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lmk1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lmk1;->b:Ltk1;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Lu04;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte p2, p0, Lmk1;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iget-object p0, p0, Lmk1;->b:Ltk1;

    .line 5
    .line 6
    packed-switch p2, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p1, Lqj1;

    .line 10
    .line 11
    instance-of p2, p1, Loj1;

    .line 12
    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    new-instance p2, Lrj1;

    .line 16
    .line 17
    check-cast p1, Loj1;

    .line 18
    .line 19
    iget-object v0, p1, Loj1;->a:Lbji;

    .line 20
    .line 21
    iget-object v1, p1, Loj1;->b:Ljava/lang/String;

    .line 22
    .line 23
    iget-object p1, p1, Loj1;->c:Ljava/lang/String;

    .line 24
    .line 25
    invoke-direct {p2, v0, v1, p1}, Lrj1;-><init>(Lbji;Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p2}, Lq5a;->l(Lysh;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    instance-of p0, p1, Lpj1;

    .line 33
    .line 34
    if-eqz p0, :cond_1

    .line 35
    .line 36
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    invoke-static {}, Lki2;->i()V

    .line 40
    .line 41
    .line 42
    :goto_1
    return-object v0

    .line 43
    :pswitch_0
    check-cast p1, Lqj1;

    .line 44
    .line 45
    instance-of p2, p1, Loj1;

    .line 46
    .line 47
    if-eqz p2, :cond_2

    .line 48
    .line 49
    new-instance p2, Lrj1;

    .line 50
    .line 51
    check-cast p1, Loj1;

    .line 52
    .line 53
    iget-object v0, p1, Loj1;->a:Lbji;

    .line 54
    .line 55
    iget-object v1, p1, Loj1;->b:Ljava/lang/String;

    .line 56
    .line 57
    iget-object p1, p1, Loj1;->c:Ljava/lang/String;

    .line 58
    .line 59
    invoke-direct {p2, v0, v1, p1}, Lrj1;-><init>(Lbji;Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, p2}, Lq5a;->l(Lysh;)V

    .line 63
    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_2
    instance-of p0, p1, Lpj1;

    .line 67
    .line 68
    if-eqz p0, :cond_3

    .line 69
    .line 70
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_3
    invoke-static {}, Lki2;->i()V

    .line 74
    .line 75
    .line 76
    :goto_3
    return-object v0

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
