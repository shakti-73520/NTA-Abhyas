.class public final synthetic Ll3a;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lt3a;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lu3a;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lu3a;Ljava/lang/String;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ll3a;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ll3a;->b:Lu3a;

    .line 4
    .line 5
    iput-object p2, p0, Ll3a;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-byte v0, p0, Ll3a;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ll3a;->b:Lu3a;

    .line 7
    .line 8
    iget-object p0, p0, Ll3a;->c:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Lu3a;->w(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    iget-object v0, p0, Ll3a;->b:Lu3a;

    .line 15
    .line 16
    iget-object p0, p0, Ll3a;->c:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v0, p0}, Lu3a;->q(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_1
    iget-object v0, p0, Ll3a;->b:Lu3a;

    .line 23
    .line 24
    iget-object p0, p0, Ll3a;->c:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v0, p0}, Lu3a;->t(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
