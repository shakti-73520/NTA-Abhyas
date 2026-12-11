.class public final synthetic Lylo0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Landroidx/lifecycle/LifecycleOwner;

.field public final synthetic b:Lfti0;

.field public final synthetic c:Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;

.field public final synthetic d:Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;

.field public final synthetic e:Lot41;

.field public final synthetic f:Lot41;

.field public final synthetic g:Lot41;

.field public final synthetic h:Lot41;

.field public final synthetic i:Lot41;

.field public final synthetic j:Ll9p;

.field public final synthetic k:Lot41;

.field public final synthetic l:Lkotlin/jvm/functions/Function1;

.field public final synthetic m:Landroid/content/Context;

.field public final synthetic n:Lkotlin/jvm/functions/Function2;

.field public final synthetic o:Ljof0;

.field public final synthetic p:Z

.field public final synthetic q:Landroid/app/Activity;

.field public final synthetic r:Lfti0;


# direct methods
.method public synthetic constructor <init>(Landroidx/lifecycle/LifecycleOwner;Lfti0;Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;Lot41;Lot41;Lot41;Lot41;Lot41;Ll9p;Lot41;Lkotlin/jvm/functions/Function1;Landroid/content/Context;Lkotlin/jvm/functions/Function2;Ljof0;ZLandroid/app/Activity;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lylo0;->a:Landroidx/lifecycle/LifecycleOwner;

    iput-object p2, p0, Lylo0;->b:Lfti0;

    iput-object p3, p0, Lylo0;->c:Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;

    iput-object p4, p0, Lylo0;->d:Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;

    iput-object p5, p0, Lylo0;->e:Lot41;

    iput-object p6, p0, Lylo0;->f:Lot41;

    iput-object p7, p0, Lylo0;->g:Lot41;

    iput-object p8, p0, Lylo0;->h:Lot41;

    iput-object p9, p0, Lylo0;->i:Lot41;

    iput-object p10, p0, Lylo0;->j:Ll9p;

    iput-object p11, p0, Lylo0;->k:Lot41;

    iput-object p12, p0, Lylo0;->l:Lkotlin/jvm/functions/Function1;

    iput-object p13, p0, Lylo0;->m:Landroid/content/Context;

    iput-object p14, p0, Lylo0;->n:Lkotlin/jvm/functions/Function2;

    iput-object p15, p0, Lylo0;->o:Ljof0;

    move/from16 p1, p16

    iput-boolean p1, p0, Lylo0;->p:Z

    move-object/from16 p1, p17

    iput-object p1, p0, Lylo0;->q:Landroid/app/Activity;

    move-object/from16 p1, p18

    iput-object p1, p0, Lylo0;->r:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lfot;

    .line 6
    .line 7
    const-string v2, "$this$DisposableEffect"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance v3, Lbmo0;

    .line 13
    .line 14
    iget-object v4, v0, Lylo0;->b:Lfti0;

    .line 15
    .line 16
    iget-object v5, v0, Lylo0;->c:Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;

    .line 17
    .line 18
    iget-object v6, v0, Lylo0;->d:Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;

    .line 19
    .line 20
    iget-object v7, v0, Lylo0;->e:Lot41;

    .line 21
    .line 22
    iget-object v8, v0, Lylo0;->f:Lot41;

    .line 23
    .line 24
    iget-object v9, v0, Lylo0;->g:Lot41;

    .line 25
    .line 26
    iget-object v10, v0, Lylo0;->h:Lot41;

    .line 27
    .line 28
    iget-object v11, v0, Lylo0;->i:Lot41;

    .line 29
    .line 30
    iget-object v12, v0, Lylo0;->j:Ll9p;

    .line 31
    .line 32
    iget-object v13, v0, Lylo0;->k:Lot41;

    .line 33
    .line 34
    iget-object v14, v0, Lylo0;->l:Lkotlin/jvm/functions/Function1;

    .line 35
    .line 36
    iget-object v15, v0, Lylo0;->m:Landroid/content/Context;

    .line 37
    .line 38
    iget-object v1, v0, Lylo0;->n:Lkotlin/jvm/functions/Function2;

    .line 39
    .line 40
    iget-object v2, v0, Lylo0;->o:Ljof0;

    .line 41
    .line 42
    move-object/from16 v16, v1

    .line 43
    .line 44
    iget-boolean v1, v0, Lylo0;->p:Z

    .line 45
    .line 46
    move/from16 v18, v1

    .line 47
    .line 48
    iget-object v1, v0, Lylo0;->q:Landroid/app/Activity;

    .line 49
    .line 50
    move-object/from16 v19, v1

    .line 51
    .line 52
    iget-object v1, v0, Lylo0;->r:Lfti0;

    .line 53
    .line 54
    move-object/from16 v20, v1

    .line 55
    .line 56
    move-object/from16 v17, v2

    .line 57
    .line 58
    invoke-direct/range {v3 .. v20}, Lbmo0;-><init>(Lfti0;Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;Lot41;Lot41;Lot41;Lot41;Lot41;Ll9p;Lot41;Lkotlin/jvm/functions/Function1;Landroid/content/Context;Lkotlin/jvm/functions/Function2;Ljof0;ZLandroid/app/Activity;Lfti0;)V

    .line 59
    .line 60
    .line 61
    iget-object v1, v0, Lylo0;->a:Landroidx/lifecycle/LifecycleOwner;

    .line 62
    .line 63
    invoke-interface {v1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/i;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v2, v3}, Landroidx/lifecycle/i;->a(Lsyc0;)V

    .line 68
    .line 69
    .line 70
    new-instance v2, Lmmo0;

    .line 71
    .line 72
    invoke-direct {v2, v1, v3}, Lmmo0;-><init>(Landroidx/lifecycle/LifecycleOwner;Lbmo0;)V

    .line 73
    .line 74
    .line 75
    return-object v2
.end method
