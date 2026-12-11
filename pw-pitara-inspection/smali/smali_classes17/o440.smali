.class public final Lo440;
.super Landroidx/recyclerview/widget/RecyclerView$l;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$l;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    iput v0, p0, Lo440;->a:I

    .line 6
    .line 7
    iput p1, p0, Lo440;->b:I

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final c(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$w;)V
    .locals 2
    .param p1    # Landroid/graphics/Rect;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroidx/recyclerview/widget/RecyclerView$w;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "outRect"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "view"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "parent"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string p3, "state"

    .line 17
    .line 18
    invoke-static {p4, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-static {p2}, Landroidx/recyclerview/widget/RecyclerView;->M(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$a0;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    const/4 p3, -0x1

    .line 26
    if-eqz p2, :cond_1

    .line 27
    .line 28
    iget-object p4, p2, Landroidx/recyclerview/widget/RecyclerView$a0;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 29
    .line 30
    if-nez p4, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {p4, p2}, Landroidx/recyclerview/widget/RecyclerView;->J(Landroidx/recyclerview/widget/RecyclerView$a0;)I

    .line 34
    .line 35
    .line 36
    move-result p3

    .line 37
    :cond_1
    :goto_0
    iget p2, p0, Lo440;->a:I

    .line 38
    .line 39
    rem-int p4, p3, p2

    .line 40
    .line 41
    iget v0, p0, Lo440;->b:I

    .line 42
    .line 43
    mul-int v1, p4, v0

    .line 44
    .line 45
    div-int/2addr v1, p2

    .line 46
    iput v1, p1, Landroid/graphics/Rect;->left:I

    .line 47
    .line 48
    add-int/lit8 p4, p4, 0x1

    .line 49
    .line 50
    mul-int/2addr p4, v0

    .line 51
    div-int/2addr p4, p2

    .line 52
    sub-int p4, v0, p4

    .line 53
    .line 54
    iput p4, p1, Landroid/graphics/Rect;->right:I

    .line 55
    .line 56
    if-lt p3, p2, :cond_2

    .line 57
    .line 58
    iput v0, p1, Landroid/graphics/Rect;->top:I

    .line 59
    .line 60
    :cond_2
    return-void
.end method
