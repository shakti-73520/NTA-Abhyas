.class public final synthetic Lhq90;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;

.field public final synthetic b:Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;


# direct methods
.method public synthetic constructor <init>(Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhq90;->a:Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;

    iput-object p2, p0, Lhq90;->b:Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lhq90;->a:Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;

    iget-object v1, p0, Lhq90;->b:Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;

    invoke-static {v0, v1}, Lcom/kmmpwpitara/route/K8NuggetExperienceScreenKt;->p(Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
