.class final Lcom/kmmpwpitara/ui/nuggets/NuggetListKt$NuggetList$7$1$1$2$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kmmpwpitara/ui/nuggets/NuggetListKt$NuggetList$7$1$1$2;->emit(Ld461;Lhap;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lps00;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $currentState:Ld461;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld461<",
            "Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $kmmPlayer:Ltu90;

.field final synthetic $lazyListState:Lzxb0;

.field final synthetic $showConfetti$delegate:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ld461;Lzxb0;Ltu90;Lfti0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld461<",
            "Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;",
            ">;",
            "Lzxb0;",
            "Ltu90;",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/kmmpwpitara/ui/nuggets/NuggetListKt$NuggetList$7$1$1$2$1;->$currentState:Ld461;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/kmmpwpitara/ui/nuggets/NuggetListKt$NuggetList$7$1$1$2$1;->$lazyListState:Lzxb0;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/kmmpwpitara/ui/nuggets/NuggetListKt$NuggetList$7$1$1$2$1;->$kmmPlayer:Ltu90;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/kmmpwpitara/ui/nuggets/NuggetListKt$NuggetList$7$1$1$2$1;->$showConfetti$delegate:Lfti0;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final emit(Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Effect;Lhap;)Ljava/lang/Object;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Effect;",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lcom/kmmpwpitara/ui/nuggets/NuggetListKt$NuggetList$7$1$1$2$1$emit$1;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcom/kmmpwpitara/ui/nuggets/NuggetListKt$NuggetList$7$1$1$2$1$emit$1;

    iget v4, v3, Lcom/kmmpwpitara/ui/nuggets/NuggetListKt$NuggetList$7$1$1$2$1$emit$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/kmmpwpitara/ui/nuggets/NuggetListKt$NuggetList$7$1$1$2$1$emit$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/kmmpwpitara/ui/nuggets/NuggetListKt$NuggetList$7$1$1$2$1$emit$1;

    invoke-direct {v3, v0, v2}, Lcom/kmmpwpitara/ui/nuggets/NuggetListKt$NuggetList$7$1$1$2$1$emit$1;-><init>(Lcom/kmmpwpitara/ui/nuggets/NuggetListKt$NuggetList$7$1$1$2$1;Lhap;)V

    :goto_0
    iget-object v2, v3, Lcom/kmmpwpitara/ui/nuggets/NuggetListKt$NuggetList$7$1$1$2$1$emit$1;->result:Ljava/lang/Object;

    sget-object v4, Llqp;->a:Llqp;

    .line 1
    iget v5, v3, Lcom/kmmpwpitara/ui/nuggets/NuggetListKt$NuggetList$7$1$1$2$1$emit$1;->label:I

    const/4 v6, 0x5

    const/4 v7, 0x4

    const/4 v8, 0x3

    const/4 v9, 0x1

    const/4 v10, 0x2

    if-eqz v5, :cond_6

    if-eq v5, v9, :cond_5

    if-eq v5, v10, :cond_4

    if-eq v5, v8, :cond_3

    if-eq v5, v7, :cond_2

    if-ne v5, v6, :cond_1

    iget-object v1, v3, Lcom/kmmpwpitara/ui/nuggets/NuggetListKt$NuggetList$7$1$1$2$1$emit$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Effect;

    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v1, v3, Lcom/kmmpwpitara/ui/nuggets/NuggetListKt$NuggetList$7$1$1$2$1$emit$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Effect;

    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    iget-object v1, v3, Lcom/kmmpwpitara/ui/nuggets/NuggetListKt$NuggetList$7$1$1$2$1$emit$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Effect;

    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_4
    iget-object v1, v3, Lcom/kmmpwpitara/ui/nuggets/NuggetListKt$NuggetList$7$1$1$2$1$emit$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Effect;

    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_5
    iget-object v1, v3, Lcom/kmmpwpitara/ui/nuggets/NuggetListKt$NuggetList$7$1$1$2$1$emit$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Effect;

    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V

    .line 2
    instance-of v2, v1, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Effect$OnContinueTap;

    const/4 v5, 0x0

    const/4 v11, 0x0

    if-eqz v2, :cond_8

    .line 3
    check-cast v1, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Effect$OnContinueTap;

    invoke-virtual {v1}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Effect$OnContinueTap;->getGotoNext()Z

    move-result v1

    if-eqz v1, :cond_1c

    iget-object v1, v0, Lcom/kmmpwpitara/ui/nuggets/NuggetListKt$NuggetList$7$1$1$2$1;->$currentState:Ld461;

    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;

    invoke-virtual {v1}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;->getExperienceState()Lcom/kmmpwpitara/ui/mainviewmodel/ExperienceState;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kmmpwpitara/ui/mainviewmodel/ExperienceState;->isNextVisitable()Z

    move-result v1

    if-eqz v1, :cond_1c

    .line 4
    iget-object v1, v0, Lcom/kmmpwpitara/ui/nuggets/NuggetListKt$NuggetList$7$1$1$2$1;->$lazyListState:Lzxb0;

    .line 5
    iget-object v2, v0, Lcom/kmmpwpitara/ui/nuggets/NuggetListKt$NuggetList$7$1$1$2$1;->$currentState:Ld461;

    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;

    invoke-virtual {v2}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;->getExperienceState()Lcom/kmmpwpitara/ui/mainviewmodel/ExperienceState;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kmmpwpitara/ui/mainviewmodel/ExperienceState;->getCurrentNuggetIndex()Lgti0;

    move-result-object v2

    invoke-interface {v2}, Lgti0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    add-int/2addr v2, v9

    .line 6
    iget-object v6, v0, Lcom/kmmpwpitara/ui/nuggets/NuggetListKt$NuggetList$7$1$1$2$1;->$currentState:Ld461;

    invoke-interface {v6}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;

    invoke-virtual {v6}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;->getExperienceState()Lcom/kmmpwpitara/ui/mainviewmodel/ExperienceState;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kmmpwpitara/ui/mainviewmodel/ExperienceState;->getFirstVisibleNuggetIndex()Lfti0;

    move-result-object v6

    invoke-interface {v6}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    sub-int/2addr v2, v6

    .line 7
    iput-object v11, v3, Lcom/kmmpwpitara/ui/nuggets/NuggetListKt$NuggetList$7$1$1$2$1$emit$1;->L$0:Ljava/lang/Object;

    iput v9, v3, Lcom/kmmpwpitara/ui/nuggets/NuggetListKt$NuggetList$7$1$1$2$1$emit$1;->label:I

    sget-object v6, Lzxb0;->y:Lk621;

    .line 8
    invoke-virtual {v1, v2, v5, v3}, Lzxb0;->f(IILhap;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_7

    goto/16 :goto_5

    .line 9
    :cond_7
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    .line 10
    :cond_8
    instance-of v2, v1, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Effect$GotoNuggetByIndex;

    if-eqz v2, :cond_c

    .line 11
    check-cast v1, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Effect$GotoNuggetByIndex;

    invoke-virtual {v1}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Effect$GotoNuggetByIndex;->getIndex()I

    move-result v2

    iget-object v6, v0, Lcom/kmmpwpitara/ui/nuggets/NuggetListKt$NuggetList$7$1$1$2$1;->$currentState:Ld461;

    invoke-interface {v6}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;

    invoke-virtual {v6}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;->getExperienceState()Lcom/kmmpwpitara/ui/mainviewmodel/ExperienceState;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kmmpwpitara/ui/mainviewmodel/ExperienceState;->getFirstVisibleNuggetIndex()Lfti0;

    move-result-object v6

    invoke-interface {v6}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-lt v2, v6, :cond_1c

    .line 12
    invoke-virtual {v1}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Effect$GotoNuggetByIndex;->getIndex()I

    move-result v2

    iget-object v6, v0, Lcom/kmmpwpitara/ui/nuggets/NuggetListKt$NuggetList$7$1$1$2$1;->$currentState:Ld461;

    invoke-interface {v6}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;

    invoke-virtual {v6}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;->getExperienceState()Lcom/kmmpwpitara/ui/mainviewmodel/ExperienceState;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kmmpwpitara/ui/mainviewmodel/ExperienceState;->getLastVisibleNuggetIndex()Lfti0;

    move-result-object v6

    invoke-interface {v6}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-gt v2, v6, :cond_1c

    .line 13
    invoke-virtual {v1}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Effect$GotoNuggetByIndex;->getIndex()I

    move-result v2

    iget-object v6, v0, Lcom/kmmpwpitara/ui/nuggets/NuggetListKt$NuggetList$7$1$1$2$1;->$currentState:Ld461;

    invoke-interface {v6}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;

    invoke-virtual {v6}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;->getExperienceState()Lcom/kmmpwpitara/ui/mainviewmodel/ExperienceState;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kmmpwpitara/ui/mainviewmodel/ExperienceState;->getFirstVisibleNuggetIndex()Lfti0;

    move-result-object v6

    invoke-interface {v6}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    sub-int/2addr v2, v6

    .line 14
    invoke-virtual {v1}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Effect$GotoNuggetByIndex;->getShouldAnimate()Z

    move-result v1

    if-eqz v1, :cond_a

    .line 15
    iget-object v1, v0, Lcom/kmmpwpitara/ui/nuggets/NuggetListKt$NuggetList$7$1$1$2$1;->$lazyListState:Lzxb0;

    iput-object v11, v3, Lcom/kmmpwpitara/ui/nuggets/NuggetListKt$NuggetList$7$1$1$2$1$emit$1;->L$0:Ljava/lang/Object;

    iput v2, v3, Lcom/kmmpwpitara/ui/nuggets/NuggetListKt$NuggetList$7$1$1$2$1$emit$1;->I$0:I

    iput v10, v3, Lcom/kmmpwpitara/ui/nuggets/NuggetListKt$NuggetList$7$1$1$2$1$emit$1;->label:I

    sget-object v6, Lzxb0;->y:Lk621;

    .line 16
    invoke-virtual {v1, v2, v5, v3}, Lzxb0;->f(IILhap;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_9

    goto/16 :goto_5

    .line 17
    :cond_9
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    .line 18
    :cond_a
    iget-object v1, v0, Lcom/kmmpwpitara/ui/nuggets/NuggetListKt$NuggetList$7$1$1$2$1;->$lazyListState:Lzxb0;

    iput-object v11, v3, Lcom/kmmpwpitara/ui/nuggets/NuggetListKt$NuggetList$7$1$1$2$1$emit$1;->L$0:Ljava/lang/Object;

    iput v2, v3, Lcom/kmmpwpitara/ui/nuggets/NuggetListKt$NuggetList$7$1$1$2$1$emit$1;->I$0:I

    iput v8, v3, Lcom/kmmpwpitara/ui/nuggets/NuggetListKt$NuggetList$7$1$1$2$1$emit$1;->label:I

    sget-object v6, Lzxb0;->y:Lk621;

    .line 19
    invoke-virtual {v1, v2, v5, v3}, Lzxb0;->k(IILhap;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_b

    goto/16 :goto_5

    .line 20
    :cond_b
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    .line 21
    :cond_c
    instance-of v2, v1, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Effect$PlaySubmitSound;

    if-eqz v2, :cond_16

    .line 22
    check-cast v1, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Effect$PlaySubmitSound;

    invoke-virtual {v1}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Effect$PlaySubmitSound;->isCorrect()Z

    move-result v1

    const-string v2, "audioURL"

    const-wide/16 v12, 0x3e8

    const-string v5, "path"

    if-eqz v1, :cond_11

    .line 23
    iget-object v1, v0, Lcom/kmmpwpitara/ui/nuggets/NuggetListKt$NuggetList$7$1$1$2$1;->$kmmPlayer:Ltu90;

    const-string v6, "files/correct_sound.mp3"

    .line 24
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    const-string v5, "composeResources/live.pw.pitarashared.generated.resources/files/correct_sound.mp3"

    invoke-static {v5}, Lwzz0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 26
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v1, Ltu90;->a:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v6, :cond_d

    .line 27
    invoke-static {v5}, Lt7g0;->d(Ljava/lang/String;)Lt7g0;

    move-result-object v2

    invoke-interface {v6, v2}, Ldir0;->b0(Lt7g0;)V

    :cond_d
    if-eqz v6, :cond_e

    .line 28
    invoke-interface {v6}, Ldir0;->m()I

    move-result v2

    if-ne v2, v9, :cond_e

    invoke-virtual {v1}, Ltu90;->C()V

    :cond_e
    if-eqz v6, :cond_f

    .line 29
    invoke-interface {v6}, Ldir0;->play()V

    .line 30
    :cond_f
    iput-object v11, v3, Lcom/kmmpwpitara/ui/nuggets/NuggetListKt$NuggetList$7$1$1$2$1$emit$1;->L$0:Ljava/lang/Object;

    iput v7, v3, Lcom/kmmpwpitara/ui/nuggets/NuggetListKt$NuggetList$7$1$1$2$1$emit$1;->label:I

    invoke-static {v12, v13, v3}, Lhhs;->b(JLhap;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_10

    goto :goto_5

    .line 31
    :cond_10
    :goto_4
    iget-object v1, v0, Lcom/kmmpwpitara/ui/nuggets/NuggetListKt$NuggetList$7$1$1$2$1;->$kmmPlayer:Ltu90;

    .line 32
    iget-object v1, v1, Ltu90;->a:Landroidx/media3/exoplayer/ExoPlayer;

    if-eqz v1, :cond_1c

    .line 33
    invoke-interface {v1}, Ldir0;->stop()V

    goto/16 :goto_7

    .line 34
    :cond_11
    iget-object v1, v0, Lcom/kmmpwpitara/ui/nuggets/NuggetListKt$NuggetList$7$1$1$2$1;->$kmmPlayer:Ltu90;

    const-string v7, "files/incorrect_sound.mp3"

    .line 35
    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    const-string v5, "composeResources/live.pw.pitarashared.generated.resources/files/incorrect_sound.mp3"

    invoke-static {v5}, Lwzz0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 37
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v1, Ltu90;->a:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v7, :cond_12

    .line 38
    invoke-static {v5}, Lt7g0;->d(Ljava/lang/String;)Lt7g0;

    move-result-object v2

    invoke-interface {v7, v2}, Ldir0;->b0(Lt7g0;)V

    :cond_12
    if-eqz v7, :cond_13

    .line 39
    invoke-interface {v7}, Ldir0;->m()I

    move-result v2

    if-ne v2, v9, :cond_13

    invoke-virtual {v1}, Ltu90;->C()V

    :cond_13
    if-eqz v7, :cond_14

    .line 40
    invoke-interface {v7}, Ldir0;->play()V

    .line 41
    :cond_14
    iput-object v11, v3, Lcom/kmmpwpitara/ui/nuggets/NuggetListKt$NuggetList$7$1$1$2$1$emit$1;->L$0:Ljava/lang/Object;

    iput v6, v3, Lcom/kmmpwpitara/ui/nuggets/NuggetListKt$NuggetList$7$1$1$2$1$emit$1;->label:I

    invoke-static {v12, v13, v3}, Lhhs;->b(JLhap;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_15

    :goto_5
    return-object v4

    .line 42
    :cond_15
    :goto_6
    new-instance v1, Lcom/kmmpwpitara/utils/K8HelperUtils;

    invoke-direct {v1}, Lcom/kmmpwpitara/utils/K8HelperUtils;-><init>()V

    const-wide/16 v2, 0x64

    invoke-virtual {v1, v2, v3}, Lcom/kmmpwpitara/utils/K8HelperUtils;->vibration(J)V

    .line 43
    iget-object v1, v0, Lcom/kmmpwpitara/ui/nuggets/NuggetListKt$NuggetList$7$1$1$2$1;->$kmmPlayer:Ltu90;

    .line 44
    iget-object v1, v1, Ltu90;->a:Landroidx/media3/exoplayer/ExoPlayer;

    if-eqz v1, :cond_1c

    .line 45
    invoke-interface {v1}, Ldir0;->stop()V

    goto/16 :goto_7

    .line 46
    :cond_16
    instance-of v2, v1, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Effect$OnSubmitted;

    if-eqz v2, :cond_17

    .line 47
    iget-object v1, v0, Lcom/kmmpwpitara/ui/nuggets/NuggetListKt$NuggetList$7$1$1$2$1;->$showConfetti$delegate:Lfti0;

    invoke-static {v1, v9}, Lcom/kmmpwpitara/ui/nuggets/NuggetListKt;->access$NuggetList$lambda$7(Lfti0;Z)V

    goto/16 :goto_7

    .line 48
    :cond_17
    instance-of v2, v1, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Effect$NotesSubmitted;

    const-string v3, "<this>"

    sget-object v4, Luuz0;->a:Luuz0;

    if-eqz v2, :cond_19

    .line 49
    check-cast v1, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Effect$NotesSubmitted;

    invoke-virtual {v1}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Effect$NotesSubmitted;->getNotesSubmitted()Z

    move-result v1

    if-eqz v1, :cond_18

    .line 50
    sget-object v12, Lcom/kmmpwpitara/ui/custom_views/AppSnackBar;->INSTANCE:Lcom/kmmpwpitara/ui/custom_views/AppSnackBar;

    .line 51
    sget-object v1, Llb71;->a:Lkotlin/Lazy;

    .line 52
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    sget-object v1, Llb71;->r0:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldz81;

    .line 54
    invoke-static {v1}, Lcom/kmmpwpitara/utils/K8HelperUtilsKt;->getString(Ldz81;)Ljava/lang/String;

    move-result-object v13

    .line 55
    new-instance v15, Lcom/kmmpwpitara/utils/SnackBarType;

    sget-object v1, Lcom/kmmpwpitara/utils/SnackBarEnumType;->SUCCESS:Lcom/kmmpwpitara/utils/SnackBarEnumType;

    invoke-direct {v15, v1, v11, v10, v11}, Lcom/kmmpwpitara/utils/SnackBarType;-><init>(Lcom/kmmpwpitara/utils/SnackBarEnumType;Li9p0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v16, 0x2

    const/16 v17, 0x0

    const/4 v14, 0x0

    .line 56
    invoke-static/range {v12 .. v17}, Lcom/kmmpwpitara/ui/custom_views/AppSnackBar;->showSnackBar$default(Lcom/kmmpwpitara/ui/custom_views/AppSnackBar;Ljava/lang/String;Lql51;Lcom/kmmpwpitara/utils/SnackBarType;ILjava/lang/Object;)V

    goto/16 :goto_7

    .line 57
    :cond_18
    sget-object v1, Lcom/kmmpwpitara/ui/custom_views/AppSnackBar;->INSTANCE:Lcom/kmmpwpitara/ui/custom_views/AppSnackBar;

    .line 58
    sget-object v2, Lz681;->a:Lkotlin/Lazy;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    sget-object v2, Lz681;->B:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldz81;

    .line 60
    invoke-static {v2}, Lcom/kmmpwpitara/utils/K8HelperUtilsKt;->getString(Ldz81;)Ljava/lang/String;

    move-result-object v2

    .line 61
    new-instance v4, Lcom/kmmpwpitara/utils/SnackBarType;

    sget-object v3, Lcom/kmmpwpitara/utils/SnackBarEnumType;->ERROR:Lcom/kmmpwpitara/utils/SnackBarEnumType;

    invoke-direct {v4, v3, v11, v10, v11}, Lcom/kmmpwpitara/utils/SnackBarType;-><init>(Lcom/kmmpwpitara/utils/SnackBarEnumType;Li9p0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v3, 0x0

    .line 62
    invoke-static/range {v1 .. v6}, Lcom/kmmpwpitara/ui/custom_views/AppSnackBar;->showSnackBar$default(Lcom/kmmpwpitara/ui/custom_views/AppSnackBar;Ljava/lang/String;Lql51;Lcom/kmmpwpitara/utils/SnackBarType;ILjava/lang/Object;)V

    goto/16 :goto_7

    .line 63
    :cond_19
    instance-of v2, v1, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Effect$OnBookmark;

    if-eqz v2, :cond_1c

    .line 64
    check-cast v1, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Effect$OnBookmark;

    invoke-virtual {v1}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Effect$OnBookmark;->getSuccess()Z

    move-result v2

    if-eqz v2, :cond_1b

    .line 65
    invoke-virtual {v1}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Effect$OnBookmark;->getBookmarked()Z

    move-result v1

    if-eqz v1, :cond_1a

    .line 66
    sget-object v12, Lcom/kmmpwpitara/ui/custom_views/AppSnackBar;->INSTANCE:Lcom/kmmpwpitara/ui/custom_views/AppSnackBar;

    .line 67
    sget-object v1, Llb71;->a:Lkotlin/Lazy;

    .line 68
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    sget-object v1, Llb71;->o:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldz81;

    .line 70
    invoke-static {v1}, Lcom/kmmpwpitara/utils/K8HelperUtilsKt;->getString(Ldz81;)Ljava/lang/String;

    move-result-object v13

    .line 71
    new-instance v15, Lcom/kmmpwpitara/utils/SnackBarType;

    sget-object v1, Lcom/kmmpwpitara/utils/SnackBarEnumType;->SUCCESS:Lcom/kmmpwpitara/utils/SnackBarEnumType;

    invoke-direct {v15, v1, v11, v10, v11}, Lcom/kmmpwpitara/utils/SnackBarType;-><init>(Lcom/kmmpwpitara/utils/SnackBarEnumType;Li9p0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v16, 0x2

    const/16 v17, 0x0

    const/4 v14, 0x0

    .line 72
    invoke-static/range {v12 .. v17}, Lcom/kmmpwpitara/ui/custom_views/AppSnackBar;->showSnackBar$default(Lcom/kmmpwpitara/ui/custom_views/AppSnackBar;Ljava/lang/String;Lql51;Lcom/kmmpwpitara/utils/SnackBarType;ILjava/lang/Object;)V

    goto :goto_7

    .line 73
    :cond_1a
    sget-object v1, Lcom/kmmpwpitara/ui/custom_views/AppSnackBar;->INSTANCE:Lcom/kmmpwpitara/ui/custom_views/AppSnackBar;

    .line 74
    sget-object v2, Llb71;->a:Lkotlin/Lazy;

    .line 75
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    sget-object v2, Llb71;->n:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldz81;

    .line 77
    invoke-static {v2}, Lcom/kmmpwpitara/utils/K8HelperUtilsKt;->getString(Ldz81;)Ljava/lang/String;

    move-result-object v2

    .line 78
    new-instance v4, Lcom/kmmpwpitara/utils/SnackBarType;

    sget-object v3, Lcom/kmmpwpitara/utils/SnackBarEnumType;->SUCCESS:Lcom/kmmpwpitara/utils/SnackBarEnumType;

    invoke-direct {v4, v3, v11, v10, v11}, Lcom/kmmpwpitara/utils/SnackBarType;-><init>(Lcom/kmmpwpitara/utils/SnackBarEnumType;Li9p0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v3, 0x0

    .line 79
    invoke-static/range {v1 .. v6}, Lcom/kmmpwpitara/ui/custom_views/AppSnackBar;->showSnackBar$default(Lcom/kmmpwpitara/ui/custom_views/AppSnackBar;Ljava/lang/String;Lql51;Lcom/kmmpwpitara/utils/SnackBarType;ILjava/lang/Object;)V

    goto :goto_7

    .line 80
    :cond_1b
    sget-object v7, Lcom/kmmpwpitara/ui/custom_views/AppSnackBar;->INSTANCE:Lcom/kmmpwpitara/ui/custom_views/AppSnackBar;

    .line 81
    sget-object v1, Llb71;->a:Lkotlin/Lazy;

    .line 82
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    sget-object v1, Llb71;->p:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldz81;

    .line 84
    invoke-static {v1}, Lcom/kmmpwpitara/utils/K8HelperUtilsKt;->getString(Ldz81;)Ljava/lang/String;

    move-result-object v8

    .line 85
    new-instance v1, Lcom/kmmpwpitara/utils/SnackBarType;

    sget-object v2, Lcom/kmmpwpitara/utils/SnackBarEnumType;->ERROR:Lcom/kmmpwpitara/utils/SnackBarEnumType;

    invoke-direct {v1, v2, v11, v10, v11}, Lcom/kmmpwpitara/utils/SnackBarType;-><init>(Lcom/kmmpwpitara/utils/SnackBarEnumType;Li9p0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v11, 0x2

    const/4 v12, 0x0

    const/4 v9, 0x0

    move-object v10, v1

    .line 86
    invoke-static/range {v7 .. v12}, Lcom/kmmpwpitara/ui/custom_views/AppSnackBar;->showSnackBar$default(Lcom/kmmpwpitara/ui/custom_views/AppSnackBar;Ljava/lang/String;Lql51;Lcom/kmmpwpitara/utils/SnackBarType;ILjava/lang/Object;)V

    .line 87
    :cond_1c
    :goto_7
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method

.method public bridge synthetic emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 0

    .line 88
    check-cast p1, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Effect;

    invoke-virtual {p0, p1, p2}, Lcom/kmmpwpitara/ui/nuggets/NuggetListKt$NuggetList$7$1$1$2$1;->emit(Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$Effect;Lhap;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
