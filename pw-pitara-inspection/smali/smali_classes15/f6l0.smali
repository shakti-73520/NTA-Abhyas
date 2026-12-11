.class public final synthetic Lf6l0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;

.field public final synthetic b:I

.field public final synthetic c:Lcom/kmmpwpitara/domain/model/Nugget;


# direct methods
.method public synthetic constructor <init>(Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;ILcom/kmmpwpitara/domain/model/Nugget;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf6l0;->a:Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;

    iput p2, p0, Lf6l0;->b:I

    iput-object p3, p0, Lf6l0;->c:Lcom/kmmpwpitara/domain/model/Nugget;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lf6l0;->b:I

    iget-object v1, p0, Lf6l0;->c:Lcom/kmmpwpitara/domain/model/Nugget;

    iget-object v2, p0, Lf6l0;->a:Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;

    invoke-static {v2, v0, v1}, Lcom/kmmpwpitara/ui/nuggets/NuggetListKt;->g0(Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;ILcom/kmmpwpitara/domain/model/Nugget;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
