.class public final synthetic Lnp90;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;

.field public final synthetic b:Lcom/kmmpwpitara/domain/model/Nugget;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/kmmpwpitara/domain/model/Nugget;


# direct methods
.method public synthetic constructor <init>(Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;Lcom/kmmpwpitara/domain/model/Nugget;Ljava/lang/String;Lcom/kmmpwpitara/domain/model/Nugget;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnp90;->a:Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;

    iput-object p2, p0, Lnp90;->b:Lcom/kmmpwpitara/domain/model/Nugget;

    iput-object p3, p0, Lnp90;->c:Ljava/lang/String;

    iput-object p4, p0, Lnp90;->d:Lcom/kmmpwpitara/domain/model/Nugget;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lnp90;->d:Lcom/kmmpwpitara/domain/model/Nugget;

    check-cast p1, Ljava/lang/String;

    iget-object v1, p0, Lnp90;->a:Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;

    iget-object v2, p0, Lnp90;->b:Lcom/kmmpwpitara/domain/model/Nugget;

    iget-object v3, p0, Lnp90;->c:Ljava/lang/String;

    invoke-static {v1, v2, v3, v0, p1}, Lcom/kmmpwpitara/route/K8NuggetExperienceScreenKt;->z(Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;Lcom/kmmpwpitara/domain/model/Nugget;Ljava/lang/String;Lcom/kmmpwpitara/domain/model/Nugget;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
