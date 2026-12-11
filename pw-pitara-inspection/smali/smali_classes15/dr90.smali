.class public final synthetic Ldr90;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:Lcom/kmmpwpitara/domain/model/NuggetAnalytics;

.field public final synthetic c:Lcom/kmmpwpitara/constants/ResultTabs;

.field public final synthetic d:I

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Lcom/kmmpwpitara/domain/model/NuggetAnalytics;Lcom/kmmpwpitara/constants/ResultTabs;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldr90;->a:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, Ldr90;->b:Lcom/kmmpwpitara/domain/model/NuggetAnalytics;

    iput-object p3, p0, Ldr90;->c:Lcom/kmmpwpitara/constants/ResultTabs;

    iput p4, p0, Ldr90;->d:I

    iput p5, p0, Ldr90;->e:I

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

    iget-object v0, p0, Ldr90;->a:Landroidx/compose/ui/Modifier;

    iget-object v1, p0, Ldr90;->b:Lcom/kmmpwpitara/domain/model/NuggetAnalytics;

    iget-object v2, p0, Ldr90;->c:Lcom/kmmpwpitara/constants/ResultTabs;

    iget v3, p0, Ldr90;->d:I

    iget v4, p0, Ldr90;->e:I

    invoke-static/range {v0 .. v6}, Lcom/kmmpwpitara/ui/landingcomponents/result/K8ResultScreenKt;->c(Landroidx/compose/ui/Modifier;Lcom/kmmpwpitara/domain/model/NuggetAnalytics;Lcom/kmmpwpitara/constants/ResultTabs;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
