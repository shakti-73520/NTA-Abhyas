.class public final Lmvr0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmvr0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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


# instance fields
.field public final synthetic a:Lptr0;


# direct methods
.method public constructor <init>(Lptr0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmvr0$a;->a:Lptr0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Lcom/penpencil/timeline/data/remote/dto/TimelineItem;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 6
    .line 7
    return-object p1

    .line 8
    :cond_0
    sget-object v0, Lcom/penpencil/player_engagement/misc_engagement/utils/RatingReportEntryPoint;->PLAYER:Lcom/penpencil/player_engagement/misc_engagement/utils/RatingReportEntryPoint;

    .line 9
    .line 10
    iget-object v0, p0, Lmvr0$a;->a:Lptr0;

    .line 11
    .line 12
    iget-object v1, v0, Lptr0;->F:Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    invoke-virtual {v0}, Lptr0;->g()Lkqp;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    if-eqz v3, :cond_2

    .line 23
    .line 24
    new-instance v4, Lkur0;

    .line 25
    .line 26
    invoke-direct {v4, v1, p1, v0, v2}, Lkur0;-><init>(Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;Lcom/penpencil/timeline/data/remote/dto/TimelineItem;Lptr0;Lhap;)V

    .line 27
    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    invoke-static {v3, v2, v2, v4, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 31
    .line 32
    .line 33
    :cond_2
    :goto_0
    sget-object p1, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->INSTANCE:Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;

    .line 34
    .line 35
    invoke-virtual {p1, v2, p2}, Lcom/penpencil/uxcc/player/ui/PwPlayerEvents;->openReportScreen(Lcom/penpencil/timeline/data/remote/dto/TimelineItem;Lhap;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    sget-object p2, Llqp;->a:Llqp;

    .line 40
    .line 41
    if-ne p1, p2, :cond_3

    .line 42
    .line 43
    return-object p1

    .line 44
    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 45
    .line 46
    return-object p1
.end method
