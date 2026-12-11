.class public final synthetic Lait0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:Ldit0;

.field public final synthetic b:Landroid/view/TextureView;


# direct methods
.method public synthetic constructor <init>(Ldit0;Landroid/view/TextureView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lait0;->a:Ldit0;

    iput-object p2, p0, Lait0;->b:Landroid/view/TextureView;

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 1
    iget-object p1, p0, Lait0;->a:Ldit0;

    .line 2
    .line 3
    iget-object p2, p1, Ldit0;->h:Landroid/view/TextureView;

    .line 4
    .line 5
    iget-object p3, p0, Lait0;->b:Landroid/view/TextureView;

    .line 6
    .line 7
    if-ne p2, p3, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1, p3}, Ldit0;->a(Landroid/view/TextureView;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
