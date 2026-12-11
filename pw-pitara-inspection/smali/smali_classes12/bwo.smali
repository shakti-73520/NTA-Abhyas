.class public final Lbwo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc8z0;


# instance fields
.field public final a:Landroidx/constraintlayout/compose/ConstraintLayoutScope;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Landroid/os/Handler;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final c:Lhq51;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public d:Z

.field public final e:Lbwo$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Ljava/util/ArrayList;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/compose/ConstraintLayoutScope;)V
    .locals 1
    .param p1    # Landroidx/constraintlayout/compose/ConstraintLayoutScope;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "scope"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lbwo;->a:Landroidx/constraintlayout/compose/ConstraintLayoutScope;

    .line 10
    .line 11
    new-instance p1, Lhq51;

    .line 12
    .line 13
    new-instance v0, Lbwo$a;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lbwo$a;-><init>(Lbwo;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p1, v0}, Lhq51;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lbwo;->c:Lhq51;

    .line 22
    .line 23
    const/4 p1, 0x1

    .line 24
    iput-boolean p1, p0, Lbwo;->d:Z

    .line 25
    .line 26
    new-instance p1, Lbwo$b;

    .line 27
    .line 28
    invoke-direct {p1, p0}, Lbwo$b;-><init>(Lbwo;)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lbwo;->e:Lbwo$b;

    .line 32
    .line 33
    new-instance p1, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lbwo;->f:Ljava/util/ArrayList;

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lbwo;->c:Lhq51;

    .line 2
    .line 3
    invoke-virtual {v0}, Lhq51;->e()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c()V
    .locals 0

    .line 1
    return-void
.end method

.method public final d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lbwo;->c:Lhq51;

    .line 2
    .line 3
    iget-object v1, v0, Lhq51;->h:Lwo51;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v1}, Lwo51;->dispose()V

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-virtual {v0}, Lhq51;->a()V

    .line 11
    .line 12
    .line 13
    return-void
.end method
