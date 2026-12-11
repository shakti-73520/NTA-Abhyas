.class public final synthetic Lb2s0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ltau;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(ZLjava/lang/String;Ltau;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lb2s0;->a:Z

    iput-object p2, p0, Lb2s0;->b:Ljava/lang/String;

    iput-object p3, p0, Lb2s0;->c:Ltau;

    iput-object p4, p0, Lb2s0;->d:Lkotlin/jvm/functions/Function0;

    iput p5, p0, Lb2s0;->e:I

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

    iget-boolean v0, p0, Lb2s0;->a:Z

    iget-object v1, p0, Lb2s0;->b:Ljava/lang/String;

    iget-object v2, p0, Lb2s0;->c:Ltau;

    iget-object v3, p0, Lb2s0;->d:Lkotlin/jvm/functions/Function0;

    iget v4, p0, Lb2s0;->e:I

    invoke-static/range {v0 .. v6}, Lcom/penpencil/player_engagement/cross_sell_upsell/presentation/PlayerUpsellHostContentKt;->a(ZLjava/lang/String;Ltau;Lkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
