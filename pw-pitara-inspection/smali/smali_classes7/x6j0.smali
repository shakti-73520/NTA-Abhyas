.class public final Lx6j0;
.super Landroidx/paging/p0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/paging/p0<",
        "Ljava/lang/Integer;",
        "Lcom/penpencil/uepod/askdoubt/domain/models/MyDoubtChapterData;",
        ">;"
    }
.end annotation


# instance fields
.field public b:Ljava/lang/Integer;

.field public final c:Landroid/content/Context;

.field public final d:Landroidx/lifecycle/LifecycleOwner;

.field public final e:Lqc51;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Lf75;


# direct methods
.method public constructor <init>(Lcom/penpencil/uepod/askdoubt/MyDoubtActivity;Lcom/penpencil/uepod/askdoubt/MyDoubtActivity;Lqc51;Ljava/lang/String;Ljava/lang/String;Lf75;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/paging/j;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lx6j0;->b:Ljava/lang/Integer;

    .line 10
    .line 11
    iput-object p2, p0, Lx6j0;->c:Landroid/content/Context;

    .line 12
    .line 13
    iput-object p3, p0, Lx6j0;->e:Lqc51;

    .line 14
    .line 15
    iput-object p5, p0, Lx6j0;->f:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p4, p0, Lx6j0;->g:Ljava/lang/String;

    .line 18
    .line 19
    iput-object p1, p0, Lx6j0;->d:Landroidx/lifecycle/LifecycleOwner;

    .line 20
    .line 21
    iput-object p6, p0, Lx6j0;->h:Lf75;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final b(Landroidx/paging/p0$d;Landroidx/paging/q0;)V
    .locals 1
    .param p1    # Landroidx/paging/p0$d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroidx/paging/q0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance p1, Landroid/os/Handler;

    .line 2
    .line 3
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Lt6j0;

    .line 11
    .line 12
    invoke-direct {v0, p0, p2}, Lt6j0;-><init>(Lx6j0;Landroidx/paging/q0;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final c(Landroidx/paging/p0$d;Landroidx/paging/q0;)V
    .locals 0
    .param p1    # Landroidx/paging/p0$d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroidx/paging/q0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public final d(Landroidx/paging/p0$c;Landroidx/paging/r0;)V
    .locals 1
    .param p1    # Landroidx/paging/p0$c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroidx/paging/r0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance p1, Landroid/os/Handler;

    .line 2
    .line 3
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Lu6j0;

    .line 11
    .line 12
    invoke-direct {v0, p0, p2}, Lu6j0;-><init>(Lx6j0;Landroidx/paging/r0;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method
