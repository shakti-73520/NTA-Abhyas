.class public final synthetic Lvtb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/penpencil/unknown/bookmark/BookmarksQuestionMode;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/unknown/bookmark/BookmarksQuestionMode;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvtb;->a:Lcom/penpencil/unknown/bookmark/BookmarksQuestionMode;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    sget v0, Lcom/penpencil/unknown/bookmark/BookmarksQuestionMode;->r:I

    .line 2
    .line 3
    iget-object v0, p0, Lvtb;->a:Lcom/penpencil/unknown/bookmark/BookmarksQuestionMode;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/penpencil/unknown/bookmark/BookmarksQuestionMode;->previousActivity(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
