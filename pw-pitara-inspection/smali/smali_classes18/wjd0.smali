.class public final synthetic Lwjd0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;

.field public final synthetic b:Lcom/penpencil/live_class/presentation/viewmodel/z;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/live_class/presentation/viewmodel/z;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lwjd0;->a:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, Lwjd0;->b:Lcom/penpencil/live_class/presentation/viewmodel/z;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lcom/penpencil/live_class/presentation/viewmodel/y$f;

    .line 2
    .line 3
    iget-object v1, p0, Lwjd0;->b:Lcom/penpencil/live_class/presentation/viewmodel/z;

    .line 4
    .line 5
    iget-boolean v1, v1, Lcom/penpencil/live_class/presentation/viewmodel/z;->c:Z

    .line 6
    .line 7
    xor-int/lit8 v1, v1, 0x1

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lcom/penpencil/live_class/presentation/viewmodel/y$f;-><init>(Z)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lwjd0;->a:Lkotlin/jvm/functions/Function1;

    .line 13
    .line 14
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 18
    .line 19
    return-object v0
.end method
