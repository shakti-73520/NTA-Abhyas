.class public final synthetic Lx1h0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/reels/ui/MicroLearningActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/reels/ui/MicroLearningActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx1h0;->a:Lcom/reels/ui/MicroLearningActivity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    sget p1, Lcom/reels/ui/MicroLearningActivity;->u:I

    .line 2
    .line 3
    iget-object p1, p0, Lx1h0;->a:Lcom/reels/ui/MicroLearningActivity;

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 6
    .line 7
    .line 8
    return-void
.end method
