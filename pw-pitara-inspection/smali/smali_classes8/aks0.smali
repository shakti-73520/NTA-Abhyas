.class public final synthetic Laks0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:J

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(JJLkotlin/jvm/functions/Function1;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Laks0;->a:J

    iput-wide p3, p0, Laks0;->b:J

    iput-object p5, p0, Laks0;->c:Lkotlin/jvm/functions/Function1;

    iput p6, p0, Laks0;->d:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v6, p1

    check-cast v6, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iget-wide v0, p0, Laks0;->a:J

    iget-wide v2, p0, Laks0;->b:J

    iget-object v4, p0, Laks0;->c:Lkotlin/jvm/functions/Function1;

    iget v5, p0, Laks0;->d:I

    invoke-static/range {v0 .. v7}, Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitControlsOverlayKt;->g(JJLkotlin/jvm/functions/Function1;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
