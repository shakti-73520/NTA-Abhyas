.class public final synthetic Liz8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Landroidx/compose/ui/Modifier;

.field public final synthetic c:Z

.field public final synthetic d:I

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(IILandroidx/compose/ui/Modifier;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Liz8;->a:Ljava/lang/String;

    iput-object p3, p0, Liz8;->b:Landroidx/compose/ui/Modifier;

    iput-boolean p5, p0, Liz8;->c:Z

    iput p1, p0, Liz8;->d:I

    iput p2, p0, Liz8;->e:I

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

    iget-object v0, p0, Liz8;->a:Ljava/lang/String;

    iget-object v1, p0, Liz8;->b:Landroidx/compose/ui/Modifier;

    iget-boolean v2, p0, Liz8;->c:Z

    iget v3, p0, Liz8;->d:I

    iget v4, p0, Liz8;->e:I

    invoke-static/range {v0 .. v6}, Lcom/penpencil/player_engagement/post_video_nudge/presentation/BatchNudgeStickyBarKt;->a(Ljava/lang/String;Landroidx/compose/ui/Modifier;ZIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
