.class public final synthetic Lfoq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/material/ModalBottomSheetState;

.field public final synthetic b:Lthl;

.field public final synthetic c:F

.field public final synthetic d:Landroidx/compose/material/ModalBottomSheetValue;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Z

.field public final synthetic g:Z


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/material/ModalBottomSheetState;Lthl;FLandroidx/compose/material/ModalBottomSheetValue;Lkotlin/jvm/functions/Function0;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfoq;->a:Landroidx/compose/material/ModalBottomSheetState;

    iput-object p2, p0, Lfoq;->b:Lthl;

    iput p3, p0, Lfoq;->c:F

    iput-object p4, p0, Lfoq;->d:Landroidx/compose/material/ModalBottomSheetValue;

    iput-object p5, p0, Lfoq;->e:Lkotlin/jvm/functions/Function0;

    iput-boolean p6, p0, Lfoq;->f:Z

    iput-boolean p7, p0, Lfoq;->g:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v7, p1

    .line 2
    check-cast v7, Landroidx/compose/runtime/Composer;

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
    invoke-interface {v7, p1, p2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_2

    .line 25
    .line 26
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 27
    .line 28
    iget-object v3, p0, Lfoq;->a:Landroidx/compose/material/ModalBottomSheetState;

    .line 29
    .line 30
    iget-object v0, p0, Lfoq;->b:Lthl;

    .line 31
    .line 32
    iget v1, p0, Lfoq;->c:F

    .line 33
    .line 34
    iget-object v2, p0, Lfoq;->d:Landroidx/compose/material/ModalBottomSheetValue;

    .line 35
    .line 36
    iget-object v4, p0, Lfoq;->e:Lkotlin/jvm/functions/Function0;

    .line 37
    .line 38
    iget-boolean v5, p0, Lfoq;->f:Z

    .line 39
    .line 40
    iget-boolean v6, p0, Lfoq;->g:Z

    .line 41
    .line 42
    if-eqz v3, :cond_1

    .line 43
    .line 44
    const p1, 0x19f529b4

    .line 45
    .line 46
    .line 47
    invoke-interface {v7, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 48
    .line 49
    .line 50
    const/16 v8, 0x1000

    .line 51
    .line 52
    const/4 v9, 0x0

    .line 53
    invoke-static/range {v0 .. v9}, Lzqq;->c(Lthl;FLandroidx/compose/material/ModalBottomSheetValue;Landroidx/compose/material/ModalBottomSheetState;Lkotlin/jvm/functions/Function0;ZZLandroidx/compose/runtime/Composer;II)V

    .line 54
    .line 55
    .line 56
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    const p1, 0x19fc0bfb

    .line 61
    .line 62
    .line 63
    invoke-interface {v7, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 64
    .line 65
    .line 66
    const/4 v8, 0x0

    .line 67
    const/16 v9, 0x8

    .line 68
    .line 69
    const/4 v3, 0x0

    .line 70
    invoke-static/range {v0 .. v9}, Lzqq;->c(Lthl;FLandroidx/compose/material/ModalBottomSheetValue;Landroidx/compose/material/ModalBottomSheetState;Lkotlin/jvm/functions/Function0;ZZLandroidx/compose/runtime/Composer;II)V

    .line 71
    .line 72
    .line 73
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_2
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 78
    .line 79
    .line 80
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 81
    .line 82
    return-object p1
.end method
