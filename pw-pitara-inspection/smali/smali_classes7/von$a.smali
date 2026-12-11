.class public final Lvon$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Los00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvon;->getUpsellParams()Los00;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Los00<",
        "Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellParams;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lov00;

.field public final synthetic b:Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellSource;

.field public final synthetic c:Lvon;


# direct methods
.method public constructor <init>(Lov00;Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellSource;Lvon;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvon$a;->a:Lov00;

    .line 5
    .line 6
    iput-object p2, p0, Lvon$a;->b:Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellSource;

    .line 7
    .line 8
    iput-object p3, p0, Lvon$a;->c:Lvon;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final collect(Lps00;Lhap;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lvon$a$a;

    .line 2
    .line 3
    iget-object v1, p0, Lvon$a;->b:Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellSource;

    .line 4
    .line 5
    iget-object v2, p0, Lvon$a;->c:Lvon;

    .line 6
    .line 7
    invoke-direct {v0, p1, v1, v2}, Lvon$a$a;-><init>(Lps00;Lcom/penpencil/player_engagement/cross_sell_upsell/domain/PlayerUpsellSource;Lvon;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lvon$a;->a:Lov00;

    .line 11
    .line 12
    invoke-virtual {p1, v0, p2}, Lov00;->collect(Lps00;Lhap;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    sget-object p2, Llqp;->a:Llqp;

    .line 17
    .line 18
    if-ne p1, p2, :cond_0

    .line 19
    .line 20
    return-object p1

    .line 21
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 22
    .line 23
    return-object p1
.end method
