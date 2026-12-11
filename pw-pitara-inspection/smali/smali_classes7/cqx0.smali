.class public final synthetic Lcqx0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/RatingBar$OnRatingBarChangeListener;


# instance fields
.field public final synthetic a:Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment;

.field public final synthetic b:Lzpx0;

.field public final synthetic c:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment;Lzpx0;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcqx0;->a:Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment;

    iput-object p2, p0, Lcqx0;->b:Lzpx0;

    iput-object p3, p0, Lcqx0;->c:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final onRatingChanged(Landroid/widget/RatingBar;FZ)V
    .locals 6

    .line 1
    iget-object v1, p0, Lcqx0;->b:Lzpx0;

    iget-object v2, p0, Lcqx0;->c:Ljava/util/List;

    iget-object v0, p0, Lcqx0;->a:Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment;

    move-object v3, p1

    move v4, p2

    move v5, p3

    invoke-static/range {v0 .. v5}, Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment;->G0(Lcom/penpencil/uxcc/player/ui/report/RatingDialogFragment;Lzpx0;Ljava/util/List;Landroid/widget/RatingBar;FZ)V

    return-void
.end method
