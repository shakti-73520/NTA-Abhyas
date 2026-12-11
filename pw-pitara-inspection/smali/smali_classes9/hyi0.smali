.class public final synthetic Lhyi0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/player_engagement/badge/ui/BadgeViewModel;

.field public final synthetic b:Z

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lcom/player_engagement/badge/ui/BadgeViewModel;ZLandroid/content/Context;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhyi0;->a:Lcom/player_engagement/badge/ui/BadgeViewModel;

    iput-boolean p2, p0, Lhyi0;->b:Z

    iput-object p3, p0, Lhyi0;->c:Landroid/content/Context;

    iput-object p4, p0, Lhyi0;->d:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    new-instance v0, Lkyi0;

    .line 2
    .line 3
    iget-object v1, p0, Lhyi0;->a:Lcom/player_engagement/badge/ui/BadgeViewModel;

    .line 4
    .line 5
    iget-boolean v2, p0, Lhyi0;->b:Z

    .line 6
    .line 7
    iget-object v3, p0, Lhyi0;->c:Landroid/content/Context;

    .line 8
    .line 9
    iget-object v4, p0, Lhyi0;->d:Lfti0;

    .line 10
    .line 11
    invoke-direct {v0, v1, v2, v3, v4}, Lkyi0;-><init>(Lcom/player_engagement/badge/ui/BadgeViewModel;ZLandroid/content/Context;Lfti0;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lfw51;->a(Lkotlin/jvm/functions/Function0;)V

    .line 15
    .line 16
    .line 17
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 18
    .line 19
    return-object v0
.end method
