.class public final synthetic Lgyi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Landroidx/lifecycle/i;

.field public final synthetic b:Lfti0;

.field public final synthetic c:Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;


# direct methods
.method public synthetic constructor <init>(Landroidx/lifecycle/i;Lfti0;Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgyi;->a:Landroidx/lifecycle/i;

    iput-object p2, p0, Lgyi;->b:Lfti0;

    iput-object p3, p0, Lgyi;->c:Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lfot;

    .line 2
    .line 3
    const-string v0, "$this$DisposableEffect"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance p1, Ltyi;

    .line 9
    .line 10
    iget-object v0, p0, Lgyi;->b:Lfti0;

    .line 11
    .line 12
    invoke-direct {p1, v0}, Ltyi;-><init>(Lfti0;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lgyi;->a:Landroidx/lifecycle/i;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Landroidx/lifecycle/i;->a(Lsyc0;)V

    .line 18
    .line 19
    .line 20
    new-instance v1, Ld3j;

    .line 21
    .line 22
    iget-object v2, p0, Lgyi;->c:Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;

    .line 23
    .line 24
    invoke-direct {v1, v2, v0, p1}, Ld3j;-><init>(Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;Landroidx/lifecycle/i;Ltyi;)V

    .line 25
    .line 26
    .line 27
    return-object v1
.end method
