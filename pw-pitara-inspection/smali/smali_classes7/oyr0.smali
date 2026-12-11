.class public final synthetic Loyr0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/penpencil/uxcc/player/ui/fragments/PlayerActionFragment;

.field public final synthetic b:Lid10;


# direct methods
.method public synthetic constructor <init>(Lid10;Lcom/penpencil/uxcc/player/ui/fragments/PlayerActionFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Loyr0;->a:Lcom/penpencil/uxcc/player/ui/fragments/PlayerActionFragment;

    iput-object p1, p0, Loyr0;->b:Lid10;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Loyr0;->b:Lid10;

    .line 2
    .line 3
    iget-object v0, v0, Lid10;->l0:Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 4
    .line 5
    const-string v1, "videoRoomLl"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v1, "view"

    .line 11
    .line 12
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iget-object v1, p0, Loyr0;->a:Lcom/penpencil/uxcc/player/ui/fragments/PlayerActionFragment;

    .line 17
    .line 18
    iput-boolean v0, v1, Lcom/penpencil/uxcc/player/ui/fragments/PlayerActionFragment;->E:Z

    .line 19
    .line 20
    invoke-static {v1}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v2, Lslr0;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    invoke-direct {v2, v1, v3}, Lslr0;-><init>(Lcom/penpencil/uxcc/player/ui/fragments/PlayerActionFragment;Lhap;)V

    .line 28
    .line 29
    .line 30
    const/4 v1, 0x3

    .line 31
    invoke-static {v0, v3, v3, v2, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 32
    .line 33
    .line 34
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 35
    .line 36
    return-object v0
.end method
