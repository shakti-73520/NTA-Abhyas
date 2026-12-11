.class public final Lcom/kmmpwpitara/ui/nuggets/NuggetListKt$NuggetList$lambda$20$0$3$9$0$$inlined$onDispose$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leot;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kmmpwpitara/ui/nuggets/NuggetListKt;->NuggetList(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;Ltu90;Landroidx/compose/runtime/Composer;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u000f\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "com/kmmpwpitara/ui/nuggets/NuggetListKt$NuggetList$lambda$20$0$3$9$0$$inlined$onDispose$1",
        "Leot;",
        "",
        "dispose",
        "()V",
        "runtime"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $screenshotState$inlined:Llive/pw/kmp/common/core/utils/screenshotUtils/a;


# direct methods
.method public constructor <init>(Llive/pw/kmp/common/core/utils/screenshotUtils/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/kmmpwpitara/ui/nuggets/NuggetListKt$NuggetList$lambda$20$0$3$9$0$$inlined$onDispose$1;->$screenshotState$inlined:Llive/pw/kmp/common/core/utils/screenshotUtils/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public dispose()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/kmmpwpitara/ui/nuggets/NuggetListKt$NuggetList$lambda$20$0$3$9$0$$inlined$onDispose$1;->$screenshotState$inlined:Llive/pw/kmp/common/core/utils/screenshotUtils/a;

    .line 2
    .line 3
    iget-object v0, v0, Llive/pw/kmp/common/core/utils/screenshotUtils/a;->c:Lfti0;

    .line 4
    .line 5
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/graphics/Bitmap;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Lcom/kmmpwpitara/ui/nuggets/NuggetListKt$NuggetList$lambda$20$0$3$9$0$$inlined$onDispose$1;->$screenshotState$inlined:Llive/pw/kmp/common/core/utils/screenshotUtils/a;

    .line 23
    .line 24
    iget-object v0, v0, Llive/pw/kmp/common/core/utils/screenshotUtils/a;->c:Lfti0;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-interface {v0, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/kmmpwpitara/ui/nuggets/NuggetListKt$NuggetList$lambda$20$0$3$9$0$$inlined$onDispose$1;->$screenshotState$inlined:Llive/pw/kmp/common/core/utils/screenshotUtils/a;

    .line 31
    .line 32
    iput-object v1, v0, Llive/pw/kmp/common/core/utils/screenshotUtils/a;->d:Lc4l0;

    .line 33
    .line 34
    return-void
.end method
