.class public final Lcom/google/android/material/datepicker/j$a;
.super Landroidx/recyclerview/widget/RecyclerView$a0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/material/datepicker/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final u:Landroid/widget/TextView;

.field public final v:Lcom/google/android/material/datepicker/MaterialCalendarGridView;


# direct methods
.method public constructor <init>(Landroid/widget/LinearLayout;Z)V
    .locals 6
    .param p1    # Landroid/widget/LinearLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$a0;-><init>(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    sget v0, Lr5x0;->month_title:I

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/widget/TextView;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/google/android/material/datepicker/j$a;->u:Landroid/widget/TextView;

    .line 13
    .line 14
    sget-object v1, Lo6k1;->a:Ljava/util/WeakHashMap;

    .line 15
    .line 16
    new-instance v1, Ln6k1;

    .line 17
    .line 18
    sget v2, Lh7x0;->tag_accessibility_heading:I

    .line 19
    .line 20
    const/16 v3, 0x1c

    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    const-class v5, Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-direct {v1, v2, v5, v4, v3}, Lo6k1$b;-><init>(ILjava/lang/Class;II)V

    .line 26
    .line 27
    .line 28
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lo6k1$b;->c(Landroid/view/View;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    sget v1, Lr5x0;->month_grid:I

    .line 34
    .line 35
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Lcom/google/android/material/datepicker/MaterialCalendarGridView;

    .line 40
    .line 41
    iput-object p1, p0, Lcom/google/android/material/datepicker/j$a;->v:Lcom/google/android/material/datepicker/MaterialCalendarGridView;

    .line 42
    .line 43
    if-nez p2, :cond_0

    .line 44
    .line 45
    const/16 p1, 0x8

    .line 46
    .line 47
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 48
    .line 49
    .line 50
    :cond_0
    return-void
.end method
