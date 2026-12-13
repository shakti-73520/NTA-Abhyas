.class public final Leca;
.super Lk3;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final synthetic b:B

.field public final c:Lm37;


# direct methods
.method public synthetic constructor <init>(Lvba;Lm37;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Leca;->b:B

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lk3;-><init>(Lvba;)V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Leca;->c:Lm37;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final c(Llca;)V
    .locals 3

    .line 1
    iget-byte v0, p0, Leca;->b:B

    .line 2
    .line 3
    iget-object v1, p0, Leca;->c:Lm37;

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
    const/4 v2, 0x3

    .line 13
    invoke-direct {v0, p1, v1, v2}, Ltj3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lvba;->b(Llca;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    new-instance v0, Lzj3;

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-direct {v0, p1, v1, v2}, Lzj3;-><init>(Llca;Ljava/lang/Object;B)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lvba;->b(Llca;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_1
    new-instance v0, Ldca;

    .line 31
    .line 32
    invoke-direct {v0, p1, v1}, Ldca;-><init>(Llca;Lm37;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v0}, Lvba;->b(Llca;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
