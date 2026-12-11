.class public final synthetic Lcom/kmmpwpitara/ui/landingcomponents/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/kmmpwpitara/data/remote/dto/PitaraLockedStatusResponse;


# direct methods
.method public synthetic constructor <init>(Lcom/kmmpwpitara/data/remote/dto/PitaraLockedStatusResponse;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kmmpwpitara/ui/landingcomponents/a;->a:Lcom/kmmpwpitara/data/remote/dto/PitaraLockedStatusResponse;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/kmmpwpitara/ui/landingcomponents/a;->a:Lcom/kmmpwpitara/data/remote/dto/PitaraLockedStatusResponse;

    check-cast p1, Lcom/kmmpwpitara/ui/landingcomponents/K8SubjectsContract$State;

    invoke-static {v0, p1}, Lcom/kmmpwpitara/ui/landingcomponents/K8SubjectsViewModel$isK8PitaraLock$1;->a(Lcom/kmmpwpitara/data/remote/dto/PitaraLockedStatusResponse;Lcom/kmmpwpitara/ui/landingcomponents/K8SubjectsContract$State;)Lcom/kmmpwpitara/ui/landingcomponents/K8SubjectsContract$State;

    move-result-object p1

    return-object p1
.end method
