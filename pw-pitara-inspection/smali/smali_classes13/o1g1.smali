.class public final synthetic Lo1g1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lt1g1;

.field public final synthetic b:Lcom/example/library/oldLibrary/domain/CourseContentData;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lt1g1;Lcom/example/library/oldLibrary/domain/CourseContentData;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo1g1;->a:Lt1g1;

    iput-object p2, p0, Lo1g1;->b:Lcom/example/library/oldLibrary/domain/CourseContentData;

    iput-object p3, p0, Lo1g1;->c:Ljava/lang/String;

    iput p4, p0, Lo1g1;->d:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    .line 1
    iget-object v1, p0, Lo1g1;->a:Lt1g1;

    .line 2
    .line 3
    iget-object p1, v1, Lt1g1;->o:Lcom/penpencil/core/ui/activity/PWBaseAppCompatActivity;

    .line 4
    .line 5
    invoke-static {p1}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    new-instance v0, La2g1;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    iget-object v2, p0, Lo1g1;->b:Lcom/example/library/oldLibrary/domain/CourseContentData;

    .line 13
    .line 14
    iget-object v3, p0, Lo1g1;->c:Ljava/lang/String;

    .line 15
    .line 16
    iget v4, p0, Lo1g1;->d:I

    .line 17
    .line 18
    invoke-direct/range {v0 .. v5}, La2g1;-><init>(Lt1g1;Lcom/example/library/oldLibrary/domain/CourseContentData;Ljava/lang/String;ILhap;)V

    .line 19
    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-static {p1, v2, v2, v0, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 24
    .line 25
    .line 26
    return-void
.end method
