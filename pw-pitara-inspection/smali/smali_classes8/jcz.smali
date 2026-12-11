.class public final synthetic Ljcz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/penpencil/uxncc/feature/feed/FeedActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/uxncc/feature/feed/FeedActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljcz;->a:Lcom/penpencil/uxncc/feature/feed/FeedActivity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    sget p1, Lcom/penpencil/uxncc/feature/feed/FeedActivity;->g:I

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    iget-object v0, p0, Ljcz;->a:Lcom/penpencil/uxncc/feature/feed/FeedActivity;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/penpencil/uxncc/feature/feed/FeedActivity;->c1(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
