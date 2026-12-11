.class public final synthetic Lytq0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatEntryPoint;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatEntryPoint;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lytq0;->a:Ljava/lang/String;

    iput-object p2, p0, Lytq0;->b:Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatEntryPoint;

    iput p3, p0, Lytq0;->c:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iget-object v0, p0, Lytq0;->a:Ljava/lang/String;

    iget-object v1, p0, Lytq0;->b:Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatEntryPoint;

    iget v2, p0, Lytq0;->c:I

    invoke-static {v0, v1, v2, p1, p2}, Lcom/penpencil/player_engagement/live_chat/ui/composables/PinnedChatKt;->a(Ljava/lang/String;Lcom/penpencil/player_engagement/live_chat/domain/module/LiveChatEntryPoint;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
