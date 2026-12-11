.class public final Lvl61;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function3<",
        "Landroidx/compose/ui/Modifier;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Landroidx/compose/ui/Modifier;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/example/learntoearn_lib/streak/models/MilestoneInfoData;

.field public final synthetic b:Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic g:Lfti0;

.field public final synthetic h:Lfti0;


# direct methods
.method public constructor <init>(Lcom/example/learntoearn_lib/streak/models/MilestoneInfoData;Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lfti0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvl61;->a:Lcom/example/learntoearn_lib/streak/models/MilestoneInfoData;

    .line 5
    .line 6
    iput-object p2, p0, Lvl61;->b:Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;

    .line 7
    .line 8
    iput-object p3, p0, Lvl61;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lvl61;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lvl61;->e:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Lvl61;->f:Lkotlin/jvm/functions/Function0;

    .line 15
    .line 16
    iput-object p7, p0, Lvl61;->g:Lfti0;

    .line 17
    .line 18
    iput-object p8, p0, Lvl61;->h:Lfti0;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Landroidx/compose/ui/Modifier;

    .line 2
    .line 3
    check-cast p2, Landroidx/compose/runtime/Composer;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Number;

    .line 6
    .line 7
    const-string v0, "$this$composed"

    .line 8
    .line 9
    const v1, 0x102037da

    .line 10
    .line 11
    .line 12
    invoke-static {p3, p1, v0, p2, v1}, Ltgg0;->a(Ljava/lang/Number;Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 13
    .line 14
    .line 15
    sget-object p3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 16
    .line 17
    new-instance v0, Lul61;

    .line 18
    .line 19
    iget-object v7, p0, Lvl61;->g:Lfti0;

    .line 20
    .line 21
    iget-object v8, p0, Lvl61;->h:Lfti0;

    .line 22
    .line 23
    iget-object v1, p0, Lvl61;->a:Lcom/example/learntoearn_lib/streak/models/MilestoneInfoData;

    .line 24
    .line 25
    iget-object v2, p0, Lvl61;->b:Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;

    .line 26
    .line 27
    iget-object v3, p0, Lvl61;->c:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v4, p0, Lvl61;->d:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v5, p0, Lvl61;->e:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v6, p0, Lvl61;->f:Lkotlin/jvm/functions/Function0;

    .line 34
    .line 35
    invoke-direct/range {v0 .. v8}, Lul61;-><init>(Lcom/example/learntoearn_lib/streak/models/MilestoneInfoData;Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lfti0;Lfti0;)V

    .line 36
    .line 37
    .line 38
    sget-object p3, Lh380;->a:Lh380$a;

    .line 39
    .line 40
    invoke-static {p1, p3, v0}, Landroidx/compose/ui/f;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)Landroidx/compose/ui/Modifier;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->s()V

    .line 45
    .line 46
    .line 47
    return-object p1
.end method
