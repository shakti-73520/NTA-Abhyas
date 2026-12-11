.class public final synthetic Ldxt0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/player_engagement/badge/ui/BadgeViewModel;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Landroid/graphics/Picture;

.field public final synthetic d:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lcom/player_engagement/badge/ui/BadgeViewModel;Ljava/lang/String;Landroid/graphics/Picture;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldxt0;->a:Lcom/player_engagement/badge/ui/BadgeViewModel;

    iput-object p2, p0, Ldxt0;->b:Ljava/lang/String;

    iput-object p3, p0, Ldxt0;->c:Landroid/graphics/Picture;

    iput-object p4, p0, Ldxt0;->d:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    new-instance v0, Lcom/player_engagement/badge/ui/a$h;

    .line 2
    .line 3
    iget-object v1, p0, Ldxt0;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Ldxt0;->c:Landroid/graphics/Picture;

    .line 6
    .line 7
    iget-object v3, p0, Ldxt0;->d:Landroid/content/Context;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, v3}, Lcom/player_engagement/badge/ui/a$h;-><init>(Ljava/lang/String;Landroid/graphics/Picture;Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Ldxt0;->a:Lcom/player_engagement/badge/ui/BadgeViewModel;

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
