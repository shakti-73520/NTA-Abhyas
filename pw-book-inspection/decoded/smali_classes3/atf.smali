.class public final Latf;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lwkd;


# instance fields
.field public final synthetic a:B

.field public final b:Lwkd;

.field public final c:Lwkd;


# direct methods
.method public synthetic constructor <init>(Lwkd;Lwkd;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Latf;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Latf;->b:Lwkd;

    .line 4
    .line 5
    iput-object p2, p0, Latf;->c:Lwkd;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Latf;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Latf;->c:Lwkd;

    .line 4
    .line 5
    iget-object p0, p0, Latf;->b:Lwkd;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-interface {p0}, Lxkd;->get()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lwuf;

    .line 15
    .line 16
    invoke-interface {v1}, Lxkd;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lwuf;

    .line 21
    .line 22
    new-instance v1, Lytf;

    .line 23
    .line 24
    invoke-direct {v1, p0, v0}, Lytf;-><init>(Lwuf;Lwuf;)V

    .line 25
    .line 26
    .line 27
    return-object v1

    .line 28
    :pswitch_0
    invoke-interface {p0}, Lxkd;->get()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Lbbh;

    .line 33
    .line 34
    invoke-interface {v1}, Lxkd;->get()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lb3i;

    .line 39
    .line 40
    new-instance v1, Lzsf;

    .line 41
    .line 42
    invoke-direct {v1, p0, v0}, Lzsf;-><init>(Lbbh;Lb3i;)V

    .line 43
    .line 44
    .line 45
    return-object v1

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
