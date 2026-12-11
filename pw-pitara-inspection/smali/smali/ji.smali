.class public final synthetic Lji;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/gyanguru/ui/draggablefab/a;


# direct methods
.method public synthetic constructor <init>(Lcom/gyanguru/ui/draggablefab/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lji;->a:Lcom/gyanguru/ui/draggablefab/a;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Landroidx/lifecycle/e0;

    .line 2
    .line 3
    iget-object v1, p0, Lji;->a:Lcom/gyanguru/ui/draggablefab/a;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/gyanguru/ui/draggablefab/a;->a:Landroidx/fragment/app/FragmentActivity;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Landroidx/lifecycle/e0;-><init>(Lmbk1;)V

    .line 8
    .line 9
    .line 10
    const-class v1, Lcom/gyanguru/ui/draggablefab/AIGuruFabManagerViewModel;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroidx/lifecycle/e0;->b(Ljava/lang/Class;)Loak1;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/gyanguru/ui/draggablefab/AIGuruFabManagerViewModel;

    .line 17
    .line 18
    return-object v0
.end method
