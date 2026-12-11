.class public final synthetic Llez;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/penpencil/uxncc/feature/feed/FeedComments;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/uxncc/feature/feed/FeedComments;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llez;->a:Lcom/penpencil/uxncc/feature/feed/FeedComments;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    sget p1, Lcom/penpencil/uxncc/feature/feed/FeedComments;->b:I

    .line 2
    .line 3
    iget-object p1, p0, Llez;->a:Lcom/penpencil/uxncc/feature/feed/FeedComments;

    .line 4
    .line 5
    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    .line 6
    .line 7
    .line 8
    return-void
.end method
