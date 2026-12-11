.class public final synthetic Luv30;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function2;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Ljava/util/Map;

.field public final synthetic d:Landroidx/compose/runtime/snapshots/SnapshotStateList;

.field public final synthetic e:Landroidx/compose/runtime/snapshots/SnapshotStateList;

.field public final synthetic f:Ljava/util/Map;

.field public final synthetic g:Lwr10;

.field public final synthetic h:Lfti0;

.field public final synthetic i:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Ljava/util/Map;Landroidx/compose/runtime/snapshots/SnapshotStateList;Landroidx/compose/runtime/snapshots/SnapshotStateList;Ljava/util/Map;Lwr10;Lfti0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luv30;->a:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, Luv30;->b:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Luv30;->c:Ljava/util/Map;

    iput-object p4, p0, Luv30;->d:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iput-object p5, p0, Luv30;->e:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iput-object p6, p0, Luv30;->f:Ljava/util/Map;

    iput-object p7, p0, Luv30;->g:Lwr10;

    iput-object p8, p0, Luv30;->h:Lfti0;

    iput-object p9, p0, Luv30;->i:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object v9, p1

    .line 2
    check-cast v9, Lcom/penpencil/onboardingkmp/domain/model/OnboardingNode;

    .line 3
    .line 4
    move-object v10, p2

    .line 5
    check-cast v10, Ljava/lang/String;

    .line 6
    .line 7
    const-string p1, "node"

    .line 8
    .line 9
    invoke-static {v9, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string p1, "section"

    .line 13
    .line 14
    invoke-static {v10, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/16 v11, 0x400

    .line 18
    .line 19
    iget-object v0, p0, Luv30;->a:Lkotlin/jvm/functions/Function2;

    .line 20
    .line 21
    iget-object v1, p0, Luv30;->b:Lkotlin/jvm/functions/Function1;

    .line 22
    .line 23
    iget-object v2, p0, Luv30;->c:Ljava/util/Map;

    .line 24
    .line 25
    iget-object v3, p0, Luv30;->d:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 26
    .line 27
    iget-object v4, p0, Luv30;->e:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 28
    .line 29
    iget-object v5, p0, Luv30;->f:Ljava/util/Map;

    .line 30
    .line 31
    iget-object v6, p0, Luv30;->g:Lwr10;

    .line 32
    .line 33
    iget-object v7, p0, Luv30;->h:Lfti0;

    .line 34
    .line 35
    iget-object v8, p0, Luv30;->i:Lfti0;

    .line 36
    .line 37
    invoke-static/range {v0 .. v11}, Lcom/penpencil/onboardingkmp/presentation/screens/a;->g(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Ljava/util/Map;Landroidx/compose/runtime/snapshots/SnapshotStateList;Landroidx/compose/runtime/snapshots/SnapshotStateList;Ljava/util/Map;Lwr10;Lfti0;Lfti0;Lcom/penpencil/onboardingkmp/domain/model/OnboardingNode;Ljava/lang/String;I)V

    .line 38
    .line 39
    .line 40
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 41
    .line 42
    return-object p1
.end method
