.class public final synthetic Laxt0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lfti0;

.field public final synthetic c:Lcom/player_engagement/badge/ui/BadgeViewModel;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Landroid/graphics/Picture;

.field public final synthetic f:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(ZLfti0;Lcom/player_engagement/badge/ui/BadgeViewModel;Ljava/lang/String;Landroid/graphics/Picture;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Laxt0;->a:Z

    iput-object p2, p0, Laxt0;->b:Lfti0;

    iput-object p3, p0, Laxt0;->c:Lcom/player_engagement/badge/ui/BadgeViewModel;

    iput-object p4, p0, Laxt0;->d:Ljava/lang/String;

    iput-object p5, p0, Laxt0;->e:Landroid/graphics/Picture;

    iput-object p6, p0, Laxt0;->f:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-boolean v0, p0, Laxt0;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Laxt0;->b:Lfti0;

    .line 6
    .line 7
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    new-instance v0, Ldxt0;

    .line 20
    .line 21
    iget-object v1, p0, Laxt0;->c:Lcom/player_engagement/badge/ui/BadgeViewModel;

    .line 22
    .line 23
    iget-object v2, p0, Laxt0;->d:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v3, p0, Laxt0;->e:Landroid/graphics/Picture;

    .line 26
    .line 27
    iget-object v4, p0, Laxt0;->f:Landroid/content/Context;

    .line 28
    .line 29
    invoke-direct {v0, v1, v2, v3, v4}, Ldxt0;-><init>(Lcom/player_engagement/badge/ui/BadgeViewModel;Ljava/lang/String;Landroid/graphics/Picture;Landroid/content/Context;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v0}, Lfw51;->a(Lkotlin/jvm/functions/Function0;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 36
    .line 37
    return-object v0
.end method
