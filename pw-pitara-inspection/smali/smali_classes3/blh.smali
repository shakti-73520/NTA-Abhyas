.class public final synthetic Lblh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Z

.field public final synthetic d:I

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lblh;->a:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lblh;->b:Lkotlin/jvm/functions/Function0;

    iput-boolean p3, p0, Lblh;->c:Z

    iput p4, p0, Lblh;->d:I

    iput p5, p0, Lblh;->e:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v5, p1

    check-cast v5, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-object v0, p0, Lblh;->a:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, Lblh;->b:Lkotlin/jvm/functions/Function0;

    iget-boolean v2, p0, Lblh;->c:Z

    iget v3, p0, Lblh;->d:I

    iget v4, p0, Lblh;->e:I

    invoke-static/range {v0 .. v6}, Lcom/penpencil/player_engagement/live_chat/feature/chatpolicy/ui/ChatPolicyComposablesKt;->j(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
