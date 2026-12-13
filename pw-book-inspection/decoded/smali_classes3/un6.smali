.class public final Lun6;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lxkd;


# instance fields
.field public final synthetic a:B

.field public final b:Lwrf;


# direct methods
.method public synthetic constructor <init>(Lwrf;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lun6;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lun6;->b:Lwrf;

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
    .locals 1

    .line 1
    iget-byte v0, p0, Lun6;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lun6;->b:Lwrf;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lwrf;->e:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lvkd;

    .line 11
    .line 12
    invoke-static {p0}, Lfbc;->l(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-object p0

    .line 16
    :pswitch_0
    iget-object p0, p0, Lwrf;->d:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lvkd;

    .line 19
    .line 20
    invoke-static {p0}, Lfbc;->l(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_1
    iget-object p0, p0, Lwrf;->c:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Lhn6;

    .line 27
    .line 28
    invoke-static {p0}, Lfbc;->l(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-object p0

    .line 32
    :pswitch_2
    iget-object p0, p0, Lwrf;->b:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p0, Lmm6;

    .line 35
    .line 36
    invoke-static {p0}, Lfbc;->l(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    return-object p0

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
