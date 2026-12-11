.class public final Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ui/ChatBlockDialog$c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ui/ChatBlockDialog$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic a:Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ui/ChatBlockDialog;


# direct methods
.method public constructor <init>(Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ui/ChatBlockDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ui/ChatBlockDialog$c$a;->a:Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ui/ChatBlockDialog;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewStates;

    .line 2
    .line 3
    iget-object p2, p0, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ui/ChatBlockDialog$c$a;->a:Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ui/ChatBlockDialog;

    .line 4
    .line 5
    invoke-static {p2}, Lcnt;->c(Landroidx/fragment/app/Fragment;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    return-object p1

    .line 14
    :cond_0
    invoke-virtual {p1}, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ChatBlockViewStates;->getShowDialogDirect()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-nez p1, :cond_1

    .line 19
    .line 20
    invoke-virtual {p2}, Landroidx/fragment/app/d;->dismiss()V

    .line 21
    .line 22
    .line 23
    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 24
    .line 25
    return-object p1
.end method
