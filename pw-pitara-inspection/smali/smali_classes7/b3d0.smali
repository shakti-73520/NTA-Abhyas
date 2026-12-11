.class public final synthetic Lb3d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/penpencil/uxcc/links/ui/LinksFragment;

.field public final synthetic b:Landroidx/compose/runtime/snapshots/SnapshotStateList;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/uxcc/links/ui/LinksFragment;Landroidx/compose/runtime/snapshots/SnapshotStateList;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb3d0;->a:Lcom/penpencil/uxcc/links/ui/LinksFragment;

    iput-object p2, p0, Lb3d0;->b:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iput-boolean p3, p0, Lb3d0;->c:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    and-int/lit8 p2, p1, 0x3

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    const/4 v1, 0x1

    .line 14
    if-eq p2, v0, :cond_0

    .line 15
    .line 16
    move p2, v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p2, 0x0

    .line 19
    :goto_0
    and-int/2addr p1, v1

    .line 20
    invoke-interface {v4, p1, p2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 27
    .line 28
    invoke-static {v4}, Lg5r;->a(Landroidx/compose/runtime/Composer;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    sget-object p1, Lnhc;->a:Lkotlin/Lazy;

    .line 33
    .line 34
    sget-object v1, Lm0r;->a:Lm0r;

    .line 35
    .line 36
    new-instance p1, Lc3d0;

    .line 37
    .line 38
    iget-object p2, p0, Lb3d0;->a:Lcom/penpencil/uxcc/links/ui/LinksFragment;

    .line 39
    .line 40
    iget-object v2, p0, Lb3d0;->b:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 41
    .line 42
    iget-boolean v3, p0, Lb3d0;->c:Z

    .line 43
    .line 44
    invoke-direct {p1, p2, v2, v3}, Lc3d0;-><init>(Lcom/penpencil/uxcc/links/ui/LinksFragment;Landroidx/compose/runtime/snapshots/SnapshotStateList;Z)V

    .line 45
    .line 46
    .line 47
    const p2, 0x19793a8

    .line 48
    .line 49
    .line 50
    invoke-static {p2, p1, v4}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    const/16 v5, 0xc00

    .line 55
    .line 56
    const/4 v6, 0x4

    .line 57
    const/4 v2, 0x0

    .line 58
    invoke-static/range {v0 .. v6}, Lk0r;->a(ZLm0r;ZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->q()V

    .line 63
    .line 64
    .line 65
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 66
    .line 67
    return-object p1
.end method
