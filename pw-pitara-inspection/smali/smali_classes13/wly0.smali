.class public final Lwly0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lwly0$a;
    }
.end annotation


# instance fields
.field public final a:Landroidx/recyclerview/widget/RecyclerView;

.field public final b:Landroidx/recyclerview/widget/RecyclerView$e;

.field public final c:Llc51;

.field public final d:Z


# direct methods
.method public constructor <init>(Lwly0$a;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lwly0$a;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 5
    .line 6
    iput-object v0, p0, Lwly0;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 7
    .line 8
    iget-object v0, p1, Lwly0$a;->a:Landroidx/recyclerview/widget/RecyclerView$e;

    .line 9
    .line 10
    iput-object v0, p0, Lwly0;->b:Landroidx/recyclerview/widget/RecyclerView$e;

    .line 11
    .line 12
    new-instance v0, Llc51;

    .line 13
    .line 14
    invoke-direct {v0}, Landroidx/recyclerview/widget/RecyclerView$e;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lwly0;->c:Llc51;

    .line 18
    .line 19
    iget v1, p1, Lwly0$a;->c:I

    .line 20
    .line 21
    iput v1, v0, Llc51;->a:I

    .line 22
    .line 23
    iget v1, p1, Lwly0$a;->d:I

    .line 24
    .line 25
    iput v1, v0, Llc51;->b:I

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    iput-boolean v1, v0, Llc51;->d:Z

    .line 29
    .line 30
    iget p1, p1, Lwly0$a;->e:I

    .line 31
    .line 32
    iput p1, v0, Llc51;->c:I

    .line 33
    .line 34
    const/16 p1, 0x14

    .line 35
    .line 36
    iput p1, v0, Llc51;->f:I

    .line 37
    .line 38
    const/16 p1, 0x3e8

    .line 39
    .line 40
    iput p1, v0, Llc51;->e:I

    .line 41
    .line 42
    iput-boolean v1, p0, Lwly0;->d:Z

    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lwly0;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    iget-object v1, p0, Lwly0;->b:Landroidx/recyclerview/widget/RecyclerView$e;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
