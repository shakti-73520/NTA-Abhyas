.class public final Li7o1$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Li7o1$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lps00;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lc7o1;


# direct methods
.method public constructor <init>(Lc7o1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Li7o1$a$a;->a:Lc7o1;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lkotlin/Unit;

    .line 2
    .line 3
    iget-object p1, p0, Li7o1$a$a;->a:Lc7o1;

    .line 4
    .line 5
    iget-boolean p2, p1, Lc7o1;->e:Z

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p1, Lc7o1;->e:Z

    .line 9
    .line 10
    iget-object p1, p1, Lc7o1;->a:Lcom/penpencil/player_engagement/cross_sell_upsell/contract/PlayerUpsellPlayerHost;

    .line 11
    .line 12
    invoke-interface {p1, p2}, Lcom/penpencil/player_engagement/cross_sell_upsell/contract/PlayerUpsellPlayerHost;->closeLandscapePanel(Z)V

    .line 13
    .line 14
    .line 15
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 16
    .line 17
    return-object p1
.end method
