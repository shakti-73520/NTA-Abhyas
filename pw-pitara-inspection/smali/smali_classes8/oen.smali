.class public final synthetic Loen;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lgg60;

.field public final synthetic b:Z

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Lmr51;

.field public final synthetic e:Lly00;

.field public final synthetic f:Lkotlin/jvm/functions/Function2;

.field public final synthetic g:Landroidx/compose/runtime/snapshots/SnapshotStateList;

.field public final synthetic h:Z

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Lfti0;

.field public final synthetic k:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lgg60;ZLandroid/content/Context;Lmr51;Lly00;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/snapshots/SnapshotStateList;ZLjava/lang/String;Lfti0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loen;->a:Lgg60;

    iput-boolean p2, p0, Loen;->b:Z

    iput-object p3, p0, Loen;->c:Landroid/content/Context;

    iput-object p4, p0, Loen;->d:Lmr51;

    iput-object p5, p0, Loen;->e:Lly00;

    iput-object p6, p0, Loen;->f:Lkotlin/jvm/functions/Function2;

    iput-object p7, p0, Loen;->g:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iput-boolean p8, p0, Loen;->h:Z

    iput-object p9, p0, Loen;->i:Ljava/lang/String;

    iput-object p10, p0, Loen;->j:Lfti0;

    iput-object p11, p0, Loen;->k:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    .line 1
    iget-object v0, p0, Loen;->a:Lgg60;

    .line 2
    .line 3
    instance-of v1, v0, Lgg60$d;

    .line 4
    .line 5
    iget-boolean v2, p0, Loen;->b:Z

    .line 6
    .line 7
    iget-object v7, p0, Loen;->f:Lkotlin/jvm/functions/Function2;

    .line 8
    .line 9
    iget-object v8, p0, Loen;->j:Lfti0;

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    if-nez v2, :cond_1

    .line 14
    .line 15
    move-object v1, v0

    .line 16
    check-cast v1, Lgg60$d;

    .line 17
    .line 18
    iget-boolean v1, v1, Lgg60$d;->b:Z

    .line 19
    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    new-instance v3, Llfn;

    .line 23
    .line 24
    iget-object v4, p0, Loen;->g:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 25
    .line 26
    iget-boolean v5, p0, Loen;->h:Z

    .line 27
    .line 28
    iget-object v6, p0, Loen;->i:Ljava/lang/String;

    .line 29
    .line 30
    invoke-direct/range {v3 .. v8}, Llfn;-><init>(Landroidx/compose/runtime/snapshots/SnapshotStateList;ZLjava/lang/String;Lkotlin/jvm/functions/Function2;Lfti0;)V

    .line 31
    .line 32
    .line 33
    new-instance v12, Lthl;

    .line 34
    .line 35
    const v0, 0x19712ea2

    .line 36
    .line 37
    .line 38
    const/4 v1, 0x1

    .line 39
    invoke-direct {v12, v0, v3, v1}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 40
    .line 41
    .line 42
    const/16 v13, 0x7fe

    .line 43
    .line 44
    iget-object v4, p0, Loen;->c:Landroid/content/Context;

    .line 45
    .line 46
    const/4 v5, 0x0

    .line 47
    const/4 v6, 0x0

    .line 48
    const/4 v7, 0x0

    .line 49
    const/4 v8, 0x0

    .line 50
    const/4 v9, 0x0

    .line 51
    const/4 v10, 0x0

    .line 52
    const/4 v11, 0x0

    .line 53
    invoke-static/range {v4 .. v13}, Lyqq;->i(Landroid/content/Context;Landroidx/compose/material/ModalBottomSheetState;Landroidx/compose/material/ModalBottomSheetValue;Lkotlin/jvm/functions/Function0;Lm0r;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lvr10;I)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Loen;->d:Lmr51;

    .line 57
    .line 58
    if-eqz v0, :cond_0

    .line 59
    .line 60
    invoke-interface {v0}, Lmr51;->b()V

    .line 61
    .line 62
    .line 63
    :cond_0
    const/4 v0, 0x0

    .line 64
    iget-object v1, p0, Loen;->e:Lly00;

    .line 65
    .line 66
    invoke-interface {v1, v0}, Lly00;->v(Z)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    if-eqz v2, :cond_2

    .line 71
    .line 72
    invoke-interface {v8}, Ld461;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Ljava/lang/String;

    .line 77
    .line 78
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 79
    .line 80
    invoke-interface {v7, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_2
    instance-of v0, v0, Lgg60$a;

    .line 85
    .line 86
    if-eqz v0, :cond_3

    .line 87
    .line 88
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 89
    .line 90
    iget-object v1, p0, Loen;->k:Lfti0;

    .line 91
    .line 92
    invoke-interface {v1, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    :cond_3
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 96
    .line 97
    return-object v0
.end method
