.class public final Ln2h0$a;
.super Landroidx/recyclerview/widget/RecyclerView$q;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln2h0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:I

.field public b:Z

.field public final c:I

.field public d:I

.field public e:I

.field public final synthetic f:Lcom/reels/ui/MicroLearningActivity;


# direct methods
.method public constructor <init>(Lcom/reels/ui/MicroLearningActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ln2h0$a;->f:Lcom/reels/ui/MicroLearningActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$q;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Ln2h0$a;->b:Z

    .line 8
    .line 9
    const/4 p1, 0x3

    .line 10
    iput p1, p0, Ln2h0$a;->c:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(ILandroidx/recyclerview/widget/RecyclerView;)V
    .locals 4

    .line 1
    const-string v0, "recyclerView"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-nez p1, :cond_3

    .line 7
    .line 8
    iget p2, p0, Ln2h0$a;->e:I

    .line 9
    .line 10
    if-eqz p2, :cond_3

    .line 11
    .line 12
    sget p2, Lcom/reels/ui/MicroLearningActivity;->u:I

    .line 13
    .line 14
    iget-object p2, p0, Ln2h0$a;->f:Lcom/reels/ui/MicroLearningActivity;

    .line 15
    .line 16
    invoke-virtual {p2}, Lcom/reels/ui/MicroLearningActivity;->g1()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-virtual {p2, v0}, Lcom/reels/ui/MicroLearningActivity;->i1(I)V

    .line 21
    .line 22
    .line 23
    iget-boolean v1, p2, Lcom/reels/ui/MicroLearningActivity;->r:Z

    .line 24
    .line 25
    if-nez v1, :cond_3

    .line 26
    .line 27
    iget-object v1, p2, Lcom/reels/ui/MicroLearningActivity;->s:Landroidx/recyclerview/widget/RecyclerView;

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move v1, v2

    .line 38
    :goto_0
    iput v1, p0, Ln2h0$a;->d:I

    .line 39
    .line 40
    iget-object v1, p2, Lcom/reels/ui/MicroLearningActivity;->j:Liry0;

    .line 41
    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    iget-object v1, v1, Liry0;->e:Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    move v1, v2

    .line 52
    :goto_1
    iget-boolean v3, p0, Ln2h0$a;->b:Z

    .line 53
    .line 54
    if-eqz v3, :cond_2

    .line 55
    .line 56
    iget v3, p0, Ln2h0$a;->a:I

    .line 57
    .line 58
    if-le v1, v3, :cond_2

    .line 59
    .line 60
    iput-boolean v2, p0, Ln2h0$a;->b:Z

    .line 61
    .line 62
    iput v1, p0, Ln2h0$a;->a:I

    .line 63
    .line 64
    :cond_2
    iget-boolean v2, p0, Ln2h0$a;->b:Z

    .line 65
    .line 66
    if-nez v2, :cond_3

    .line 67
    .line 68
    iget v2, p0, Ln2h0$a;->c:I

    .line 69
    .line 70
    if-le v1, v2, :cond_3

    .line 71
    .line 72
    iget v3, p0, Ln2h0$a;->d:I

    .line 73
    .line 74
    sub-int/2addr v1, v3

    .line 75
    add-int/2addr v2, v0

    .line 76
    if-gt v1, v2, :cond_3

    .line 77
    .line 78
    invoke-static {p2}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    new-instance v2, Ln2h0$a$a;

    .line 83
    .line 84
    const/4 v3, 0x0

    .line 85
    invoke-direct {v2, p2, v0, v3}, Ln2h0$a$a;-><init>(Lcom/reels/ui/MicroLearningActivity;ILhap;)V

    .line 86
    .line 87
    .line 88
    invoke-static {v1, v2}, Lspp;->b(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 89
    .line 90
    .line 91
    const/4 p2, 0x1

    .line 92
    iput-boolean p2, p0, Ln2h0$a;->b:Z

    .line 93
    .line 94
    :cond_3
    iput p1, p0, Ln2h0$a;->e:I

    .line 95
    .line 96
    return-void
.end method
