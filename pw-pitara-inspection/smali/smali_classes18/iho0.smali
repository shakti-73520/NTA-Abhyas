.class public final synthetic Liho0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lkqp;

.field public final synthetic c:Landroidx/compose/material/ModalBottomSheetState;


# direct methods
.method public synthetic constructor <init>(ZLkqp;Landroidx/compose/material/ModalBottomSheetState;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Liho0;->a:Z

    iput-object p2, p0, Liho0;->b:Lkqp;

    iput-object p3, p0, Liho0;->c:Landroidx/compose/material/ModalBottomSheetState;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Liho0;->b:Lkqp;

    iget-object v1, p0, Liho0;->c:Landroidx/compose/material/ModalBottomSheetState;

    iget-boolean v2, p0, Liho0;->a:Z

    invoke-static {v2, v0, v1}, Lcom/penpencil/live_class/presentation/ui/composable/PWBottomSheetKt;->d(ZLkqp;Landroidx/compose/material/ModalBottomSheetState;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
