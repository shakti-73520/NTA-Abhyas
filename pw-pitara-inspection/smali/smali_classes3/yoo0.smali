.class public final synthetic Lyoo0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;

.field public final synthetic c:Landroidx/lifecycle/LifecycleOwner;

.field public final synthetic d:Lfti0;

.field public final synthetic e:Lfti0;

.field public final synthetic f:Lfti0;

.field public final synthetic g:Lfti0;

.field public final synthetic h:Lcom/penpencil/player/analytics/PwVideoEvents;

.field public final synthetic i:Lkqp;

.field public final synthetic j:Ljof0;

.field public final synthetic k:Lfti0;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;Landroidx/lifecycle/LifecycleOwner;Lfti0;Lfti0;Lfti0;Lfti0;Lcom/penpencil/player/analytics/PwVideoEvents;Lkqp;Ljof0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyoo0;->a:Landroid/content/Context;

    iput-object p2, p0, Lyoo0;->b:Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;

    iput-object p3, p0, Lyoo0;->c:Landroidx/lifecycle/LifecycleOwner;

    iput-object p4, p0, Lyoo0;->d:Lfti0;

    iput-object p5, p0, Lyoo0;->e:Lfti0;

    iput-object p6, p0, Lyoo0;->f:Lfti0;

    iput-object p7, p0, Lyoo0;->g:Lfti0;

    iput-object p8, p0, Lyoo0;->h:Lcom/penpencil/player/analytics/PwVideoEvents;

    iput-object p9, p0, Lyoo0;->i:Lkqp;

    iput-object p10, p0, Lyoo0;->j:Ljof0;

    iput-object p11, p0, Lyoo0;->k:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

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
    new-instance v4, Lcom/penpencil/player/webYoutube/VideoEnabledWebView;

    .line 13
    .line 14
    iget-object v13, v0, Lyoo0;->a:Landroid/content/Context;

    .line 15
    .line 16
    invoke-direct {v4, v13}, Lcom/penpencil/player/webYoutube/VideoEnabledWebView;-><init>(Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    sget-object v1, Lpj00;->a:Lpj00;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lpj00;->n()Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v7

    .line 28
    new-instance v3, Lpoo0;

    .line 29
    .line 30
    iget-object v5, v0, Lyoo0;->b:Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;

    .line 31
    .line 32
    iget-object v6, v0, Lyoo0;->c:Landroidx/lifecycle/LifecycleOwner;

    .line 33
    .line 34
    iget-object v8, v0, Lyoo0;->d:Lfti0;

    .line 35
    .line 36
    iget-object v9, v0, Lyoo0;->e:Lfti0;

    .line 37
    .line 38
    iget-object v10, v0, Lyoo0;->f:Lfti0;

    .line 39
    .line 40
    iget-object v11, v0, Lyoo0;->g:Lfti0;

    .line 41
    .line 42
    iget-object v12, v0, Lyoo0;->h:Lcom/penpencil/player/analytics/PwVideoEvents;

    .line 43
    .line 44
    iget-object v14, v0, Lyoo0;->i:Lkqp;

    .line 45
    .line 46
    iget-object v15, v0, Lyoo0;->j:Ljof0;

    .line 47
    .line 48
    iget-object v1, v0, Lyoo0;->k:Lfti0;

    .line 49
    .line 50
    move-object/from16 v16, v1

    .line 51
    .line 52
    invoke-direct/range {v3 .. v16}, Lpoo0;-><init>(Lcom/penpencil/player/webYoutube/VideoEnabledWebView;Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;Landroidx/lifecycle/LifecycleOwner;Ljava/util/List;Lfti0;Lfti0;Lfti0;Lfti0;Lcom/penpencil/player/analytics/PwVideoEvents;Landroid/content/Context;Lkqp;Ljof0;Lfti0;)V

    .line 53
    .line 54
    .line 55
    invoke-static {v12, v3}, Lkpo0;->c(Lcom/penpencil/player/analytics/PwVideoEvents;Lkotlin/jvm/functions/Function0;)V

    .line 56
    .line 57
    .line 58
    return-object v4
.end method
