.class public final synthetic Li6l0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Llive/pw/kmp/common/core/utils/screenshotUtils/a;

.field public final synthetic b:Lfti0;

.field public final synthetic c:Landroid/view/View;

.field public final synthetic d:Lcom/kmmpwpitara/domain/model/Nugget;


# direct methods
.method public synthetic constructor <init>(Lfti0;Landroid/view/View;Llive/pw/kmp/common/core/utils/screenshotUtils/a;Lcom/kmmpwpitara/domain/model/Nugget;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Li6l0;->a:Llive/pw/kmp/common/core/utils/screenshotUtils/a;

    iput-object p1, p0, Li6l0;->b:Lfti0;

    iput-object p2, p0, Li6l0;->c:Landroid/view/View;

    iput-object p4, p0, Li6l0;->d:Lcom/kmmpwpitara/domain/model/Nugget;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Li6l0;->d:Lcom/kmmpwpitara/domain/model/Nugget;

    check-cast p1, Lfot;

    iget-object v1, p0, Li6l0;->a:Llive/pw/kmp/common/core/utils/screenshotUtils/a;

    iget-object v2, p0, Li6l0;->b:Lfti0;

    iget-object v3, p0, Li6l0;->c:Landroid/view/View;

    invoke-static {v1, v2, v3, v0, p1}, Lcom/kmmpwpitara/ui/nuggets/NuggetListKt;->C(Llive/pw/kmp/common/core/utils/screenshotUtils/a;Lfti0;Landroid/view/View;Lcom/kmmpwpitara/domain/model/Nugget;Lfot;)Leot;

    move-result-object p1

    return-object p1
.end method
