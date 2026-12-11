.class public final synthetic Ld3d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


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

    iput-object p1, p0, Ld3d0;->a:Lcom/penpencil/uxcc/links/ui/LinksFragment;

    iput-object p2, p0, Ld3d0;->b:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iput-boolean p3, p0, Ld3d0;->c:Z

    iput-boolean p4, p0, Ld3d0;->d:Z

    iput-object p5, p0, Ld3d0;->e:Ltoj0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lioj0;

    .line 3
    .line 4
    const-string p1, "$this$NavHost"

    .line 5
    .line 6
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sget-object p1, Lcom/penpencil/uxcc/links/ui/a$a;->c:Lcom/penpencil/uxcc/links/ui/a$a;

    .line 10
    .line 11
    iget-object v1, p1, La57;->b:Ljava/lang/String;

    .line 12
    .line 13
    new-instance v2, Le3d0;

    .line 14
    .line 15
    iget-object v3, p0, Ld3d0;->a:Lcom/penpencil/uxcc/links/ui/LinksFragment;

    .line 16
    .line 17
    iget-object v4, p0, Ld3d0;->b:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 18
    .line 19
    iget-boolean v5, p0, Ld3d0;->c:Z

    .line 20
    .line 21
    iget-boolean v6, p0, Ld3d0;->d:Z

    .line 22
    .line 23
    iget-object v7, p0, Ld3d0;->e:Ltoj0;

    .line 24
    .line 25
    invoke-direct/range {v2 .. v7}, Le3d0;-><init>(Lcom/penpencil/uxcc/links/ui/LinksFragment;Landroidx/compose/runtime/snapshots/SnapshotStateList;ZZLtoj0;)V

    .line 26
    .line 27
    .line 28
    move-object p1, v3

    .line 29
    move v10, v6

    .line 30
    move-object v11, v7

    .line 31
    new-instance v8, Lthl;

    .line 32
    .line 33
    const v3, -0x29f699b

    .line 34
    .line 35
    .line 36
    const/4 v12, 0x1

    .line 37
    invoke-direct {v8, v3, v2, v12}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 38
    .line 39
    .line 40
    const/4 v7, 0x0

    .line 41
    const/16 v9, 0xfe

    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    const/4 v3, 0x0

    .line 45
    const/4 v4, 0x0

    .line 46
    const/4 v5, 0x0

    .line 47
    const/4 v6, 0x0

    .line 48
    invoke-static/range {v0 .. v9}, Lkoj0;->a(Lioj0;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;I)V

    .line 49
    .line 50
    .line 51
    sget-object v1, Lcom/penpencil/uxcc/links/ui/a$b;->c:Lcom/penpencil/uxcc/links/ui/a$b;

    .line 52
    .line 53
    iget-object v1, v1, La57;->b:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {}, La57;->a()Ljava/util/ArrayList;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    new-instance v3, Lf3d0;

    .line 60
    .line 61
    invoke-direct {v3, v10, v11, p1}, Lf3d0;-><init>(ZLtoj0;Lcom/penpencil/uxcc/links/ui/LinksFragment;)V

    .line 62
    .line 63
    .line 64
    new-instance v8, Lthl;

    .line 65
    .line 66
    const p1, -0x37bf80b2

    .line 67
    .line 68
    .line 69
    invoke-direct {v8, p1, v3, v12}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 70
    .line 71
    .line 72
    const/16 v9, 0xfc

    .line 73
    .line 74
    const/4 v3, 0x0

    .line 75
    invoke-static/range {v0 .. v9}, Lkoj0;->a(Lioj0;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;I)V

    .line 76
    .line 77
    .line 78
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 79
    .line 80
    return-object p1
.end method
