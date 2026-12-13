.class public final synthetic Lk9i;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ln9i;

.field public final synthetic c:Landroid/widget/ImageView;

.field public final synthetic d:Landroid/widget/ImageView;


# direct methods
.method public synthetic constructor <init>(Ln9i;Landroid/widget/ImageView;Landroid/widget/ImageView;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lk9i;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lk9i;->b:Ln9i;

    .line 4
    .line 5
    iput-object p2, p0, Lk9i;->c:Landroid/widget/ImageView;

    .line 6
    .line 7
    iput-object p3, p0, Lk9i;->d:Landroid/widget/ImageView;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-byte p1, p0, Lk9i;->a:B

    .line 2
    .line 3
    iget-object v0, p0, Lk9i;->d:Landroid/widget/ImageView;

    .line 4
    .line 5
    iget-object v1, p0, Lk9i;->c:Landroid/widget/ImageView;

    .line 6
    .line 7
    iget-object p0, p0, Lk9i;->b:Ln9i;

    .line 8
    .line 9
    packed-switch p1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Ln9i;->g:Lhoa;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-virtual {p1, v2}, Lhoa;->setMute(Z)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Ln9i;->e0()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v2, v1, v0}, Lsue;->W(ZLandroid/widget/ImageView;Landroid/widget/ImageView;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_0
    iget-object p1, p0, Ln9i;->g:Lhoa;

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-virtual {p1, v2}, Lhoa;->setMute(Z)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Ln9i;->e0()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v2, v1, v0}, Lsue;->W(ZLandroid/widget/ImageView;Landroid/widget/ImageView;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
