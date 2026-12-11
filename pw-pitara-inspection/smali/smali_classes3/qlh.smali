.class public final synthetic Lqlh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Landroidx/compose/ui/Modifier;

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:F

.field public final synthetic f:F

.field public final synthetic g:F

.field public final synthetic h:F

.field public final synthetic i:I

.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJFFFFII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqlh;->a:Ljava/lang/String;

    iput-object p2, p0, Lqlh;->b:Landroidx/compose/ui/Modifier;

    iput-wide p3, p0, Lqlh;->c:J

    iput-wide p5, p0, Lqlh;->d:J

    iput p7, p0, Lqlh;->e:F

    iput p8, p0, Lqlh;->f:F

    iput p9, p0, Lqlh;->g:F

    iput p10, p0, Lqlh;->h:F

    iput p11, p0, Lqlh;->i:I

    iput p12, p0, Lqlh;->j:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object v12, p1

    check-cast v12, Landroidx/compose/runtime/Composer;

    move-object/from16 p1, p2

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v13

    iget-object v0, p0, Lqlh;->a:Ljava/lang/String;

    iget-object v1, p0, Lqlh;->b:Landroidx/compose/ui/Modifier;

    iget-wide v2, p0, Lqlh;->c:J

    iget-wide v4, p0, Lqlh;->d:J

    iget v6, p0, Lqlh;->e:F

    iget v7, p0, Lqlh;->f:F

    iget v8, p0, Lqlh;->g:F

    iget v9, p0, Lqlh;->h:F

    iget v10, p0, Lqlh;->i:I

    iget v11, p0, Lqlh;->j:I

    invoke-static/range {v0 .. v13}, Lcom/penpencil/player_engagement/live_chat/feature/chatpolicy/ui/ChatPolicyComposablesKt;->q(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJFFFFIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
