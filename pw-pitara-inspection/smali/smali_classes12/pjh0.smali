.class public final synthetic Lpjh0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lhns;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Lf64;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lhns;Lkotlin/jvm/functions/Function1;Lf64;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpjh0;->a:Lhns;

    iput-object p2, p0, Lpjh0;->b:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lpjh0;->c:Lf64;

    iput-boolean p4, p0, Lpjh0;->d:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v1, p1

    .line 2
    check-cast v1, Landroidx/compose/material/ModalBottomSheetValue;

    .line 3
    .line 4
    new-instance v0, Landroidx/compose/material/ModalBottomSheetState;

    .line 5
    .line 6
    iget-object v2, p0, Lpjh0;->a:Lhns;

    .line 7
    .line 8
    iget-object v3, p0, Lpjh0;->b:Lkotlin/jvm/functions/Function1;

    .line 9
    .line 10
    iget-object v4, p0, Lpjh0;->c:Lf64;

    .line 11
    .line 12
    iget-boolean v5, p0, Lpjh0;->d:Z

    .line 13
    .line 14
    invoke-direct/range {v0 .. v5}, Landroidx/compose/material/ModalBottomSheetState;-><init>(Landroidx/compose/material/ModalBottomSheetValue;Lhns;Lkotlin/jvm/functions/Function1;Lf64;Z)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method
