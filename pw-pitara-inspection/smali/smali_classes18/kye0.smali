.class public final synthetic Lkye0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lqye0;

.field public final synthetic b:Lcom/penpencil/live_class/presentation/viewmodel/x;


# direct methods
.method public synthetic constructor <init>(Lqye0;Lcom/penpencil/live_class/presentation/viewmodel/x;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkye0;->a:Lqye0;

    iput-object p2, p0, Lkye0;->b:Lcom/penpencil/live_class/presentation/viewmodel/x;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Landroidx/media3/exoplayer/ExoPlayer;

    .line 2
    .line 3
    const-string v0, "audioPlayer"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lkye0;->a:Lqye0;

    .line 9
    .line 10
    iget-object v1, v0, Lqye0;->c:Lkqp;

    .line 11
    .line 12
    new-instance v2, Lmye0;

    .line 13
    .line 14
    iget-object v3, p0, Lkye0;->b:Lcom/penpencil/live_class/presentation/viewmodel/x;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    invoke-direct {v2, v0, p1, v3, v4}, Lmye0;-><init>(Lqye0;Landroidx/media3/exoplayer/ExoPlayer;Lcom/penpencil/live_class/presentation/viewmodel/x;Lhap;)V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x3

    .line 21
    invoke-static {v1, v4, v4, v2, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 22
    .line 23
    .line 24
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 25
    .line 26
    return-object p1
.end method
