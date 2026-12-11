.class public final synthetic Lre6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/player_engagement/badge/ui/BadgeViewModel;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lph6;


# direct methods
.method public synthetic constructor <init>(Lcom/player_engagement/badge/ui/BadgeViewModel;Ljava/lang/String;Lph6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lre6;->a:Lcom/player_engagement/badge/ui/BadgeViewModel;

    iput-object p2, p0, Lre6;->b:Ljava/lang/String;

    iput-object p3, p0, Lre6;->c:Lph6;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lcom/player_engagement/badge/ui/a$d;

    .line 2
    .line 3
    iget-object v1, p0, Lre6;->c:Lph6;

    .line 4
    .line 5
    iget-object v1, v1, Lph6;->f:Lmc6;

    .line 6
    .line 7
    iget-object v2, p0, Lre6;->b:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {v0, v2, v1}, Lcom/player_engagement/badge/ui/a$d;-><init>(Ljava/lang/String;Lmc6;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lre6;->a:Lcom/player_engagement/badge/ui/BadgeViewModel;

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Lcom/player_engagement/badge/ui/BadgeViewModel;->handleEvent(Lcom/player_engagement/badge/ui/a;)V

    .line 15
    .line 16
    .line 17
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 18
    .line 19
    return-object v0
.end method
