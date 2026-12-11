.class public final synthetic Lcdd0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lg8x;


# direct methods
.method public synthetic constructor <init>(Lg8x;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcdd0;->a:Lg8x;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcdd0;->a:Lg8x;

    invoke-static {v0}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->P0(Lg8x;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
