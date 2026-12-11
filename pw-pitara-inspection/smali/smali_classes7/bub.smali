.class public final synthetic Lbub;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/penpencil/unknown/bookmark/BookmarksSubjectActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/unknown/bookmark/BookmarksSubjectActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbub;->a:Lcom/penpencil/unknown/bookmark/BookmarksSubjectActivity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lbub;->a:Lcom/penpencil/unknown/bookmark/BookmarksSubjectActivity;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/penpencil/unknown/bookmark/BookmarksSubjectActivity;->p:Ljava/lang/String;

    .line 4
    .line 5
    new-instance v1, Lcom/penpencil/unknown/bookmark/a;

    .line 6
    .line 7
    invoke-direct {v1}, Lcom/penpencil/unknown/bookmark/a;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v2, Landroid/os/Bundle;

    .line 11
    .line 12
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string v3, "subjectId"

    .line 16
    .line 17
    invoke-virtual {v2, v3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-string v0, "FilterDialog"

    .line 28
    .line 29
    invoke-virtual {v1, p1, v0}, Landroidx/fragment/app/d;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
