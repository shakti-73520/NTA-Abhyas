.class public final synthetic Lplh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:J

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:F

.field public final synthetic f:F

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:J


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;JFFFFLjava/lang/String;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lplh;->a:Landroidx/compose/ui/Modifier;

    iput-wide p2, p0, Lplh;->b:J

    iput p4, p0, Lplh;->c:F

    iput p5, p0, Lplh;->d:F

    iput p6, p0, Lplh;->e:F

    iput p7, p0, Lplh;->f:F

    iput-object p8, p0, Lplh;->g:Ljava/lang/String;

    iput-wide p9, p0, Lplh;->h:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object v10, p1

    check-cast v10, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v11

    iget-object v0, p0, Lplh;->a:Landroidx/compose/ui/Modifier;

    iget-wide v1, p0, Lplh;->b:J

    iget v3, p0, Lplh;->c:F

    iget v4, p0, Lplh;->d:F

    iget v5, p0, Lplh;->e:F

    iget v6, p0, Lplh;->f:F

    iget-object v7, p0, Lplh;->g:Ljava/lang/String;

    iget-wide v8, p0, Lplh;->h:J

    invoke-static/range {v0 .. v11}, Lcom/penpencil/player_engagement/live_chat/feature/chatpolicy/ui/ChatPolicyComposablesKt;->t(Landroidx/compose/ui/Modifier;JFFFFLjava/lang/String;JLandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
