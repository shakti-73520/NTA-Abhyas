.class public final synthetic Lu8y0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:La9y0;

.field public final synthetic b:Lcom/example/library/oldLibrary/domain/RecentlyWatchedData;


# direct methods
.method public synthetic constructor <init>(La9y0;Lcom/example/library/oldLibrary/domain/RecentlyWatchedData;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu8y0;->a:La9y0;

    iput-object p2, p0, Lu8y0;->b:Lcom/example/library/oldLibrary/domain/RecentlyWatchedData;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    .line 1
    iget-object p1, p0, Lu8y0;->a:La9y0;

    .line 2
    .line 3
    iget-object v0, p1, La9y0;->j:Lzml0;

    .line 4
    .line 5
    iget-object v2, p1, La9y0;->f:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p1, La9y0;->g:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v1, p1, La9y0;->b:Landroid/content/Context;

    .line 10
    .line 11
    const-string v4, "null cannot be cast to non-null type androidx.fragment.app.FragmentActivity"

    .line 12
    .line 13
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    move-object v4, v1

    .line 17
    check-cast v4, Landroidx/fragment/app/FragmentActivity;

    .line 18
    .line 19
    iget-object v5, p1, La9y0;->k:Lehr;

    .line 20
    .line 21
    iget-object v1, p0, Lu8y0;->b:Lcom/example/library/oldLibrary/domain/RecentlyWatchedData;

    .line 22
    .line 23
    invoke-interface/range {v0 .. v5}, Lzml0;->c(Lcom/example/library/oldLibrary/domain/RecentlyWatchedData;Ljava/lang/String;Ljava/lang/String;Landroidx/fragment/app/FragmentActivity;Lehr;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
