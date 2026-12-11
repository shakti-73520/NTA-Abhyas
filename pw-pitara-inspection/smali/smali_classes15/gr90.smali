.class public final synthetic Lgr90;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/kmmpwpitara/ui/landingcomponents/result/K8ResultContract$State;

.field public final synthetic b:Lfti0;

.field public final synthetic c:Z

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lcom/kmmpwpitara/ui/landingcomponents/result/K8ResultContract$State;Lfti0;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgr90;->a:Lcom/kmmpwpitara/ui/landingcomponents/result/K8ResultContract$State;

    iput-object p2, p0, Lgr90;->b:Lfti0;

    iput-boolean p3, p0, Lgr90;->c:Z

    iput-boolean p4, p0, Lgr90;->d:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v4, p1

    check-cast v4, Ld3p0;

    move-object v5, p2

    check-cast v5, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-object v0, p0, Lgr90;->a:Lcom/kmmpwpitara/ui/landingcomponents/result/K8ResultContract$State;

    iget-object v1, p0, Lgr90;->b:Lfti0;

    iget-boolean v2, p0, Lgr90;->c:Z

    iget-boolean v3, p0, Lgr90;->d:Z

    invoke-static/range {v0 .. v6}, Lcom/kmmpwpitara/ui/landingcomponents/result/K8ResultScreenKt;->u(Lcom/kmmpwpitara/ui/landingcomponents/result/K8ResultContract$State;Lfti0;ZZLd3p0;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
