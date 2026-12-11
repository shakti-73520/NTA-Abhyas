.class public final synthetic Ltkd0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;

.field public final synthetic b:Z

.field public final synthetic c:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ltkd0;->a:Lkotlin/jvm/functions/Function1;

    iput-boolean p3, p0, Ltkd0;->b:Z

    iput-object p1, p0, Ltkd0;->c:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    new-instance v0, Lcom/penpencil/live_class/presentation/viewmodel/y$i;

    .line 2
    .line 3
    iget-boolean v1, p0, Ltkd0;->b:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const-string v1, "portrait"

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string v1, "landscape"

    .line 11
    .line 12
    :goto_0
    const/4 v2, 0x0

    .line 13
    const-string v3, "exit_screen"

    .line 14
    .line 15
    invoke-direct {v0, v3, v1, v2}, Lcom/penpencil/live_class/presentation/viewmodel/y$i;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Ltkd0;->a:Lkotlin/jvm/functions/Function1;

    .line 19
    .line 20
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Ltkd0;->c:Lkotlin/jvm/functions/Function0;

    .line 24
    .line 25
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 29
    .line 30
    return-object v0
.end method
