.class public final Lixt0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leot;


# instance fields
.field public final synthetic a:Lcom/player_engagement/badge/ui/BadgeViewModel;


# direct methods
.method public constructor <init>(Lcom/player_engagement/badge/ui/BadgeViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lixt0;->a:Lcom/player_engagement/badge/ui/BadgeViewModel;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 2

    .line 1
    new-instance v0, Lcom/player_engagement/badge/ui/a$o;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/player_engagement/badge/ui/a$o;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lixt0;->a:Lcom/player_engagement/badge/ui/BadgeViewModel;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Lcom/player_engagement/badge/ui/BadgeViewModel;->handleEvent(Lcom/player_engagement/badge/ui/a;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
