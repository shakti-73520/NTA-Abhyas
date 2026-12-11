.class public final synthetic Lvsl1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lkqp;

.field public final synthetic b:Lcom/example/learntoearn_lib/xptracker/viewmodel/XPTrackerViewModel;


# direct methods
.method public synthetic constructor <init>(Lkqp;Lcom/example/learntoearn_lib/xptracker/viewmodel/XPTrackerViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvsl1;->a:Lkqp;

    iput-object p2, p0, Lvsl1;->b:Lcom/example/learntoearn_lib/xptracker/viewmodel/XPTrackerViewModel;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lcom/example/learntoearn_lib/xptracker/presentation/XPTrackerIntent;

    .line 2
    .line 3
    const-string v0, "intent"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lftl1;

    .line 9
    .line 10
    iget-object v1, p0, Lvsl1;->b:Lcom/example/learntoearn_lib/xptracker/viewmodel/XPTrackerViewModel;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-direct {v0, v1, p1, v2}, Lftl1;-><init>(Lcom/example/learntoearn_lib/xptracker/viewmodel/XPTrackerViewModel;Lcom/example/learntoearn_lib/xptracker/presentation/XPTrackerIntent;Lhap;)V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x3

    .line 17
    iget-object v1, p0, Lvsl1;->a:Lkqp;

    .line 18
    .line 19
    invoke-static {v1, v2, v2, v0, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 20
    .line 21
    .line 22
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 23
    .line 24
    return-object p1
.end method
