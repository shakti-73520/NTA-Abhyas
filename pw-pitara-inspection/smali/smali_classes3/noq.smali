.class public final synthetic Lnoq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Landroidx/compose/material/ModalBottomSheetState;

.field public final synthetic c:Landroidx/compose/material/ModalBottomSheetValue;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Llive/pw/kmp/common/ui/resolver/theme/ThemeConfiguration;

.field public final synthetic f:Z

.field public final synthetic g:Lthl;

.field public final synthetic h:I

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(FLandroidx/compose/material/ModalBottomSheetState;Landroidx/compose/material/ModalBottomSheetValue;Lkotlin/jvm/functions/Function0;Llive/pw/kmp/common/ui/resolver/theme/ThemeConfiguration;ZLthl;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lnoq;->a:F

    iput-object p2, p0, Lnoq;->b:Landroidx/compose/material/ModalBottomSheetState;

    iput-object p3, p0, Lnoq;->c:Landroidx/compose/material/ModalBottomSheetValue;

    iput-object p4, p0, Lnoq;->d:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lnoq;->e:Llive/pw/kmp/common/ui/resolver/theme/ThemeConfiguration;

    iput-boolean p6, p0, Lnoq;->f:Z

    iput-object p7, p0, Lnoq;->g:Lthl;

    iput p8, p0, Lnoq;->h:I

    iput p9, p0, Lnoq;->i:I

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
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lnoq;->h:I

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
    iget v0, p0, Lnoq;->a:F

    .line 18
    .line 19
    iget-object v1, p0, Lnoq;->b:Landroidx/compose/material/ModalBottomSheetState;

    .line 20
    .line 21
    iget-object v2, p0, Lnoq;->c:Landroidx/compose/material/ModalBottomSheetValue;

    .line 22
    .line 23
    iget-object v3, p0, Lnoq;->d:Lkotlin/jvm/functions/Function0;

    .line 24
    .line 25
    iget-object v4, p0, Lnoq;->e:Llive/pw/kmp/common/ui/resolver/theme/ThemeConfiguration;

    .line 26
    .line 27
    iget-boolean v5, p0, Lnoq;->f:Z

    .line 28
    .line 29
    iget-object v6, p0, Lnoq;->g:Lthl;

    .line 30
    .line 31
    iget v9, p0, Lnoq;->i:I

    .line 32
    .line 33
    invoke-static/range {v0 .. v9}, Lzqq;->g(FLandroidx/compose/material/ModalBottomSheetState;Landroidx/compose/material/ModalBottomSheetValue;Lkotlin/jvm/functions/Function0;Llive/pw/kmp/common/ui/resolver/theme/ThemeConfiguration;ZLthl;Landroidx/compose/runtime/Composer;II)V

    .line 34
    .line 35
    .line 36
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 37
    .line 38
    return-object p1
.end method
