.class public final synthetic Lgd6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:Lkotlin/jvm/functions/Function0;

.field public final synthetic h:Lkotlin/jvm/functions/Function0;

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(ILandroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lgd6;->a:Landroidx/compose/ui/Modifier;

    iput-object p3, p0, Lgd6;->b:Ljava/lang/String;

    iput-object p4, p0, Lgd6;->c:Ljava/lang/String;

    iput-boolean p7, p0, Lgd6;->d:Z

    iput-boolean p8, p0, Lgd6;->e:Z

    iput-boolean p9, p0, Lgd6;->f:Z

    iput-object p5, p0, Lgd6;->g:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lgd6;->h:Lkotlin/jvm/functions/Function0;

    iput p1, p0, Lgd6;->i:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v9, p1

    check-cast v9, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v10

    iget-object v0, p0, Lgd6;->a:Landroidx/compose/ui/Modifier;

    iget-object v1, p0, Lgd6;->b:Ljava/lang/String;

    iget-object v2, p0, Lgd6;->c:Ljava/lang/String;

    iget-boolean v3, p0, Lgd6;->d:Z

    iget-boolean v4, p0, Lgd6;->e:Z

    iget-boolean v5, p0, Lgd6;->f:Z

    iget-object v6, p0, Lgd6;->g:Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, Lgd6;->h:Lkotlin/jvm/functions/Function0;

    iget v8, p0, Lgd6;->i:I

    invoke-static/range {v0 .. v10}, Lcom/player_engagement/badge/ui/composable/BadgeInitiateKt;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;ZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
