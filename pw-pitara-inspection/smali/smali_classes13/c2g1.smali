.class public final synthetic Lc2g1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lh2g1;

.field public final synthetic b:Lcom/example/library/oldLibrary/domain/CourseContentData;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lh2g1;Lcom/example/library/oldLibrary/domain/CourseContentData;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc2g1;->a:Lh2g1;

    iput-object p2, p0, Lc2g1;->b:Lcom/example/library/oldLibrary/domain/CourseContentData;

    iput-object p3, p0, Lc2g1;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    .line 1
    iget-object p1, p0, Lc2g1;->a:Lh2g1;

    .line 2
    .line 3
    iget-object v0, p1, Lh2g1;->l:Lcom/penpencil/core/ui/activity/PWBaseAppCompatActivity;

    .line 4
    .line 5
    invoke-static {v0}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Ln2g1;

    .line 10
    .line 11
    iget-object v2, p0, Lc2g1;->b:Lcom/example/library/oldLibrary/domain/CourseContentData;

    .line 12
    .line 13
    iget-object v3, p0, Lc2g1;->c:Ljava/lang/String;

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    invoke-direct {v1, p1, v2, v3, v4}, Ln2g1;-><init>(Lh2g1;Lcom/example/library/oldLibrary/domain/CourseContentData;Ljava/lang/String;Lhap;)V

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x3

    .line 20
    invoke-static {v0, v4, v4, v1, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 21
    .line 22
    .line 23
    return-void
.end method
