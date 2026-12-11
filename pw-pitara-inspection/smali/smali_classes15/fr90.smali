.class public final synthetic Lfr90;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/kmmpwpitara/ui/landingcomponents/result/K8ResultContract$State;

.field public final synthetic c:Lfti0;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(ZLcom/kmmpwpitara/ui/landingcomponents/result/K8ResultContract$State;Lfti0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lfr90;->a:Z

    iput-object p2, p0, Lfr90;->b:Lcom/kmmpwpitara/ui/landingcomponents/result/K8ResultContract$State;

    iput-object p3, p0, Lfr90;->c:Lfti0;

    iput-object p4, p0, Lfr90;->d:Lkotlin/jvm/functions/Function0;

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

    iget-boolean v0, p0, Lfr90;->a:Z

    iget-object v1, p0, Lfr90;->b:Lcom/kmmpwpitara/ui/landingcomponents/result/K8ResultContract$State;

    iget-object v2, p0, Lfr90;->c:Lfti0;

    iget-object v3, p0, Lfr90;->d:Lkotlin/jvm/functions/Function0;

    invoke-static/range {v0 .. v5}, Lcom/kmmpwpitara/ui/landingcomponents/result/K8ResultScreenKt;->q(ZLcom/kmmpwpitara/ui/landingcomponents/result/K8ResultContract$State;Lfti0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
