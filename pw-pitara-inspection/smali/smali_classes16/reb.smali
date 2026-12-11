.class public final synthetic Lreb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;

.field public final synthetic b:Landroidx/compose/material/ModalBottomSheetState;

.field public final synthetic c:Lfti0;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Lo1d0;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/util/List;

.field public final synthetic h:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/material/ModalBottomSheetState;Lfti0;Lkotlin/jvm/functions/Function0;Lo1d0;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lreb;->a:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lreb;->b:Landroidx/compose/material/ModalBottomSheetState;

    iput-object p3, p0, Lreb;->c:Lfti0;

    iput-object p4, p0, Lreb;->d:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lreb;->e:Lo1d0;

    iput-object p6, p0, Lreb;->f:Ljava/lang/String;

    iput-object p7, p0, Lreb;->g:Ljava/util/List;

    iput-object p8, p0, Lreb;->h:Lkotlin/jvm/functions/Function0;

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
    if-eqz p1, :cond_1

    .line 25
    .line 26
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 27
    .line 28
    const p1, 0x4d1b820b    # 1.63061936E8f

    .line 29
    .line 30
    .line 31
    invoke-interface {v7, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 32
    .line 33
    .line 34
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 35
    .line 36
    .line 37
    new-instance v0, Lheb;

    .line 38
    .line 39
    iget-object v1, p0, Lreb;->e:Lo1d0;

    .line 40
    .line 41
    iget-object v2, p0, Lreb;->c:Lfti0;

    .line 42
    .line 43
    iget-object v3, p0, Lreb;->f:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v4, p0, Lreb;->g:Ljava/util/List;

    .line 46
    .line 47
    iget-object v5, p0, Lreb;->d:Lkotlin/jvm/functions/Function0;

    .line 48
    .line 49
    iget-object v6, p0, Lreb;->h:Lkotlin/jvm/functions/Function0;

    .line 50
    .line 51
    invoke-direct/range {v0 .. v6}, Lheb;-><init>(Lo1d0;Lfti0;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 52
    .line 53
    .line 54
    const p1, -0x381a7d42

    .line 55
    .line 56
    .line 57
    invoke-static {p1, v0, v7}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    const v8, 0x6030040

    .line 62
    .line 63
    .line 64
    const/16 v9, 0xd5

    .line 65
    .line 66
    const/4 v0, 0x0

    .line 67
    iget-object v1, p0, Lreb;->b:Landroidx/compose/material/ModalBottomSheetState;

    .line 68
    .line 69
    const/4 v2, 0x0

    .line 70
    const/4 v3, 0x0

    .line 71
    const/4 v4, 0x0

    .line 72
    const/4 v5, 0x0

    .line 73
    invoke-static/range {v0 .. v9}, Lzqq;->g(FLandroidx/compose/material/ModalBottomSheetState;Landroidx/compose/material/ModalBottomSheetValue;Lkotlin/jvm/functions/Function0;Llive/pw/kmp/common/ui/resolver/theme/ThemeConfiguration;ZLthl;Landroidx/compose/runtime/Composer;II)V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_1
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
