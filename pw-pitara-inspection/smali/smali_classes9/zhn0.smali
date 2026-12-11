.class public final synthetic Lzhn0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/player_engagement/badge/ui/BadgeViewModel;

.field public final synthetic b:Ltoj0;


# direct methods
.method public synthetic constructor <init>(Lcom/player_engagement/badge/ui/BadgeViewModel;Ltoj0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzhn0;->a:Lcom/player_engagement/badge/ui/BadgeViewModel;

    iput-object p2, p0, Lzhn0;->b:Ltoj0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    new-instance v0, Lkcb;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, p0, Lzhn0;->a:Lcom/player_engagement/badge/ui/BadgeViewModel;

    .line 5
    .line 6
    iget-object v3, p0, Lzhn0;->b:Ltoj0;

    .line 7
    .line 8
    invoke-direct {v0, v1, v2, v3}, Lkcb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lfw51;->a(Lkotlin/jvm/functions/Function0;)V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 15
    .line 16
    return-object v0
.end method
