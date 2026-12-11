.class public final synthetic Leho0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkqp;

.field public final synthetic b:Landroidx/compose/material/ModalBottomSheetState;


# direct methods
.method public synthetic constructor <init>(Lkqp;Landroidx/compose/material/ModalBottomSheetState;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leho0;->a:Lkqp;

    iput-object p2, p0, Leho0;->b:Landroidx/compose/material/ModalBottomSheetState;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Leho0;->a:Lkqp;

    iget-object v1, p0, Leho0;->b:Landroidx/compose/material/ModalBottomSheetState;

    invoke-static {v0, v1}, Lcom/penpencil/live_class/presentation/ui/composable/PWBottomSheetKt;->a(Lkqp;Landroidx/compose/material/ModalBottomSheetState;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
