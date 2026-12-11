.class public final synthetic Limj1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lfti0;

.field public final synthetic b:Z

.field public final synthetic c:Lcom/penpencil_kmp/video_player/ui/viewmodel/a;

.field public final synthetic d:Lcom/penpencil_kmp/video_player/engine/PwPlayer;

.field public final synthetic e:Z

.field public final synthetic f:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lfti0;ZLcom/penpencil_kmp/video_player/ui/viewmodel/a;Lcom/penpencil_kmp/video_player/engine/PwPlayer;ZLkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Limj1;->a:Lfti0;

    iput-boolean p2, p0, Limj1;->b:Z

    iput-object p3, p0, Limj1;->c:Lcom/penpencil_kmp/video_player/ui/viewmodel/a;

    iput-object p4, p0, Limj1;->d:Lcom/penpencil_kmp/video_player/engine/PwPlayer;

    iput-boolean p5, p0, Limj1;->e:Z

    iput-object p6, p0, Limj1;->f:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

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
    new-instance v1, Llmj1;

    .line 9
    .line 10
    iget-boolean v2, p0, Limj1;->b:Z

    .line 11
    .line 12
    iget-object v3, p0, Limj1;->c:Lcom/penpencil_kmp/video_player/ui/viewmodel/a;

    .line 13
    .line 14
    iget-object v4, p0, Limj1;->d:Lcom/penpencil_kmp/video_player/engine/PwPlayer;

    .line 15
    .line 16
    iget-boolean v5, p0, Limj1;->e:Z

    .line 17
    .line 18
    iget-object v6, p0, Limj1;->f:Lkotlin/jvm/functions/Function0;

    .line 19
    .line 20
    invoke-direct/range {v1 .. v6}, Llmj1;-><init>(ZLcom/penpencil_kmp/video_player/ui/viewmodel/a;Lcom/penpencil_kmp/video_player/engine/PwPlayer;ZLkotlin/jvm/functions/Function0;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Limj1;->a:Lfti0;

    .line 24
    .line 25
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Landroidx/lifecycle/LifecycleOwner;

    .line 30
    .line 31
    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/i;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1, v1}, Landroidx/lifecycle/i;->a(Lsyc0;)V

    .line 36
    .line 37
    .line 38
    new-instance v0, Lmmj1$a;

    .line 39
    .line 40
    invoke-direct {v0, p1, v1}, Lmmj1$a;-><init>(Landroidx/lifecycle/i;Llmj1;)V

    .line 41
    .line 42
    .line 43
    return-object v0
.end method
