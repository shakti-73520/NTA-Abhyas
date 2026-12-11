.class public final Lbjd0;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.live_class.presentation.ui.LiveClassEffectsHandlerKt"
    f = "LiveClassEffectsHandler.kt"
    l = {
        0x37
    }
    m = "handleLiveClassEffect"
    v = 0x2
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public b:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iput-object p1, p0, Lbjd0;->a:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lbjd0;->b:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lbjd0;->b:I

    .line 9
    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v7, 0x0

    .line 12
    const/4 v0, 0x0

    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x0

    .line 17
    const/4 v5, 0x0

    .line 18
    move-object v8, p0

    .line 19
    invoke-static/range {v0 .. v8}, Lnjd0;->a(Landroid/content/Context;Lm0r;Lnt41;Lkqp;Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;Lkotlin/jvm/functions/Function1;Landroidx/compose/material/ModalBottomSheetState;Landroidx/fragment/app/FragmentManager;Llap;)V

    .line 20
    .line 21
    .line 22
    sget-object p1, Llqp;->a:Llqp;

    .line 23
    .line 24
    return-object p1
.end method
