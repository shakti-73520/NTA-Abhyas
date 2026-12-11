.class public final synthetic Lrtb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljcl0;


# instance fields
.field public final synthetic a:Lcom/penpencil/unknown/bookmark/BookmarksActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/unknown/bookmark/BookmarksActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrtb;->a:Lcom/penpencil/unknown/bookmark/BookmarksActivity;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Landroidx/paging/t0;

    .line 2
    .line 3
    iget-object v0, p0, Lrtb;->a:Lcom/penpencil/unknown/bookmark/BookmarksActivity;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/penpencil/unknown/bookmark/BookmarksActivity;->p:Leub;

    .line 6
    .line 7
    invoke-virtual {v1, p1}, Ll4p0;->j(Landroidx/paging/t0;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, v0, Lcom/penpencil/unknown/bookmark/BookmarksActivity;->p:Leub;

    .line 11
    .line 12
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$e;->notifyDataSetChanged()V

    .line 13
    .line 14
    .line 15
    return-void
.end method
