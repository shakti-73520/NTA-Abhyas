.class public final synthetic Lfzg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lgzg;

.field public final synthetic b:Lcom/example/library/oldLibrary/domain/SubjectListData;


# direct methods
.method public synthetic constructor <init>(Lgzg;Lcom/example/library/oldLibrary/domain/SubjectListData;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfzg;->a:Lgzg;

    iput-object p2, p0, Lfzg;->b:Lcom/example/library/oldLibrary/domain/SubjectListData;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    const/4 p1, 0x1

    .line 2
    iget-object v0, p0, Lfzg;->a:Lgzg;

    .line 3
    .line 4
    iput-boolean p1, v0, Lgzg;->i:Z

    .line 5
    .line 6
    iget-object p1, p0, Lfzg;->b:Lcom/example/library/oldLibrary/domain/SubjectListData;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/example/library/oldLibrary/domain/SubjectListData;->get_id()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iput-object v1, v0, Lgzg;->j:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v1, v0, Lgzg;->g:Landroidx/fragment/app/FragmentActivity;

    .line 15
    .line 16
    invoke-static {v1}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    new-instance v2, Lhzg;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-direct {v2, v0, p1, v3}, Lhzg;-><init>(Lgzg;Lcom/example/library/oldLibrary/domain/SubjectListData;Lhap;)V

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v2}, Lspp;->a(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$e;->notifyDataSetChanged()V

    .line 30
    .line 31
    .line 32
    return-void
.end method
