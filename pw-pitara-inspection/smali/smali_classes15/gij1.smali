.class public final synthetic Lgij1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lxij1;

.field public final synthetic b:Landroid/widget/FrameLayout;


# direct methods
.method public synthetic constructor <init>(Lxij1;Landroid/widget/FrameLayout;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgij1;->a:Lxij1;

    iput-object p2, p0, Lgij1;->b:Landroid/widget/FrameLayout;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lgij1;->b:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    iget-object v1, p0, Lgij1;->a:Lxij1;

    .line 5
    .line 6
    invoke-virtual {v1, p1, v0}, Laxz0;->k(Landroid/view/View;Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
