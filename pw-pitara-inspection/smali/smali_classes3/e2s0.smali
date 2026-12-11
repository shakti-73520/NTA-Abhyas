.class public final synthetic Le2s0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lutn1;


# direct methods
.method public synthetic constructor <init>(Lutn1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le2s0;->a:Lutn1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Le2s0;->a:Lutn1;

    check-cast p1, Lf7o1;

    invoke-static {v0, p1}, Lcom/penpencil/player_engagement/cross_sell_upsell/presentation/PlayerUpsellHostContentKt;->g(Lutn1;Lf7o1;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
