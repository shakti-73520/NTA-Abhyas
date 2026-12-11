.class public final synthetic Le3d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Lcom/penpencil/uxcc/links/ui/LinksFragment;

.field public final synthetic b:Landroidx/compose/runtime/snapshots/SnapshotStateList;

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Ltoj0;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/uxcc/links/ui/LinksFragment;Landroidx/compose/runtime/snapshots/SnapshotStateList;ZZLtoj0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le3d0;->a:Lcom/penpencil/uxcc/links/ui/LinksFragment;

    iput-object p2, p0, Le3d0;->b:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iput-boolean p3, p0, Le3d0;->c:Z

    iput-boolean p4, p0, Le3d0;->d:Z

    iput-object p5, p0, Le3d0;->e:Ltoj0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Ldz3;

    .line 2
    .line 3
    check-cast p2, Lzjj0;

    .line 4
    .line 5
    move-object v6, p3

    .line 6
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 7
    .line 8
    check-cast p4, Ljava/lang/Integer;

    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const-string p3, "$this$composable"

    .line 14
    .line 15
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string p1, "it"

    .line 19
    .line 20
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 24
    .line 25
    iget-object p1, p0, Le3d0;->a:Lcom/penpencil/uxcc/links/ui/LinksFragment;

    .line 26
    .line 27
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const-string p2, "getChildFragmentManager(...)"

    .line 32
    .line 33
    invoke-static {v2, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object p2, p0, Le3d0;->b:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 37
    .line 38
    if-eqz p2, :cond_0

    .line 39
    .line 40
    :goto_0
    move-object v3, p2

    .line 41
    goto :goto_1

    .line 42
    :cond_0
    sget-object p2, Ld1x;->a:Ld1x;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :goto_1
    invoke-interface {v6, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p3

    .line 53
    sget-object p4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 54
    .line 55
    if-nez p2, :cond_1

    .line 56
    .line 57
    if-ne p3, p4, :cond_2

    .line 58
    .line 59
    :cond_1
    new-instance p3, Li3d0;

    .line 60
    .line 61
    const/4 p2, 0x0

    .line 62
    invoke-direct {p3, p1, p2}, Li3d0;-><init>(Ljava/lang/Object;I)V

    .line 63
    .line 64
    .line 65
    invoke-interface {v6, p3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    :cond_2
    move-object v4, p3

    .line 69
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 70
    .line 71
    iget-object p1, p0, Le3d0;->e:Ltoj0;

    .line 72
    .line 73
    invoke-interface {v6, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result p2

    .line 77
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p3

    .line 81
    if-nez p2, :cond_3

    .line 82
    .line 83
    if-ne p3, p4, :cond_4

    .line 84
    .line 85
    :cond_3
    new-instance p3, Lj3d0;

    .line 86
    .line 87
    invoke-direct {p3, p1}, Lj3d0;-><init>(Ltoj0;)V

    .line 88
    .line 89
    .line 90
    invoke-interface {v6, p3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    :cond_4
    move-object v5, p3

    .line 94
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 95
    .line 96
    const/4 v7, 0x0

    .line 97
    iget-boolean v0, p0, Le3d0;->c:Z

    .line 98
    .line 99
    iget-boolean v1, p0, Le3d0;->d:Z

    .line 100
    .line 101
    invoke-static/range {v0 .. v7}, Lz3d0;->c(ZZLandroidx/fragment/app/FragmentManager;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 102
    .line 103
    .line 104
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 105
    .line 106
    return-object p1
.end method
