.class public final synthetic Lle80;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/player_engagement/badge/ui/BadgeViewModel;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Ltoj0;


# direct methods
.method public synthetic constructor <init>(Lcom/player_engagement/badge/ui/BadgeViewModel;Lkotlin/jvm/functions/Function0;Ltoj0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lle80;->a:Lcom/player_engagement/badge/ui/BadgeViewModel;

    iput-object p2, p0, Lle80;->b:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lle80;->c:Ltoj0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    new-instance v0, Loe80;

    .line 2
    .line 3
    iget-object v1, p0, Lle80;->a:Lcom/player_engagement/badge/ui/BadgeViewModel;

    .line 4
    .line 5
    iget-object v2, p0, Lle80;->b:Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    iget-object v3, p0, Lle80;->c:Ltoj0;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, v3}, Loe80;-><init>(Lcom/player_engagement/badge/ui/BadgeViewModel;Lkotlin/jvm/functions/Function0;Ltoj0;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lfw51;->a(Lkotlin/jvm/functions/Function0;)V

    .line 13
    .line 14
    .line 15
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 16
    .line 17
    return-object v0
.end method
