.class public final synthetic Lqoq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lthl;

.field public final synthetic b:F

.field public final synthetic c:Landroidx/compose/material/ModalBottomSheetValue;

.field public final synthetic d:Landroidx/compose/material/ModalBottomSheetState;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Z

.field public final synthetic g:Z

.field public final synthetic h:I

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(Lthl;FLandroidx/compose/material/ModalBottomSheetValue;Landroidx/compose/material/ModalBottomSheetState;Lkotlin/jvm/functions/Function0;ZZII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqoq;->a:Lthl;

    iput p2, p0, Lqoq;->b:F

    iput-object p3, p0, Lqoq;->c:Landroidx/compose/material/ModalBottomSheetValue;

    iput-object p4, p0, Lqoq;->d:Landroidx/compose/material/ModalBottomSheetState;

    iput-object p5, p0, Lqoq;->e:Lkotlin/jvm/functions/Function0;

    iput-boolean p6, p0, Lqoq;->f:Z

    iput-boolean p7, p0, Lqoq;->g:Z

    iput p8, p0, Lqoq;->h:I

    iput p9, p0, Lqoq;->i:I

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
    iget p1, p0, Lqoq;->h:I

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
    iget-object v0, p0, Lqoq;->a:Lthl;

    .line 18
    .line 19
    iget v1, p0, Lqoq;->b:F

    .line 20
    .line 21
    iget-object v2, p0, Lqoq;->c:Landroidx/compose/material/ModalBottomSheetValue;

    .line 22
    .line 23
    iget-object v3, p0, Lqoq;->d:Landroidx/compose/material/ModalBottomSheetState;

    .line 24
    .line 25
    iget-object v4, p0, Lqoq;->e:Lkotlin/jvm/functions/Function0;

    .line 26
    .line 27
    iget-boolean v5, p0, Lqoq;->f:Z

    .line 28
    .line 29
    iget-boolean v6, p0, Lqoq;->g:Z

    .line 30
    .line 31
    iget v9, p0, Lqoq;->i:I

    .line 32
    .line 33
    invoke-static/range {v0 .. v9}, Lzqq;->c(Lthl;FLandroidx/compose/material/ModalBottomSheetValue;Landroidx/compose/material/ModalBottomSheetState;Lkotlin/jvm/functions/Function0;ZZLandroidx/compose/runtime/Composer;II)V

    .line 34
    .line 35
    .line 36
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 37
    .line 38
    return-object p1
.end method
