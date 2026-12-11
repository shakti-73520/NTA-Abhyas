.class public final synthetic Lfq90;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lkqp;

.field public final synthetic b:Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;

.field public final synthetic c:I

.field public final synthetic d:Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcom/kmmpwpitara/domain/model/Nugget;


# direct methods
.method public synthetic constructor <init>(Lkqp;Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;ILcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;Ljava/lang/String;Lcom/kmmpwpitara/domain/model/Nugget;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfq90;->a:Lkqp;

    iput-object p2, p0, Lfq90;->b:Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;

    iput p3, p0, Lfq90;->c:I

    iput-object p4, p0, Lfq90;->d:Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;

    iput-object p5, p0, Lfq90;->e:Ljava/lang/String;

    iput-object p6, p0, Lfq90;->f:Lcom/kmmpwpitara/domain/model/Nugget;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    iget-object v0, p0, Lfq90;->a:Lkqp;

    iget-object v1, p0, Lfq90;->b:Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;

    iget v2, p0, Lfq90;->c:I

    iget-object v3, p0, Lfq90;->d:Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;

    iget-object v4, p0, Lfq90;->e:Ljava/lang/String;

    iget-object v5, p0, Lfq90;->f:Lcom/kmmpwpitara/domain/model/Nugget;

    invoke-static/range {v0 .. v7}, Lcom/kmmpwpitara/route/K8NuggetExperienceScreenKt;->H(Lkqp;Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;ILcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;Ljava/lang/String;Lcom/kmmpwpitara/domain/model/Nugget;ZZ)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
