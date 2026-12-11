.class public final synthetic Lsg6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lmc6;

.field public final synthetic b:Lce6;

.field public final synthetic c:Lcom/player_engagement/badge/ui/BadgeViewModel;


# direct methods
.method public synthetic constructor <init>(Lcom/player_engagement/badge/ui/BadgeViewModel;Lmc6;Lce6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lsg6;->a:Lmc6;

    iput-object p3, p0, Lsg6;->b:Lce6;

    iput-object p1, p0, Lsg6;->c:Lcom/player_engagement/badge/ui/BadgeViewModel;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lsg6;->c:Lcom/player_engagement/badge/ui/BadgeViewModel;

    check-cast p1, Lph6;

    iget-object v1, p0, Lsg6;->a:Lmc6;

    iget-object v2, p0, Lsg6;->b:Lce6;

    invoke-static {v1, v2, v0, p1}, Lcom/player_engagement/badge/ui/BadgeViewModel;->h0(Lmc6;Lce6;Lcom/player_engagement/badge/ui/BadgeViewModel;Lph6;)Lph6;

    move-result-object p1

    return-object p1
.end method
