.class public final synthetic Lmij1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lxij1;


# direct methods
.method public synthetic constructor <init>(Lxij1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmij1;->a:Lxij1;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lmij1;->a:Lxij1;

    .line 2
    .line 3
    iget-object p1, p1, Lxij1;->h:Lcom/moengage/inapp/internal/widgets/MoEVideoView;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/moengage/inapp/internal/widgets/MoEVideoView;->start()V

    .line 6
    .line 7
    .line 8
    return-void
.end method
