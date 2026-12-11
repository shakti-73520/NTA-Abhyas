.class public final synthetic Llb11;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lka11;

.field public final synthetic b:Landroidx/compose/runtime/snapshots/SnapshotStateList;

.field public final synthetic c:Lna11;


# direct methods
.method public synthetic constructor <init>(Lka11;Lna11;Landroidx/compose/runtime/snapshots/SnapshotStateList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llb11;->a:Lka11;

    iput-object p3, p0, Llb11;->b:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iput-object p2, p0, Llb11;->c:Lna11;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Llb11;->a:Lka11;

    .line 2
    .line 3
    iget-object v1, p0, Llb11;->b:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lka11;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    const-string v0, "sahayak_post_goal_journey"

    .line 9
    .line 10
    invoke-static {v1}, Lny81;->i(Ljava/util/List;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    iget-object v3, p0, Llb11;->c:Lna11;

    .line 15
    .line 16
    invoke-virtual {v3, v0, v2}, Lna11;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    const-string v0, "sahayak_chapter_selection"

    .line 20
    .line 21
    invoke-static {v1}, Lny81;->i(Ljava/util/List;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v3, v0, v1}, Lna11;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 29
    .line 30
    return-object v0
.end method
