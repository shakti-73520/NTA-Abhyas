.class public final Lqc51;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lwly0;

.field public final b:Lwly0$a;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$e;I)V
    .locals 1

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    new-instance v0, Lwly0$a;

    invoke-direct {v0, p1}, Lwly0$a;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 9
    iput-object p2, v0, Lwly0$a;->a:Landroidx/recyclerview/widget/RecyclerView$e;

    .line 10
    iput p3, v0, Lwly0$a;->d:I

    const/16 p1, 0x8

    .line 11
    iput p1, v0, Lwly0$a;->c:I

    .line 12
    iput-object v0, p0, Lqc51;->b:Lwly0$a;

    return-void
.end method

.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$e;II)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lwly0$a;

    invoke-direct {v0, p1}, Lwly0$a;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 3
    iput-object p2, v0, Lwly0$a;->a:Landroidx/recyclerview/widget/RecyclerView$e;

    .line 4
    iput p3, v0, Lwly0$a;->d:I

    .line 5
    iput p4, v0, Lwly0$a;->c:I

    .line 6
    iput-object v0, p0, Lqc51;->b:Lwly0$a;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lqc51;->a:Lwly0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lwly0;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lqc51;->b:Lwly0$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Lwly0;

    .line 7
    .line 8
    invoke-direct {v1, v0}, Lwly0;-><init>(Lwly0$a;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, v1, Lwly0;->c:Llc51;

    .line 12
    .line 13
    iget-object v2, v1, Lwly0;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 14
    .line 15
    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->Q()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    iget-boolean v0, v1, Lwly0;->d:Z

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutFrozen(Z)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iput-object v1, p0, Lqc51;->a:Lwly0;

    .line 33
    .line 34
    return-void
.end method
