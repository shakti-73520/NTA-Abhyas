.class public final synthetic Lds90;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/kmmpwpitara/ui/landingcomponents/K8SubjectsContract$State;

.field public final synthetic b:Lfti0;

.field public final synthetic c:Lkotlin/jvm/functions/Function3;

.field public final synthetic d:Lcom/kmmpwpitara/domain/model/K8Subject;


# direct methods
.method public synthetic constructor <init>(Lcom/kmmpwpitara/ui/landingcomponents/K8SubjectsContract$State;Lfti0;Lkotlin/jvm/functions/Function3;Lcom/kmmpwpitara/domain/model/K8Subject;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lds90;->a:Lcom/kmmpwpitara/ui/landingcomponents/K8SubjectsContract$State;

    iput-object p2, p0, Lds90;->b:Lfti0;

    iput-object p3, p0, Lds90;->c:Lkotlin/jvm/functions/Function3;

    iput-object p4, p0, Lds90;->d:Lcom/kmmpwpitara/domain/model/K8Subject;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lds90;->c:Lkotlin/jvm/functions/Function3;

    iget-object v1, p0, Lds90;->d:Lcom/kmmpwpitara/domain/model/K8Subject;

    iget-object v2, p0, Lds90;->a:Lcom/kmmpwpitara/ui/landingcomponents/K8SubjectsContract$State;

    iget-object v3, p0, Lds90;->b:Lfti0;

    invoke-static {v2, v3, v0, v1}, Lcom/kmmpwpitara/ui/landingcomponents/K8SubjectsScreenKt;->l(Lcom/kmmpwpitara/ui/landingcomponents/K8SubjectsContract$State;Lfti0;Lkotlin/jvm/functions/Function3;Lcom/kmmpwpitara/domain/model/K8Subject;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
