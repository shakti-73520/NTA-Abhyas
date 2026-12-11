.class public final synthetic Lfjs0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;

.field public final synthetic b:Lcom/penpencil/live_class/presentation/viewmodel/z;

.field public final synthetic c:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/penpencil/live_class/presentation/viewmodel/z;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfjs0;->a:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lfjs0;->b:Lcom/penpencil/live_class/presentation/viewmodel/z;

    iput-object p3, p0, Lfjs0;->c:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lcom/penpencil/live_class/presentation/viewmodel/y$h;

    .line 2
    .line 3
    const-string v1, "manual"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/penpencil/live_class/presentation/viewmodel/y$h;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lfjs0;->a:Lkotlin/jvm/functions/Function1;

    .line 9
    .line 10
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lfjs0;->b:Lcom/penpencil/live_class/presentation/viewmodel/z;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/penpencil/live_class/presentation/viewmodel/z;->u:Llb90;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-boolean v0, v0, Llb90;->F:Z

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    if-ne v0, v1, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const-string v0, "null cannot be cast to non-null type android.app.Activity"

    .line 26
    .line 27
    iget-object v1, p0, Lfjs0;->c:Landroid/content/Context;

    .line 28
    .line 29
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    check-cast v1, Landroid/app/Activity;

    .line 33
    .line 34
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    .line 35
    .line 36
    .line 37
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 38
    .line 39
    return-object v0
.end method
