.class public final synthetic Lp3y0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lq3y0;

.field public final synthetic b:Lcom/example/library/oldLibrary/domain/RecentChapterData;

.field public final synthetic c:Lcom/example/library/oldLibrary/domain/TopicContentRequirements;


# direct methods
.method public synthetic constructor <init>(Lq3y0;Lcom/example/library/oldLibrary/domain/RecentChapterData;Lcom/example/library/oldLibrary/domain/TopicContentRequirements;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp3y0;->a:Lq3y0;

    iput-object p2, p0, Lp3y0;->b:Lcom/example/library/oldLibrary/domain/RecentChapterData;

    iput-object p3, p0, Lp3y0;->c:Lcom/example/library/oldLibrary/domain/TopicContentRequirements;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    .line 1
    new-instance p1, Landroid/content/Intent;

    .line 2
    .line 3
    iget-object v0, p0, Lp3y0;->a:Lq3y0;

    .line 4
    .line 5
    iget-object v1, v0, Lq3y0;->b:Landroid/content/Context;

    .line 6
    .line 7
    const-class v2, Lcom/example/library/oldLibrary/RecentChapterActivity;

    .line 8
    .line 9
    invoke-direct {p1, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lp3y0;->b:Lcom/example/library/oldLibrary/domain/RecentChapterData;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/example/library/oldLibrary/domain/RecentChapterData;->getProgramId()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-nez v2, :cond_0

    .line 23
    .line 24
    const-string v2, "programId"

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/example/library/oldLibrary/domain/RecentChapterData;->getProgramId()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {p1, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object v1, v0, Lq3y0;->c:Landroidx/lifecycle/l;

    .line 34
    .line 35
    new-instance v2, Lr3y0;

    .line 36
    .line 37
    iget-object v3, p0, Lp3y0;->c:Lcom/example/library/oldLibrary/domain/TopicContentRequirements;

    .line 38
    .line 39
    const/4 v4, 0x0

    .line 40
    invoke-direct {v2, v0, v3, p1, v4}, Lr3y0;-><init>(Lq3y0;Lcom/example/library/oldLibrary/domain/TopicContentRequirements;Landroid/content/Intent;Lhap;)V

    .line 41
    .line 42
    .line 43
    const/4 p1, 0x3

    .line 44
    invoke-static {v1, v4, v4, v2, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 45
    .line 46
    .line 47
    return-void
.end method
