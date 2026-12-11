.class public final Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$b2$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$b2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic a:Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;


# direct methods
.method public constructor <init>(Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$b2$a;->a:Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-object p2, p0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$b2$a;->a:Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 8
    .line 9
    invoke-virtual {p2}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->isVideoTypeOTT()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p2}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getPlayerModel()Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/domain/PlayerDetailsModel;->I()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 26
    .line 27
    return-object p1

    .line 28
    :cond_0
    if-eqz p1, :cond_1

    .line 29
    .line 30
    invoke-static {p2}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->access$getAWSClassUWebsocketHelper$p(Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;)Lbob0;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-interface {p1}, Lbob0;->get()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Ljq0;

    .line 39
    .line 40
    invoke-interface {p1}, Ljq0;->q()V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    invoke-static {p2}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->access$disconnectLiveClassUWebsocketTemporarily(Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;)V

    .line 45
    .line 46
    .line 47
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 48
    .line 49
    return-object p1
.end method
