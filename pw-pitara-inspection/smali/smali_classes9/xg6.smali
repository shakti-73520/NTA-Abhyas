.class public final synthetic Lxg6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/player_engagement/badge/ui/BadgeViewModel;


# direct methods
.method public synthetic constructor <init>(ZLcom/player_engagement/badge/ui/BadgeViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lxg6;->a:Z

    iput-object p2, p0, Lxg6;->b:Lcom/player_engagement/badge/ui/BadgeViewModel;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lxg6;->a:Z

    iget-object v1, p0, Lxg6;->b:Lcom/player_engagement/badge/ui/BadgeViewModel;

    invoke-static {v0, v1}, Lcom/player_engagement/badge/ui/BadgeViewModel;->o0(ZLcom/player_engagement/badge/ui/BadgeViewModel;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
