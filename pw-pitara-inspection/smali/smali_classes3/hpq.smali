.class public final synthetic Lhpq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lthl;

.field public final synthetic b:F

.field public final synthetic c:Landroidx/compose/material/ModalBottomSheetState;

.field public final synthetic d:Landroidx/compose/material/ModalBottomSheetValue;

.field public final synthetic e:Z

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic g:Llive/pw/kmp/common/ui/resolver/theme/ThemeConfiguration;

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Lthl;FLandroidx/compose/material/ModalBottomSheetState;Landroidx/compose/material/ModalBottomSheetValue;ZLkotlin/jvm/functions/Function0;Llive/pw/kmp/common/ui/resolver/theme/ThemeConfiguration;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhpq;->a:Lthl;

    iput p2, p0, Lhpq;->b:F

    iput-object p3, p0, Lhpq;->c:Landroidx/compose/material/ModalBottomSheetState;

    iput-object p4, p0, Lhpq;->d:Landroidx/compose/material/ModalBottomSheetValue;

    iput-boolean p5, p0, Lhpq;->e:Z

    iput-object p6, p0, Lhpq;->f:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Lhpq;->g:Llive/pw/kmp/common/ui/resolver/theme/ThemeConfiguration;

    iput p8, p0, Lhpq;->h:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v7, p1

    .line 2
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lhpq;->h:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 14
    .line 15
    .line 16
    move-result v8

    .line 17
    iget-object v0, p0, Lhpq;->a:Lthl;

    .line 18
    .line 19
    iget v1, p0, Lhpq;->b:F

    .line 20
    .line 21
    iget-object v2, p0, Lhpq;->c:Landroidx/compose/material/ModalBottomSheetState;

    .line 22
    .line 23
    iget-object v3, p0, Lhpq;->d:Landroidx/compose/material/ModalBottomSheetValue;

    .line 24
    .line 25
    iget-boolean v4, p0, Lhpq;->e:Z

    .line 26
    .line 27
    iget-object v5, p0, Lhpq;->f:Lkotlin/jvm/functions/Function0;

    .line 28
    .line 29
    iget-object v6, p0, Lhpq;->g:Llive/pw/kmp/common/ui/resolver/theme/ThemeConfiguration;

    .line 30
    .line 31
    invoke-static/range {v0 .. v8}, Lzqq;->d(Lthl;FLandroidx/compose/material/ModalBottomSheetState;Landroidx/compose/material/ModalBottomSheetValue;ZLkotlin/jvm/functions/Function0;Llive/pw/kmp/common/ui/resolver/theme/ThemeConfiguration;Landroidx/compose/runtime/Composer;I)V

    .line 32
    .line 33
    .line 34
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 35
    .line 36
    return-object p1
.end method
