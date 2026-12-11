.class public final synthetic Lajj0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;

.field public final synthetic c:Landroidx/lifecycle/LifecycleOwner;

.field public final synthetic d:Llive/pw/kmp/common/player/PlaybackListeners;

.field public final synthetic e:Lfti0;

.field public final synthetic f:Lfti0;

.field public final synthetic g:Lfti0;

.field public final synthetic h:Lfti0;

.field public final synthetic i:Lkotlin/jvm/functions/Function1;

.field public final synthetic j:Lkotlin/jvm/functions/Function1;

.field public final synthetic k:Ljof0;

.field public final synthetic l:Llive/pw/kmp/common/player/PlayerSeekBarListener;

.field public final synthetic m:Lfti0;

.field public final synthetic n:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;Landroidx/lifecycle/LifecycleOwner;Llive/pw/kmp/common/player/PlaybackListeners;Lfti0;Lfti0;Lfti0;Lfti0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljof0;Llive/pw/kmp/common/player/PlayerSeekBarListener;Lfti0;Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lajj0;->a:Landroid/content/Context;

    iput-object p2, p0, Lajj0;->b:Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;

    iput-object p3, p0, Lajj0;->c:Landroidx/lifecycle/LifecycleOwner;

    iput-object p4, p0, Lajj0;->d:Llive/pw/kmp/common/player/PlaybackListeners;

    iput-object p5, p0, Lajj0;->e:Lfti0;

    iput-object p6, p0, Lajj0;->f:Lfti0;

    iput-object p7, p0, Lajj0;->g:Lfti0;

    iput-object p8, p0, Lajj0;->h:Lfti0;

    iput-object p9, p0, Lajj0;->i:Lkotlin/jvm/functions/Function1;

    iput-object p10, p0, Lajj0;->j:Lkotlin/jvm/functions/Function1;

    iput-object p11, p0, Lajj0;->k:Ljof0;

    iput-object p12, p0, Lajj0;->l:Llive/pw/kmp/common/player/PlayerSeekBarListener;

    iput-object p13, p0, Lajj0;->m:Lfti0;

    iput-object p14, p0, Lajj0;->n:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroid/content/Context;

    .line 6
    .line 7
    const-string v2, "it"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance v4, Llive/pw/kmp/common/player/webYoutube/VideoEnabledWebView;

    .line 13
    .line 14
    iget-object v13, v0, Lajj0;->a:Landroid/content/Context;

    .line 15
    .line 16
    invoke-direct {v4, v13}, Llive/pw/kmp/common/player/webYoutube/VideoEnabledWebView;-><init>(Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    new-instance v3, Lmij0;

    .line 20
    .line 21
    iget-object v5, v0, Lajj0;->b:Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;

    .line 22
    .line 23
    iget-object v6, v0, Lajj0;->c:Landroidx/lifecycle/LifecycleOwner;

    .line 24
    .line 25
    iget-object v7, v0, Lajj0;->d:Llive/pw/kmp/common/player/PlaybackListeners;

    .line 26
    .line 27
    iget-object v8, v0, Lajj0;->e:Lfti0;

    .line 28
    .line 29
    iget-object v9, v0, Lajj0;->f:Lfti0;

    .line 30
    .line 31
    iget-object v10, v0, Lajj0;->g:Lfti0;

    .line 32
    .line 33
    iget-object v11, v0, Lajj0;->h:Lfti0;

    .line 34
    .line 35
    iget-object v12, v0, Lajj0;->i:Lkotlin/jvm/functions/Function1;

    .line 36
    .line 37
    iget-object v14, v0, Lajj0;->j:Lkotlin/jvm/functions/Function1;

    .line 38
    .line 39
    iget-object v15, v0, Lajj0;->k:Ljof0;

    .line 40
    .line 41
    iget-object v1, v0, Lajj0;->l:Llive/pw/kmp/common/player/PlayerSeekBarListener;

    .line 42
    .line 43
    iget-object v2, v0, Lajj0;->m:Lfti0;

    .line 44
    .line 45
    move-object/from16 v16, v1

    .line 46
    .line 47
    iget-object v1, v0, Lajj0;->n:Ljava/util/Map;

    .line 48
    .line 49
    move-object/from16 v18, v1

    .line 50
    .line 51
    move-object/from16 v17, v2

    .line 52
    .line 53
    invoke-direct/range {v3 .. v18}, Lmij0;-><init>(Llive/pw/kmp/common/player/webYoutube/VideoEnabledWebView;Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;Landroidx/lifecycle/LifecycleOwner;Llive/pw/kmp/common/player/PlaybackListeners;Lfti0;Lfti0;Lfti0;Lfti0;Lkotlin/jvm/functions/Function1;Landroid/content/Context;Lkotlin/jvm/functions/Function1;Ljof0;Llive/pw/kmp/common/player/PlayerSeekBarListener;Lfti0;Ljava/util/Map;)V

    .line 54
    .line 55
    .line 56
    invoke-static {v3, v12}, Lljj0;->b(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 57
    .line 58
    .line 59
    return-object v4
.end method
