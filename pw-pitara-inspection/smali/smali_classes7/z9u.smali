.class public final synthetic Lz9u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Leau;

.field public final synthetic b:Lq3u;

.field public final synthetic c:Leau$a;


# direct methods
.method public synthetic constructor <init>(Leau;Lq3u;Leau$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz9u;->a:Leau;

    iput-object p2, p0, Lz9u;->b:Lq3u;

    iput-object p3, p0, Lz9u;->c:Leau$a;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lz9u;->a:Leau;

    .line 2
    .line 3
    iget-object p1, p1, Leau;->c:Lcom/penpencil/uxcc/OfflineVideos;

    .line 4
    .line 5
    iget-object v0, p0, Lz9u;->c:Leau$a;

    .line 6
    .line 7
    iget-object v0, v0, Leau$a;->B:Landroidx/appcompat/widget/AppCompatImageView;

    .line 8
    .line 9
    iget-object v1, p0, Lz9u;->b:Lq3u;

    .line 10
    .line 11
    invoke-interface {p1, v1, v0}, Ljil0;->deleteVideoOnClick(Lq3u;Landroidx/appcompat/widget/AppCompatImageView;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
