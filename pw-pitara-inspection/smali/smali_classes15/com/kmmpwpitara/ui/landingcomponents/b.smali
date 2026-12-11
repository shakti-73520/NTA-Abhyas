.class public final synthetic Lcom/kmmpwpitara/ui/landingcomponents/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Z


# direct methods
.method public synthetic constructor <init>(Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/kmmpwpitara/ui/landingcomponents/b;->a:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/kmmpwpitara/ui/landingcomponents/b;->a:Z

    check-cast p1, Lcom/kmmpwpitara/ui/landingcomponents/K8SubjectsContract$State;

    invoke-static {v0, p1}, Lcom/kmmpwpitara/ui/landingcomponents/K8SubjectsViewModel$isPitaraVisible$1;->a(ZLcom/kmmpwpitara/ui/landingcomponents/K8SubjectsContract$State;)Lcom/kmmpwpitara/ui/landingcomponents/K8SubjectsContract$State;

    move-result-object p1

    return-object p1
.end method
