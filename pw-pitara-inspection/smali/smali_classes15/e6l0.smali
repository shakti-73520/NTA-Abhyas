.class public final synthetic Le6l0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;

.field public final synthetic b:I

.field public final synthetic c:Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;


# direct methods
.method public synthetic constructor <init>(Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;ILcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le6l0;->a:Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;

    iput p2, p0, Le6l0;->b:I

    iput-object p3, p0, Le6l0;->c:Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Le6l0;->b:I

    iget-object v1, p0, Le6l0;->c:Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;

    iget-object v2, p0, Le6l0;->a:Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;

    invoke-static {v2, v0, v1}, Lcom/kmmpwpitara/ui/nuggets/NuggetListKt;->e(Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;ILcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
