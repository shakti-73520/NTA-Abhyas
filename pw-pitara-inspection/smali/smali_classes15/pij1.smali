.class public final synthetic Lpij1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lxij1;

.field public final synthetic b:Landroid/widget/ImageView;

.field public final synthetic c:Landroid/widget/ImageView;


# direct methods
.method public synthetic constructor <init>(Lxij1;Landroid/widget/ImageView;Landroid/widget/ImageView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpij1;->a:Lxij1;

    iput-object p2, p0, Lpij1;->b:Landroid/widget/ImageView;

    iput-object p3, p0, Lpij1;->c:Landroid/widget/ImageView;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lpij1;->a:Lxij1;

    .line 2
    .line 3
    iget-object v0, p1, Lxij1;->h:Lcom/moengage/inapp/internal/widgets/MoEVideoView;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Lcom/moengage/inapp/internal/widgets/MoEVideoView;->setMute(Z)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Lxij1;->n()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lpij1;->b:Landroid/widget/ImageView;

    .line 13
    .line 14
    iget-object v2, p0, Lpij1;->c:Landroid/widget/ImageView;

    .line 15
    .line 16
    invoke-virtual {p1, v1, v0, v2}, Laxz0;->g(ZLandroid/widget/ImageView;Landroid/widget/ImageView;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
