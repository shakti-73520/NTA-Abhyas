.class public final synthetic Le3y0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/example/library/oldLibrary/RecentChapterActivity;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/example/library/oldLibrary/RecentChapterActivity$a;


# direct methods
.method public synthetic constructor <init>(Lcom/example/library/oldLibrary/RecentChapterActivity;Ljava/lang/String;Lcom/example/library/oldLibrary/RecentChapterActivity$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le3y0;->a:Lcom/example/library/oldLibrary/RecentChapterActivity;

    iput-object p2, p0, Le3y0;->b:Ljava/lang/String;

    iput-object p3, p0, Le3y0;->c:Lcom/example/library/oldLibrary/RecentChapterActivity$a;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Le3y0;->a:Lcom/example/library/oldLibrary/RecentChapterActivity;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/example/library/oldLibrary/RecentChapterActivity;->j:La9y0;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$e;->notifyDataSetChanged()V

    .line 8
    .line 9
    .line 10
    :cond_0
    sget-object v0, Lypz;->E:Ljava/lang/Object;

    .line 11
    .line 12
    invoke-static {}, Lypz$a;->a()Lypz;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, Le3y0;->b:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v2, p0, Le3y0;->c:Lcom/example/library/oldLibrary/RecentChapterActivity$a;

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Lypz;->x(Ljava/lang/String;Ljrz;)V

    .line 21
    .line 22
    .line 23
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 24
    .line 25
    return-object v0
.end method
