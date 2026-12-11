.class public final synthetic Lcom/kmmpwpitara/ui/mainviewmodel/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;

.field public final synthetic b:I

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;IZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kmmpwpitara/ui/mainviewmodel/j;->a:Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;

    iput p2, p0, Lcom/kmmpwpitara/ui/mainviewmodel/j;->b:I

    iput-boolean p3, p0, Lcom/kmmpwpitara/ui/mainviewmodel/j;->c:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/kmmpwpitara/ui/mainviewmodel/j;->c:Z

    check-cast p1, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;

    iget-object v1, p0, Lcom/kmmpwpitara/ui/mainviewmodel/j;->a:Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;

    iget v2, p0, Lcom/kmmpwpitara/ui/mainviewmodel/j;->b:I

    invoke-static {v1, v2, v0, p1}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel$initializeViewModel$2;->a(Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;IZLcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;)Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;

    move-result-object p1

    return-object p1
.end method
