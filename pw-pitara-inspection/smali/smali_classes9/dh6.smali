.class public final synthetic Ldh6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/player_engagement/badge/ui/BadgeViewModel;

.field public final synthetic b:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcom/player_engagement/badge/ui/BadgeViewModel;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldh6;->a:Lcom/player_engagement/badge/ui/BadgeViewModel;

    iput-object p2, p0, Ldh6;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Ldh6;->b:Ljava/util/List;

    check-cast p1, Lph6;

    iget-object v1, p0, Ldh6;->a:Lcom/player_engagement/badge/ui/BadgeViewModel;

    invoke-static {v1, v0, p1}, Lcom/player_engagement/badge/ui/BadgeViewModel;->I(Lcom/player_engagement/badge/ui/BadgeViewModel;Ljava/util/List;Lph6;)Lph6;

    move-result-object p1

    return-object p1
.end method
