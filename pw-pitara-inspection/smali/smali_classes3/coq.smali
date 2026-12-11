.class public final synthetic Lcoq;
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

.field public final synthetic g:Z

.field public final synthetic h:Lthl;

.field public final synthetic i:I

.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(FLandroidx/compose/material/ModalBottomSheetState;Landroidx/compose/material/ModalBottomSheetValue;Lkotlin/jvm/functions/Function0;Llive/pw/kmp/common/ui/resolver/theme/ThemeConfiguration;ZZLthl;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcoq;->a:F

    iput-object p2, p0, Lcoq;->b:Landroidx/compose/material/ModalBottomSheetState;

    iput-object p3, p0, Lcoq;->c:Landroidx/compose/material/ModalBottomSheetValue;

    iput-object p4, p0, Lcoq;->d:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lcoq;->e:Llive/pw/kmp/common/ui/resolver/theme/ThemeConfiguration;

    iput-boolean p6, p0, Lcoq;->f:Z

    iput-boolean p7, p0, Lcoq;->g:Z

    iput-object p8, p0, Lcoq;->h:Lthl;

    iput p9, p0, Lcoq;->i:I

    iput p10, p0, Lcoq;->j:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v8, p1

    .line 2
    check-cast v8, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lcoq;->i:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 14
    .line 15
    .line 16
    move-result v9

    .line 17
    iget v0, p0, Lcoq;->a:F

    .line 18
    .line 19
    iget-object v1, p0, Lcoq;->b:Landroidx/compose/material/ModalBottomSheetState;

    .line 20
    .line 21
    iget-object v2, p0, Lcoq;->c:Landroidx/compose/material/ModalBottomSheetValue;

    .line 22
    .line 23
    iget-object v3, p0, Lcoq;->d:Lkotlin/jvm/functions/Function0;

    .line 24
    .line 25
    iget-object v4, p0, Lcoq;->e:Llive/pw/kmp/common/ui/resolver/theme/ThemeConfiguration;

    .line 26
    .line 27
    iget-boolean v5, p0, Lcoq;->f:Z

    .line 28
    .line 29
    iget-boolean v6, p0, Lcoq;->g:Z

    .line 30
    .line 31
    iget-object v7, p0, Lcoq;->h:Lthl;

    .line 32
    .line 33
    iget v10, p0, Lcoq;->j:I

    .line 34
    .line 35
    invoke-static/range {v0 .. v10}, Lzqq;->i(FLandroidx/compose/material/ModalBottomSheetState;Landroidx/compose/material/ModalBottomSheetValue;Lkotlin/jvm/functions/Function0;Llive/pw/kmp/common/ui/resolver/theme/ThemeConfiguration;ZZLthl;Landroidx/compose/runtime/Composer;II)V

    .line 36
    .line 37
    .line 38
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 39
    .line 40
    return-object p1
.end method
