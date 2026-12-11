.class public final synthetic Ldsh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldsh;->a:Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Ldsh;->a:Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;

    .line 2
    .line 3
    invoke-virtual {v0}, Lq3k1;->getBinding()Li3k1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lh910;

    .line 8
    .line 9
    iget-object v0, v0, Lh910;->v:Landroidx/appcompat/widget/AppCompatImageView;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
