.class public final synthetic Lcom/kmmpwpitara/ui/mainviewmodel/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/kmmpwpitara/domain/model/Experience;


# direct methods
.method public synthetic constructor <init>(Lcom/kmmpwpitara/domain/model/Experience;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kmmpwpitara/ui/mainviewmodel/a;->a:Lcom/kmmpwpitara/domain/model/Experience;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/kmmpwpitara/ui/mainviewmodel/a;->a:Lcom/kmmpwpitara/domain/model/Experience;

    check-cast p1, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;

    invoke-static {v0, p1}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$getExperienceDetails$1;->a(Lcom/kmmpwpitara/domain/model/Experience;Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;)Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;

    move-result-object p1

    return-object p1
.end method
