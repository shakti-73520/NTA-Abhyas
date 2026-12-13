.class public final Ljlh;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ltd5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lglh;


# direct methods
.method public synthetic constructor <init>(Lglh;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ljlh;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ljlh;->b:Lglh;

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
    .locals 1

    .line 1
    iget-byte v0, p0, Ljlh;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Ljlh;->b:Lglh;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lglh;->i()V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lglh;->a:Lvd1;

    .line 12
    .line 13
    invoke-virtual {p0}, Lvd1;->c0()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_0
    invoke-virtual {p0}, Lglh;->i()V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lglh;->a:Lvd1;

    .line 21
    .line 22
    invoke-virtual {p0}, Lvd1;->c0()V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
