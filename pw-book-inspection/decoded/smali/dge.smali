.class public final synthetic Ldge;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;IIB)V
    .locals 0

    .line 1
    iput-byte p4, p0, Ldge;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ldge;->d:Ljava/lang/Object;

    .line 4
    .line 5
    iput p2, p0, Ldge;->b:I

    .line 6
    .line 7
    iput p3, p0, Ldge;->c:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-byte v0, p0, Ldge;->a:B

    .line 2
    .line 3
    iget v1, p0, Ldge;->c:I

    .line 4
    .line 5
    iget v2, p0, Ldge;->b:I

    .line 6
    .line 7
    iget-object p0, p0, Ldge;->d:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p0, Lqrg;

    .line 13
    .line 14
    iget v0, p0, Lqrg;->i:I

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    if-eq v0, v2, :cond_0

    .line 18
    .line 19
    iput v2, p0, Lqrg;->i:I

    .line 20
    .line 21
    move v0, v3

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    :goto_0
    iget v2, p0, Lqrg;->h:I

    .line 25
    .line 26
    if-eq v2, v1, :cond_1

    .line 27
    .line 28
    iput v1, p0, Lqrg;->h:I

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v3, v0

    .line 32
    :goto_1
    if-eqz v3, :cond_2

    .line 33
    .line 34
    invoke-virtual {p0}, Lqrg;->e()V

    .line 35
    .line 36
    .line 37
    :cond_2
    return-void

    .line 38
    :pswitch_0
    check-cast p0, Lege;

    .line 39
    .line 40
    iget-object p0, p0, Lege;->a:Lhg1;

    .line 41
    .line 42
    check-cast p0, Lzfe;

    .line 43
    .line 44
    invoke-interface {p0, v2, v1}, Lzfe;->j(II)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
