.class public final synthetic Lno90;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/kmmpwpitara/data/NativeArguments;

.field public final synthetic b:Lkotlin/jvm/functions/Function2;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Lkotlin/jvm/functions/Function2;

.field public final synthetic e:Lcom/kmmpwpitara/ui/landingcomponents/K8SubjectsViewModel;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lcom/kmmpwpitara/data/NativeArguments;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lcom/kmmpwpitara/ui/landingcomponents/K8SubjectsViewModel;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lno90;->a:Lcom/kmmpwpitara/data/NativeArguments;

    iput-object p2, p0, Lno90;->b:Lkotlin/jvm/functions/Function2;

    iput-object p3, p0, Lno90;->c:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lno90;->d:Lkotlin/jvm/functions/Function2;

    iput-object p5, p0, Lno90;->e:Lcom/kmmpwpitara/ui/landingcomponents/K8SubjectsViewModel;

    iput-object p6, p0, Lno90;->f:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v6, p1

    check-cast v6, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iget-object v0, p0, Lno90;->a:Lcom/kmmpwpitara/data/NativeArguments;

    iget-object v1, p0, Lno90;->b:Lkotlin/jvm/functions/Function2;

    iget-object v2, p0, Lno90;->c:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, Lno90;->d:Lkotlin/jvm/functions/Function2;

    iget-object v4, p0, Lno90;->e:Lcom/kmmpwpitara/ui/landingcomponents/K8SubjectsViewModel;

    iget-object v5, p0, Lno90;->f:Lkotlin/jvm/functions/Function1;

    invoke-static/range {v0 .. v7}, Lcom/kmmpwpitara/K8MainSegmentiOSKt;->f(Lcom/kmmpwpitara/data/NativeArguments;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lcom/kmmpwpitara/ui/landingcomponents/K8SubjectsViewModel;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
