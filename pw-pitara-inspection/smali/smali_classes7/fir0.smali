.class public final synthetic Lfir0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/penpencil/uxcc/player/ui/fragments/PlayerActionFragment;

.field public final synthetic b:Lid10;


# direct methods
.method public synthetic constructor <init>(Lid10;Lcom/penpencil/uxcc/player/ui/fragments/PlayerActionFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lfir0;->a:Lcom/penpencil/uxcc/player/ui/fragments/PlayerActionFragment;

    iput-object p1, p0, Lfir0;->b:Lid10;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lfir0;->a:Lcom/penpencil/uxcc/player/ui/fragments/PlayerActionFragment;

    .line 2
    .line 3
    iget-object v0, p0, Lfir0;->b:Lid10;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/penpencil/uxcc/player/ui/fragments/PlayerActionFragment;->N0(Lid10;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
