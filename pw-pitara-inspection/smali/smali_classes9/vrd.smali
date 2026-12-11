.class public final synthetic Lvrd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Ld910;


# direct methods
.method public synthetic constructor <init>(Ld910;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvrd;->a:Ld910;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    sget-object p1, Lcom/pwcamerax/fragments/CameraFragment;->C:[Ldx90;

    .line 2
    .line 3
    iget-object p1, p0, Lvrd;->a:Ld910;

    .line 4
    .line 5
    iget-object p1, p1, Ld910;->t:Landroid/widget/FrameLayout;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
