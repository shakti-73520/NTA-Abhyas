.class public final synthetic Le051;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/kmmpwpitara/utils/EntryDirection;

.field public final synthetic b:Landroidx/compose/ui/platform/ComposeView;

.field public final synthetic c:Landroid/view/ViewGroup;

.field public final synthetic d:Lkotlin/jvm/functions/Function3;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lcom/kmmpwpitara/utils/EntryDirection;Landroidx/compose/ui/platform/ComposeView;Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function3;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le051;->a:Lcom/kmmpwpitara/utils/EntryDirection;

    iput-object p2, p0, Le051;->b:Landroidx/compose/ui/platform/ComposeView;

    iput-object p3, p0, Le051;->c:Landroid/view/ViewGroup;

    iput-object p4, p0, Le051;->d:Lkotlin/jvm/functions/Function3;

    iput p5, p0, Le051;->e:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v5, p1

    check-cast v5, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-object v0, p0, Le051;->a:Lcom/kmmpwpitara/utils/EntryDirection;

    iget-object v1, p0, Le051;->b:Landroidx/compose/ui/platform/ComposeView;

    iget-object v2, p0, Le051;->c:Landroid/view/ViewGroup;

    iget-object v3, p0, Le051;->d:Lkotlin/jvm/functions/Function3;

    iget v4, p0, Le051;->e:I

    invoke-static/range {v0 .. v6}, Lcom/kmmpwpitara/utils/ShowConfettisKt;->c(Lcom/kmmpwpitara/utils/EntryDirection;Landroidx/compose/ui/platform/ComposeView;Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function3;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
