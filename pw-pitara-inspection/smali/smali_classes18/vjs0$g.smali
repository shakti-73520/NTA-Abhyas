.class public final synthetic Lvjs0$g;
.super Los10;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvjs0;->a(Ljava/lang/String;Ljava/lang/String;ZLcom/penpencil/live_class/presentation/viewmodel/z;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lnt41;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Los10;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Lkotlinx/coroutines/i;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lkqp;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/penpencil/live_class/presentation/viewmodel/y;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lfti0;Lfti0;Lkqp;Lkotlin/jvm/functions/Function1;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfti0<",
            "Lkotlinx/coroutines/i;",
            ">;",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkqp;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/penpencil/live_class/presentation/viewmodel/y;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lvjs0$g;->a:Lfti0;

    .line 2
    .line 3
    iput-object p2, p0, Lvjs0$g;->b:Lfti0;

    .line 4
    .line 5
    iput-object p3, p0, Lvjs0$g;->c:Lkqp;

    .line 6
    .line 7
    iput-object p4, p0, Lvjs0$g;->d:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    const-string v4, "PortraitContainerScreen$showLiveClassControls(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function1;)V"

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v1, 0x0

    .line 13
    const-class v2, Lkotlin/jvm/internal/Intrinsics$a;

    .line 14
    .line 15
    const-string v3, "showLiveClassControls"

    .line 16
    .line 17
    move-object v0, p0

    .line 18
    invoke-direct/range {v0 .. v5}, Los10;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lvjs0$g;->c:Lkqp;

    .line 2
    .line 3
    iget-object v1, p0, Lvjs0$g;->d:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    iget-object v2, p0, Lvjs0$g;->a:Lfti0;

    .line 6
    .line 7
    iget-object v3, p0, Lvjs0$g;->b:Lfti0;

    .line 8
    .line 9
    invoke-static {v2, v3, v0, v1}, Lvjs0;->c(Lfti0;Lfti0;Lkqp;Lkotlin/jvm/functions/Function1;)V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 13
    .line 14
    return-object v0
.end method
