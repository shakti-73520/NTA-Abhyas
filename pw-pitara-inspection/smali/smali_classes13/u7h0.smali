.class public final Lu7h0;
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
.field public final synthetic a:Lkotlin/jvm/functions/Function0;

.field public final synthetic b:Lcom/example/learntoearn_lib/streak/models/MilestoneInfoData;

.field public final synthetic c:Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lcom/example/learntoearn_lib/streak/models/MilestoneInfoData;Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lu7h0;->a:Lkotlin/jvm/functions/Function0;

    .line 5
    .line 6
    iput-object p2, p0, Lu7h0;->b:Lcom/example/learntoearn_lib/streak/models/MilestoneInfoData;

    .line 7
    .line 8
    iput-object p3, p0, Lu7h0;->c:Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;

    .line 9
    .line 10
    iput-object p4, p0, Lu7h0;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lu7h0;->e:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Lu7h0;->f:Ljava/lang/String;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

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
    new-instance v0, Lt7h0;

    .line 18
    .line 19
    iget-object v5, p0, Lu7h0;->e:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v6, p0, Lu7h0;->f:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v1, p0, Lu7h0;->a:Lkotlin/jvm/functions/Function0;

    .line 24
    .line 25
    iget-object v2, p0, Lu7h0;->b:Lcom/example/learntoearn_lib/streak/models/MilestoneInfoData;

    .line 26
    .line 27
    iget-object v3, p0, Lu7h0;->c:Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;

    .line 28
    .line 29
    iget-object v4, p0, Lu7h0;->d:Ljava/lang/String;

    .line 30
    .line 31
    invoke-direct/range {v0 .. v6}, Lt7h0;-><init>(Lkotlin/jvm/functions/Function0;Lcom/example/learntoearn_lib/streak/models/MilestoneInfoData;Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    sget-object p3, Lh380;->a:Lh380$a;

    .line 35
    .line 36
    invoke-static {p1, p3, v0}, Landroidx/compose/ui/f;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)Landroidx/compose/ui/Modifier;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->s()V

    .line 41
    .line 42
    .line 43
    return-object p1
.end method
