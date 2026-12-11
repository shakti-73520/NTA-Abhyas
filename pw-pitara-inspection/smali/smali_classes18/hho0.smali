.class public final synthetic Lhho0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function3;

.field public final synthetic b:Lkqp;

.field public final synthetic c:Landroidx/compose/material/ModalBottomSheetState;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function3;Lkqp;Landroidx/compose/material/ModalBottomSheetState;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhho0;->a:Lkotlin/jvm/functions/Function3;

    iput-object p2, p0, Lhho0;->b:Lkqp;

    iput-object p3, p0, Lhho0;->c:Landroidx/compose/material/ModalBottomSheetState;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v3, p1

    check-cast v3, Lqwj;

    move-object v4, p2

    check-cast v4, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object v0, p0, Lhho0;->a:Lkotlin/jvm/functions/Function3;

    iget-object v1, p0, Lhho0;->b:Lkqp;

    iget-object v2, p0, Lhho0;->c:Landroidx/compose/material/ModalBottomSheetState;

    invoke-static/range {v0 .. v5}, Lcom/penpencil/live_class/presentation/ui/composable/PWBottomSheetKt;->b(Lkotlin/jvm/functions/Function3;Lkqp;Landroidx/compose/material/ModalBottomSheetState;Lqwj;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
