.class public final synthetic Lgi40;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Landroidx/compose/material/ModalBottomSheetState;

.field public final synthetic c:Lfti0;

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Lfti0;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Landroidx/compose/material/ModalBottomSheetState;Lfti0;Ljava/util/List;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgi40;->a:Landroid/content/Context;

    iput-object p2, p0, Lgi40;->b:Landroidx/compose/material/ModalBottomSheetState;

    iput-object p3, p0, Lgi40;->c:Lfti0;

    iput-object p4, p0, Lgi40;->d:Ljava/util/List;

    iput-object p5, p0, Lgi40;->e:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Lgi40;->c:Lfti0;

    .line 2
    .line 3
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcom/gyanguru/domain/data/GyanGuruFormResourceData;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/gyanguru/domain/data/GyanGuruFormResourceData;->getId()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    sget-object v4, Landroidx/compose/material/ModalBottomSheetValue;->c:Landroidx/compose/material/ModalBottomSheetValue;

    .line 20
    .line 21
    new-instance v5, Lxn7;

    .line 22
    .line 23
    const/4 v1, 0x3

    .line 24
    invoke-direct {v5, v1}, Lxn7;-><init>(I)V

    .line 25
    .line 26
    .line 27
    new-instance v1, Lii40;

    .line 28
    .line 29
    iget-object v2, p0, Lgi40;->e:Lfti0;

    .line 30
    .line 31
    iget-object v3, p0, Lgi40;->d:Ljava/util/List;

    .line 32
    .line 33
    invoke-direct {v1, v2, v0, v3}, Lii40;-><init>(Lfti0;Lfti0;Ljava/util/List;)V

    .line 34
    .line 35
    .line 36
    new-instance v10, Lthl;

    .line 37
    .line 38
    const v0, 0x4190388f

    .line 39
    .line 40
    .line 41
    const/4 v2, 0x1

    .line 42
    invoke-direct {v10, v0, v1, v2}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 43
    .line 44
    .line 45
    const/16 v11, 0x7e2

    .line 46
    .line 47
    iget-object v2, p0, Lgi40;->a:Landroid/content/Context;

    .line 48
    .line 49
    iget-object v3, p0, Lgi40;->b:Landroidx/compose/material/ModalBottomSheetState;

    .line 50
    .line 51
    const/4 v6, 0x0

    .line 52
    const/4 v7, 0x0

    .line 53
    const/4 v8, 0x0

    .line 54
    const/4 v9, 0x0

    .line 55
    invoke-static/range {v2 .. v11}, Lyqq;->i(Landroid/content/Context;Landroidx/compose/material/ModalBottomSheetState;Landroidx/compose/material/ModalBottomSheetValue;Lkotlin/jvm/functions/Function0;Lm0r;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lvr10;I)V

    .line 56
    .line 57
    .line 58
    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 59
    .line 60
    return-object v0
.end method
