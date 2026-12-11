.class public final synthetic Lbin0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/player_engagement/badge/ui/BadgeViewModel;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/player_engagement/badge/ui/BadgeViewModel;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbin0;->a:Lcom/player_engagement/badge/ui/BadgeViewModel;

    iput-object p2, p0, Lbin0;->b:Ljava/lang/String;

    iput-object p3, p0, Lbin0;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    new-instance v0, Lcom/player_engagement/badge/ui/a$t;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, p0, Lbin0;->b:Ljava/lang/String;

    .line 5
    .line 6
    iget-object v3, p0, Lbin0;->c:Ljava/lang/String;

    .line 7
    .line 8
    invoke-direct {v0, v2, v3, v1}, Lcom/player_engagement/badge/ui/a$t;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lbin0;->a:Lcom/player_engagement/badge/ui/BadgeViewModel;

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Lcom/player_engagement/badge/ui/BadgeViewModel;->handleEvent(Lcom/player_engagement/badge/ui/a;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    return-object v0
.end method
