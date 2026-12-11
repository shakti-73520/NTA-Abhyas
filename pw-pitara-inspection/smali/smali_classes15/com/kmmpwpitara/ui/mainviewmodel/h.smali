.class public final synthetic Lcom/kmmpwpitara/ui/mainviewmodel/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:I

.field public final synthetic c:Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;ILcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kmmpwpitara/ui/mainviewmodel/h;->a:Ljava/util/List;

    iput p2, p0, Lcom/kmmpwpitara/ui/mainviewmodel/h;->b:I

    iput-object p3, p0, Lcom/kmmpwpitara/ui/mainviewmodel/h;->c:Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/kmmpwpitara/ui/mainviewmodel/h;->c:Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;

    check-cast p1, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;

    iget-object v1, p0, Lcom/kmmpwpitara/ui/mainviewmodel/h;->a:Ljava/util/List;

    iget v2, p0, Lcom/kmmpwpitara/ui/mainviewmodel/h;->b:I

    invoke-static {v1, v2, v0, p1}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$getPreviousNuggetsList$1;->n(Ljava/util/List;ILcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;)Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;

    move-result-object p1

    return-object p1
.end method
