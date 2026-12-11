.class public final synthetic Lvoq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/material/ModalBottomSheetState;

.field public final synthetic b:Lthl;

.field public final synthetic c:F

.field public final synthetic d:Landroidx/compose/material/ModalBottomSheetValue;

.field public final synthetic e:Z

.field public final synthetic f:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/material/ModalBottomSheetState;Lthl;FLandroidx/compose/material/ModalBottomSheetValue;ZLkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvoq;->a:Landroidx/compose/material/ModalBottomSheetState;

    iput-object p2, p0, Lvoq;->b:Lthl;

    iput p3, p0, Lvoq;->c:F

    iput-object p4, p0, Lvoq;->d:Landroidx/compose/material/ModalBottomSheetValue;

    iput-boolean p5, p0, Lvoq;->e:Z

    iput-object p6, p0, Lvoq;->f:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v6, p1

    .line 2
    check-cast v6, Landroidx/compose/runtime/Composer;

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
    invoke-interface {v6, p1, p2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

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
    iget-object v3, p0, Lvoq;->a:Landroidx/compose/material/ModalBottomSheetState;

    .line 29
    .line 30
    iget-object v0, p0, Lvoq;->b:Lthl;

    .line 31
    .line 32
    iget v1, p0, Lvoq;->c:F

    .line 33
    .line 34
    iget-object v2, p0, Lvoq;->d:Landroidx/compose/material/ModalBottomSheetValue;

    .line 35
    .line 36
    iget-boolean v4, p0, Lvoq;->e:Z

    .line 37
    .line 38
    iget-object v5, p0, Lvoq;->f:Lkotlin/jvm/functions/Function0;

    .line 39
    .line 40
    if-eqz v3, :cond_1

    .line 41
    .line 42
    const p1, -0x398f3882

    .line 43
    .line 44
    .line 45
    invoke-interface {v6, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 46
    .line 47
    .line 48
    const/16 v7, 0x1000

    .line 49
    .line 50
    const/4 v8, 0x0

    .line 51
    invoke-static/range {v0 .. v8}, Lzqq;->a(Lthl;FLandroidx/compose/material/ModalBottomSheetValue;Landroidx/compose/material/ModalBottomSheetState;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 52
    .line 53
    .line 54
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    const p1, -0x3988791b

    .line 59
    .line 60
    .line 61
    invoke-interface {v6, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 62
    .line 63
    .line 64
    const/4 v7, 0x0

    .line 65
    const/16 v8, 0x8

    .line 66
    .line 67
    const/4 v3, 0x0

    .line 68
    invoke-static/range {v0 .. v8}, Lzqq;->a(Lthl;FLandroidx/compose/material/ModalBottomSheetValue;Landroidx/compose/material/ModalBottomSheetState;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 69
    .line 70
    .line 71
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_2
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    .line 76
    .line 77
    .line 78
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 79
    .line 80
    return-object p1
.end method
