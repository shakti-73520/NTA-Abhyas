.class public final Ln4c;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ltd5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lt95;


# direct methods
.method public synthetic constructor <init>(Lt95;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ln4c;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ln4c;->b:Lt95;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-byte v0, p0, Ln4c;->a:B

    .line 2
    .line 3
    sget-object v1, Le85;->a:Le85;

    .line 4
    .line 5
    iget-object p0, p0, Ln4c;->b:Lt95;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v1}, Lq5a;->l(Lysh;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    invoke-virtual {p0, v1}, Lq5a;->l(Lysh;)V

    .line 15
    .line 16
    .line 17
    sget-object p0, Lk3c;->b:Ltf;

    .line 18
    .line 19
    invoke-virtual {p0}, Lvd1;->q()V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
