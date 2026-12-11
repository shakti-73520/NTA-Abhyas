.class public final Lhll1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lb4u0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lxqb1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lb4u0;Lxqb1;)V
    .locals 1
    .param p1    # Lb4u0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lxqb1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "processor"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "workTaskExecutor"

    .line 7
    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lhll1;->a:Lb4u0;

    .line 16
    .line 17
    iput-object p2, p0, Lhll1;->b:Lxqb1;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a(Lc361;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "workSpecId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Lgll1;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-direct {v0, p0, p1, v1}, Lgll1;-><init>(Lhll1;Lc361;Landroidx/work/WorkerParameters$a;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lhll1;->b:Lxqb1;

    .line 17
    .line 18
    invoke-interface {p1, v0}, Lxqb1;->b(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final b(Lc361;I)V
    .locals 3
    .param p1    # Lc361;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "workSpecId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lsa61;

    .line 8
    .line 9
    iget-object v1, p0, Lhll1;->a:Lb4u0;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-direct {v0, v1, p1, v2, p2}, Lsa61;-><init>(Lb4u0;Lc361;ZI)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lhll1;->b:Lxqb1;

    .line 16
    .line 17
    invoke-interface {p1, v0}, Lxqb1;->b(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
