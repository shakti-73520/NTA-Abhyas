.class public final synthetic Lnhh0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Landroidx/compose/material/ModalBottomSheetValue;

.field public final synthetic b:Lhns;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Lf64;

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/material/ModalBottomSheetValue;Lhns;Lkotlin/jvm/functions/Function1;Lf64;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnhh0;->a:Landroidx/compose/material/ModalBottomSheetValue;

    iput-object p2, p0, Lnhh0;->b:Lhns;

    iput-object p3, p0, Lnhh0;->c:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lnhh0;->d:Lf64;

    iput-boolean p5, p0, Lnhh0;->e:Z

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    new-instance v0, Landroidx/compose/material/ModalBottomSheetState;

    .line 2
    .line 3
    iget-object v1, p0, Lnhh0;->a:Landroidx/compose/material/ModalBottomSheetValue;

    .line 4
    .line 5
    iget-object v2, p0, Lnhh0;->b:Lhns;

    .line 6
    .line 7
    iget-object v3, p0, Lnhh0;->c:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    iget-object v4, p0, Lnhh0;->d:Lf64;

    .line 10
    .line 11
    iget-boolean v5, p0, Lnhh0;->e:Z

    .line 12
    .line 13
    invoke-direct/range {v0 .. v5}, Landroidx/compose/material/ModalBottomSheetState;-><init>(Landroidx/compose/material/ModalBottomSheetValue;Lhns;Lkotlin/jvm/functions/Function1;Lf64;Z)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method
