.class public final Lfa;
.super Lsha;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final synthetic l:B

.field public final synthetic m:Lia;


# direct methods
.method public constructor <init>(Lia;Landroid/content/Context;Laha;Landroid/view/View;)V
    .locals 8

    const/4 v0, 0x1

    iput-byte v0, p0, Lfa;->l:B

    .line 50
    iput-object p1, p0, Lfa;->m:Lia;

    const v6, 0x7f040023

    const/4 v7, 0x0

    const/4 v5, 0x1

    move-object v1, p0

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    .line 51
    invoke-direct/range {v1 .. v7}, Lsha;-><init>(Landroid/content/Context;Laha;Landroid/view/View;ZII)V

    const p0, 0x800005

    .line 52
    iput p0, v1, Lsha;->f:I

    .line 53
    iget-object p0, p1, Lia;->u:Lcbb;

    .line 54
    iput-object p0, v1, Lsha;->h:Lzha;

    .line 55
    iget-object p1, v1, Lsha;->i:Lqha;

    if-eqz p1, :cond_0

    .line 56
    invoke-interface {p1, p0}, Laia;->g(Lzha;)V

    :cond_0
    return-void
.end method

.method public constructor <init>(Lia;Landroid/content/Context;Lgng;Landroid/view/View;)V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lfa;->l:B

    .line 3
    .line 4
    iput-object p1, p0, Lfa;->m:Lia;

    .line 5
    .line 6
    const v6, 0x7f040023

    .line 7
    .line 8
    .line 9
    const/4 v7, 0x0

    .line 10
    const/4 v5, 0x0

    .line 11
    move-object v1, p0

    .line 12
    move-object v2, p2

    .line 13
    move-object v3, p3

    .line 14
    move-object v4, p4

    .line 15
    invoke-direct/range {v1 .. v7}, Lsha;-><init>(Landroid/content/Context;Laha;Landroid/view/View;ZII)V

    .line 16
    .line 17
    .line 18
    iget-object p0, v3, Lgng;->A:Liha;

    .line 19
    .line 20
    iget p0, p0, Liha;->x:I

    .line 21
    .line 22
    const/16 p2, 0x20

    .line 23
    .line 24
    and-int/2addr p0, p2

    .line 25
    if-ne p0, p2, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object p0, p1, Lia;->g:Lha;

    .line 29
    .line 30
    if-nez p0, :cond_1

    .line 31
    .line 32
    iget-object p0, p1, Lia;->f:Leia;

    .line 33
    .line 34
    check-cast p0, Landroid/view/View;

    .line 35
    .line 36
    :cond_1
    iput-object p0, v1, Lsha;->e:Landroid/view/View;

    .line 37
    .line 38
    :goto_0
    iget-object p0, p1, Lia;->u:Lcbb;

    .line 39
    .line 40
    iput-object p0, v1, Lsha;->h:Lzha;

    .line 41
    .line 42
    iget-object p1, v1, Lsha;->i:Lqha;

    .line 43
    .line 44
    if-eqz p1, :cond_2

    .line 45
    .line 46
    invoke-interface {p1, p0}, Laia;->g(Lzha;)V

    .line 47
    .line 48
    .line 49
    :cond_2
    return-void
.end method


# virtual methods
.method public final c()V
    .locals 4

    .line 1
    iget-byte v0, p0, Lfa;->l:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lfa;->m:Lia;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v0, v2, Lia;->c:Laha;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    invoke-virtual {v0, v3}, Laha;->c(Z)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iput-object v1, v2, Lia;->q:Lfa;

    .line 18
    .line 19
    invoke-super {p0}, Lsha;->c()V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_0
    iput-object v1, v2, Lia;->r:Lfa;

    .line 24
    .line 25
    invoke-super {p0}, Lsha;->c()V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
