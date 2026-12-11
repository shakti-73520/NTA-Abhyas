.class public final synthetic Lwr90;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/kmmpwpitara/domain/model/NuggetAnalytics;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/kmmpwpitara/domain/model/NuggetAnalytics;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwr90;->a:Lcom/kmmpwpitara/domain/model/NuggetAnalytics;

    iput p2, p0, Lwr90;->b:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iget-object v0, p0, Lwr90;->a:Lcom/kmmpwpitara/domain/model/NuggetAnalytics;

    iget v1, p0, Lwr90;->b:I

    invoke-static {v0, v1, p1, p2}, Lcom/kmmpwpitara/ui/landingcomponents/result/K8ResultScreenKt;->e(Lcom/kmmpwpitara/domain/model/NuggetAnalytics;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
