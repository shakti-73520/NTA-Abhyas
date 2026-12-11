.class public final synthetic Lvlo0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;

.field public final synthetic e:Landroidx/compose/ui/Modifier;

.field public final synthetic f:Lmw90;

.field public final synthetic g:Landroidx/media3/ui/PlayerView;

.field public final synthetic h:Lkotlin/jvm/functions/Function2;

.field public final synthetic i:Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;

.field public final synthetic j:Llive/pw/kmp/common/player/PlayerSeekBarListener;

.field public final synthetic k:Llive/pw/kmp/common/player/PlaybackListeners;

.field public final synthetic l:Llive/pw/kmp/common/player/composePlayer/PlayerProgress;

.field public final synthetic m:Lkotlin/jvm/functions/Function0;

.field public final synthetic n:Lkotlin/jvm/functions/Function1;

.field public final synthetic o:Lkotlin/jvm/functions/Function0;

.field public final synthetic p:Lkotlin/jvm/functions/Function1;

.field public final synthetic q:Lkotlin/jvm/functions/Function1;

.field public final synthetic r:Lkotlin/jvm/functions/Function1;

.field public final synthetic s:I

.field public final synthetic t:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZZLlive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;Landroidx/compose/ui/Modifier;Lmw90;Landroidx/media3/ui/PlayerView;Lkotlin/jvm/functions/Function2;Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;Llive/pw/kmp/common/player/PlayerSeekBarListener;Llive/pw/kmp/common/player/PlaybackListeners;Llive/pw/kmp/common/player/composePlayer/PlayerProgress;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvlo0;->a:Ljava/lang/String;

    iput-boolean p2, p0, Lvlo0;->b:Z

    iput-boolean p3, p0, Lvlo0;->c:Z

    iput-object p4, p0, Lvlo0;->d:Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;

    iput-object p5, p0, Lvlo0;->e:Landroidx/compose/ui/Modifier;

    iput-object p6, p0, Lvlo0;->f:Lmw90;

    iput-object p7, p0, Lvlo0;->g:Landroidx/media3/ui/PlayerView;

    iput-object p8, p0, Lvlo0;->h:Lkotlin/jvm/functions/Function2;

    iput-object p9, p0, Lvlo0;->i:Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;

    iput-object p10, p0, Lvlo0;->j:Llive/pw/kmp/common/player/PlayerSeekBarListener;

    iput-object p11, p0, Lvlo0;->k:Llive/pw/kmp/common/player/PlaybackListeners;

    iput-object p12, p0, Lvlo0;->l:Llive/pw/kmp/common/player/composePlayer/PlayerProgress;

    iput-object p13, p0, Lvlo0;->m:Lkotlin/jvm/functions/Function0;

    iput-object p14, p0, Lvlo0;->n:Lkotlin/jvm/functions/Function1;

    iput-object p15, p0, Lvlo0;->o:Lkotlin/jvm/functions/Function0;

    move-object/from16 p1, p16

    iput-object p1, p0, Lvlo0;->p:Lkotlin/jvm/functions/Function1;

    move-object/from16 p1, p17

    iput-object p1, p0, Lvlo0;->q:Lkotlin/jvm/functions/Function1;

    move-object/from16 p1, p18

    iput-object p1, p0, Lvlo0;->r:Lkotlin/jvm/functions/Function1;

    move/from16 p1, p19

    iput p1, p0, Lvlo0;->s:I

    move/from16 p1, p20

    iput p1, p0, Lvlo0;->t:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v19, p1

    .line 4
    .line 5
    check-cast v19, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget v1, v0, Lvlo0;->s:I

    .line 15
    .line 16
    or-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    invoke-static {v1}, Lvgy0;->a(I)I

    .line 19
    .line 20
    .line 21
    move-result v20

    .line 22
    iget v1, v0, Lvlo0;->t:I

    .line 23
    .line 24
    invoke-static {v1}, Lvgy0;->a(I)I

    .line 25
    .line 26
    .line 27
    move-result v21

    .line 28
    iget-object v1, v0, Lvlo0;->a:Ljava/lang/String;

    .line 29
    .line 30
    iget-boolean v2, v0, Lvlo0;->b:Z

    .line 31
    .line 32
    iget-boolean v3, v0, Lvlo0;->c:Z

    .line 33
    .line 34
    iget-object v4, v0, Lvlo0;->d:Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;

    .line 35
    .line 36
    iget-object v5, v0, Lvlo0;->e:Landroidx/compose/ui/Modifier;

    .line 37
    .line 38
    iget-object v6, v0, Lvlo0;->f:Lmw90;

    .line 39
    .line 40
    iget-object v7, v0, Lvlo0;->g:Landroidx/media3/ui/PlayerView;

    .line 41
    .line 42
    iget-object v8, v0, Lvlo0;->h:Lkotlin/jvm/functions/Function2;

    .line 43
    .line 44
    iget-object v9, v0, Lvlo0;->i:Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;

    .line 45
    .line 46
    iget-object v10, v0, Lvlo0;->j:Llive/pw/kmp/common/player/PlayerSeekBarListener;

    .line 47
    .line 48
    iget-object v11, v0, Lvlo0;->k:Llive/pw/kmp/common/player/PlaybackListeners;

    .line 49
    .line 50
    iget-object v12, v0, Lvlo0;->l:Llive/pw/kmp/common/player/composePlayer/PlayerProgress;

    .line 51
    .line 52
    iget-object v13, v0, Lvlo0;->m:Lkotlin/jvm/functions/Function0;

    .line 53
    .line 54
    iget-object v14, v0, Lvlo0;->n:Lkotlin/jvm/functions/Function1;

    .line 55
    .line 56
    iget-object v15, v0, Lvlo0;->o:Lkotlin/jvm/functions/Function0;

    .line 57
    .line 58
    move-object/from16 v16, v1

    .line 59
    .line 60
    iget-object v1, v0, Lvlo0;->p:Lkotlin/jvm/functions/Function1;

    .line 61
    .line 62
    move-object/from16 v17, v1

    .line 63
    .line 64
    iget-object v1, v0, Lvlo0;->q:Lkotlin/jvm/functions/Function1;

    .line 65
    .line 66
    move-object/from16 v18, v1

    .line 67
    .line 68
    iget-object v1, v0, Lvlo0;->r:Lkotlin/jvm/functions/Function1;

    .line 69
    .line 70
    move-object/from16 v22, v18

    .line 71
    .line 72
    move-object/from16 v18, v1

    .line 73
    .line 74
    move-object/from16 v1, v16

    .line 75
    .line 76
    move-object/from16 v16, v17

    .line 77
    .line 78
    move-object/from16 v17, v22

    .line 79
    .line 80
    invoke-static/range {v1 .. v21}, Lnmo0;->a(Ljava/lang/String;ZZLlive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;Landroidx/compose/ui/Modifier;Lmw90;Landroidx/media3/ui/PlayerView;Lkotlin/jvm/functions/Function2;Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;Llive/pw/kmp/common/player/PlayerSeekBarListener;Llive/pw/kmp/common/player/PlaybackListeners;Llive/pw/kmp/common/player/composePlayer/PlayerProgress;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 81
    .line 82
    .line 83
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 84
    .line 85
    return-object v1
.end method
