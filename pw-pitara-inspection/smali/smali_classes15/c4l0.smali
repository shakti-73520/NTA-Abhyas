.class public final synthetic Lc4l0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lfti0;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Llive/pw/kmp/common/core/utils/screenshotUtils/a;

.field public final synthetic d:Lcom/kmmpwpitara/domain/model/Nugget;


# direct methods
.method public synthetic constructor <init>(Lfti0;Landroid/view/View;Llive/pw/kmp/common/core/utils/screenshotUtils/a;Lcom/kmmpwpitara/domain/model/Nugget;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc4l0;->a:Lfti0;

    iput-object p2, p0, Lc4l0;->b:Landroid/view/View;

    iput-object p3, p0, Lc4l0;->c:Llive/pw/kmp/common/core/utils/screenshotUtils/a;

    iput-object p4, p0, Lc4l0;->d:Lcom/kmmpwpitara/domain/model/Nugget;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lc4l0;->c:Llive/pw/kmp/common/core/utils/screenshotUtils/a;

    iget-object v1, p0, Lc4l0;->d:Lcom/kmmpwpitara/domain/model/Nugget;

    iget-object v2, p0, Lc4l0;->a:Lfti0;

    iget-object v3, p0, Lc4l0;->b:Landroid/view/View;

    invoke-static {v2, v3, v0, v1}, Lcom/kmmpwpitara/ui/nuggets/NuggetListKt;->f0(Lfti0;Landroid/view/View;Llive/pw/kmp/common/core/utils/screenshotUtils/a;Lcom/kmmpwpitara/domain/model/Nugget;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
