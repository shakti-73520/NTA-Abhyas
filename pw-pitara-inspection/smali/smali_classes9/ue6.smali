.class public final synthetic Lue6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/player_engagement/badge/ui/BadgeViewModel;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ltoj0;


# direct methods
.method public synthetic constructor <init>(Lcom/player_engagement/badge/ui/BadgeViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ltoj0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lue6;->a:Lcom/player_engagement/badge/ui/BadgeViewModel;

    iput-object p2, p0, Lue6;->b:Ljava/lang/String;

    iput-object p3, p0, Lue6;->c:Ljava/lang/String;

    iput-object p4, p0, Lue6;->d:Ljava/lang/String;

    iput-object p5, p0, Lue6;->e:Ltoj0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    new-instance v0, Lcom/player_engagement/badge/ui/a$p;

    .line 2
    .line 3
    new-instance v1, Lwe6;

    .line 4
    .line 5
    iget-object v2, p0, Lue6;->e:Ltoj0;

    .line 6
    .line 7
    iget-object v3, p0, Lue6;->c:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lue6;->d:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {v1, v2, v3, v4}, Lwe6;-><init>(Ltoj0;Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v2, p0, Lue6;->b:Ljava/lang/String;

    .line 15
    .line 16
    invoke-direct {v0, v2, v1}, Lcom/player_engagement/badge/ui/a$p;-><init>(Ljava/lang/String;Lwe6;)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lue6;->a:Lcom/player_engagement/badge/ui/BadgeViewModel;

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Lcom/player_engagement/badge/ui/BadgeViewModel;->handleEvent(Lcom/player_engagement/badge/ui/a;)V

    .line 22
    .line 23
    .line 24
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 25
    .line 26
    return-object v0
.end method
