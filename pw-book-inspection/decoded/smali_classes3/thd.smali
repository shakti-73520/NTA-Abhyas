.class public final Lthd;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lykd;


# instance fields
.field public final synthetic a:B

.field public final b:Lvbb;


# direct methods
.method public synthetic constructor <init>(Lvbb;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lthd;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lthd;->b:Lvbb;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lthd;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lthd;->b:Lvbb;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lvbb;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lshd;

    .line 11
    .line 12
    return-object p0

    .line 13
    :pswitch_0
    new-instance v0, Lovc;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lovc;-><init>(Lvbb;)V

    .line 16
    .line 17
    .line 18
    sget p0, Lms6;->a:I

    .line 19
    .line 20
    const/4 p0, 0x3

    .line 21
    const-string v1, "mode is null"

    .line 22
    .line 23
    invoke-static {p0, v1}, Laja;->r(ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    new-instance p0, Lxs6;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-direct {p0, v0, v1}, Lxs6;-><init>(Ljava/lang/Object;B)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lms6;->c()Lyt6;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {p0}, Lyt6;->f()V

    .line 37
    .line 38
    .line 39
    return-object p0

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
