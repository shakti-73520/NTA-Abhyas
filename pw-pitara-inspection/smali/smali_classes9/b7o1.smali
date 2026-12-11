.class public final synthetic Lb7o1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Luri0;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;Luri0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb7o1;->a:Landroid/view/View;

    iput-object p2, p0, Lb7o1;->b:Luri0;

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 1
    iget-object p1, p0, Lb7o1;->b:Luri0;

    .line 2
    .line 3
    iget-object p2, p0, Lb7o1;->a:Landroid/view/View;

    .line 4
    .line 5
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    invoke-interface {p1, p2}, Luri0;->setIntValue(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
