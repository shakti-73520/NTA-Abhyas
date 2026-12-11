.class public final synthetic Lfc01;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfc01;->a:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, Lfc01;->b:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lfc01;->c:Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;

    iput p4, p0, Lfc01;->d:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v4, p1

    check-cast v4, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object v0, p0, Lfc01;->a:Landroidx/compose/ui/Modifier;

    iget-object v1, p0, Lfc01;->b:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, Lfc01;->c:Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;

    iget v3, p0, Lfc01;->d:I

    invoke-static/range {v0 .. v5}, Lcom/kmmpwpitara/ui/experience/RevisionBottomBarKt;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
