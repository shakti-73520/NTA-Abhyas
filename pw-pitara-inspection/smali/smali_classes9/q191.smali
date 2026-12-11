.class public final synthetic Lq191;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/player_engagement/badge/ui/BadgeViewModel;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lce6;

.field public final synthetic d:Lmc6;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/player_engagement/badge/ui/BadgeViewModel;Ljava/lang/String;Lce6;Lmc6;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq191;->a:Lcom/player_engagement/badge/ui/BadgeViewModel;

    iput-object p2, p0, Lq191;->b:Ljava/lang/String;

    iput-object p3, p0, Lq191;->c:Lce6;

    iput-object p4, p0, Lq191;->d:Lmc6;

    iput-object p5, p0, Lq191;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    new-instance v0, Lcom/player_engagement/badge/ui/a$i;

    .line 2
    .line 3
    iget-object v1, p0, Lq191;->d:Lmc6;

    .line 4
    .line 5
    iget-object v2, p0, Lq191;->c:Lce6;

    .line 6
    .line 7
    iget-object v3, p0, Lq191;->b:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lq191;->e:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/player_engagement/badge/ui/a$i;-><init>(Lmc6;Lce6;Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lq191;->a:Lcom/player_engagement/badge/ui/BadgeViewModel;

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Lcom/player_engagement/badge/ui/BadgeViewModel;->handleEvent(Lcom/player_engagement/badge/ui/a;)V

    .line 17
    .line 18
    .line 19
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 20
    .line 21
    return-object v0
.end method
