.class public final Laca;
.super Lk3;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final synthetic b:B

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lvba;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Laca;->b:B

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lk3;-><init>(Lvba;)V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Laca;->c:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final c(Llca;)V
    .locals 3

    .line 1
    iget-byte v0, p0, Laca;->b:B

    .line 2
    .line 3
    iget-object v1, p0, Laca;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, Lk3;->a:Lvba;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v0, Ltj3;

    .line 11
    .line 12
    check-cast v1, Lvba;

    .line 13
    .line 14
    const/4 v2, 0x5

    .line 15
    invoke-direct {v0, p1, v1, v2}, Ltj3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lvba;->b(Llca;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_0
    new-instance v0, Lkca;

    .line 23
    .line 24
    check-cast v1, Lfef;

    .line 25
    .line 26
    invoke-direct {v0, p1, v1}, Lkca;-><init>(Llca;Lfef;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v0}, Lvba;->b(Llca;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :pswitch_1
    new-instance v0, Lzba;

    .line 34
    .line 35
    check-cast v1, Lcbd;

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-direct {v0, p1, v1, v2}, Lzba;-><init>(Llca;Lcbd;B)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v0}, Lvba;->b(Llca;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
