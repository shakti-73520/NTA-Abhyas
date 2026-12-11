.class public final synthetic Lsfz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:Landroidx/compose/runtime/snapshots/SnapshotStateList;

.field public final synthetic d:Lfti0;

.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:Lfti0;

.field public final synthetic g:Lfti0;

.field public final synthetic h:Lkotlin/jvm/functions/Function0;

.field public final synthetic i:Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>(ZZLandroidx/compose/runtime/snapshots/SnapshotStateList;Lfti0;Ljava/util/List;Lfti0;Lfti0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lsfz;->a:Z

    iput-boolean p2, p0, Lsfz;->b:Z

    iput-object p3, p0, Lsfz;->c:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iput-object p4, p0, Lsfz;->d:Lfti0;

    iput-object p5, p0, Lsfz;->e:Ljava/util/List;

    iput-object p6, p0, Lsfz;->f:Lfti0;

    iput-object p7, p0, Lsfz;->g:Lfti0;

    iput-object p8, p0, Lsfz;->h:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, Lsfz;->i:Lkotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Llxb0;

    .line 2
    .line 3
    const-string v0, "$this$LazyColumn"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Ldfz;

    .line 9
    .line 10
    iget-boolean v2, p0, Lsfz;->a:Z

    .line 11
    .line 12
    iget-boolean v3, p0, Lsfz;->b:Z

    .line 13
    .line 14
    iget-object v4, p0, Lsfz;->c:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 15
    .line 16
    iget-object v5, p0, Lsfz;->d:Lfti0;

    .line 17
    .line 18
    iget-object v6, p0, Lsfz;->e:Ljava/util/List;

    .line 19
    .line 20
    iget-object v7, p0, Lsfz;->f:Lfti0;

    .line 21
    .line 22
    iget-object v8, p0, Lsfz;->g:Lfti0;

    .line 23
    .line 24
    iget-object v9, p0, Lsfz;->h:Lkotlin/jvm/functions/Function0;

    .line 25
    .line 26
    iget-object v10, p0, Lsfz;->i:Lkotlin/jvm/functions/Function2;

    .line 27
    .line 28
    invoke-direct/range {v1 .. v10}, Ldfz;-><init>(ZZLandroidx/compose/runtime/snapshots/SnapshotStateList;Lfti0;Ljava/util/List;Lfti0;Lfti0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V

    .line 29
    .line 30
    .line 31
    new-instance v0, Lthl;

    .line 32
    .line 33
    const v2, -0x453979a5

    .line 34
    .line 35
    .line 36
    const/4 v3, 0x1

    .line 37
    invoke-direct {v0, v2, v1, v3}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 38
    .line 39
    .line 40
    const/4 v1, 0x3

    .line 41
    const/4 v2, 0x0

    .line 42
    invoke-static {p1, v2, v0, v1}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 43
    .line 44
    .line 45
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 46
    .line 47
    return-object p1
.end method
