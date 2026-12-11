.class public final Lx48;
.super Landroidx/paging/j$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/paging/j$b<",
        "Ljava/lang/Integer;",
        "Lcom/penpencil/uxncc/feature/feed/network/model/ExerciseIds2;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Z

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Landroid/content/Context;

.field public final g:Landroidx/lifecycle/LifecycleOwner;

.field public final h:Lrxj0;

.field public i:Lw7y;

.field public final j:Lqc51;

.field public k:Ld58;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lrxj0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lw7y;Lqc51;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/paging/j$b;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Lx48;->b:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p5, p0, Lx48;->c:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p6, p0, Lx48;->d:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p7, p0, Lx48;->e:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p1, p0, Lx48;->f:Landroid/content/Context;

    .line 13
    .line 14
    iput-object p2, p0, Lx48;->g:Landroidx/lifecycle/LifecycleOwner;

    .line 15
    .line 16
    iput-object p3, p0, Lx48;->h:Lrxj0;

    .line 17
    .line 18
    iput-object p8, p0, Lx48;->i:Lw7y;

    .line 19
    .line 20
    iput-object p9, p0, Lx48;->j:Lqc51;

    .line 21
    .line 22
    iput-boolean p10, p0, Lx48;->a:Z

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a()Landroidx/paging/j;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/paging/j<",
            "Ljava/lang/Integer;",
            "Lcom/penpencil/uxncc/feature/feed/network/model/ExerciseIds2;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lx48;->k:Ld58;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Ld58;

    .line 6
    .line 7
    iget-object v9, p0, Lx48;->i:Lw7y;

    .line 8
    .line 9
    iget-object v10, p0, Lx48;->j:Lqc51;

    .line 10
    .line 11
    iget-boolean v11, p0, Lx48;->a:Z

    .line 12
    .line 13
    iget-object v2, p0, Lx48;->f:Landroid/content/Context;

    .line 14
    .line 15
    iget-object v3, p0, Lx48;->g:Landroidx/lifecycle/LifecycleOwner;

    .line 16
    .line 17
    iget-object v4, p0, Lx48;->h:Lrxj0;

    .line 18
    .line 19
    iget-object v5, p0, Lx48;->b:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v6, p0, Lx48;->c:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v7, p0, Lx48;->d:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v8, p0, Lx48;->e:Ljava/lang/String;

    .line 26
    .line 27
    invoke-direct/range {v1 .. v11}, Ld58;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lrxj0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lw7y;Lqc51;Z)V

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Lx48;->k:Ld58;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-boolean v1, v0, Ld58;->l:Z

    .line 34
    .line 35
    if-nez v1, :cond_1

    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    iput v1, v0, Ld58;->k:I

    .line 39
    .line 40
    :cond_1
    iget-object v1, p0, Lx48;->i:Lw7y;

    .line 41
    .line 42
    const-string v2, "classroomTopicContentListener"

    .line 43
    .line 44
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iput-object v1, v0, Ld58;->h:Lr0x;

    .line 48
    .line 49
    :goto_0
    iget-object v0, p0, Lx48;->k:Ld58;

    .line 50
    .line 51
    return-object v0
.end method
