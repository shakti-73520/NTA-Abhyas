.class public final synthetic Ljp90;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;

.field public final synthetic b:Lcom/kmmpwpitara/domain/model/Nugget;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;Lcom/kmmpwpitara/domain/model/Nugget;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljp90;->a:Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;

    iput-object p2, p0, Ljp90;->b:Lcom/kmmpwpitara/domain/model/Nugget;

    iput-object p3, p0, Ljp90;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Ljp90;->b:Lcom/kmmpwpitara/domain/model/Nugget;

    iget-object v1, p0, Ljp90;->c:Ljava/lang/String;

    iget-object v2, p0, Ljp90;->a:Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;

    invoke-static {v2, v0, v1}, Lcom/kmmpwpitara/route/K8NuggetExperienceScreenKt;->o(Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;Lcom/kmmpwpitara/domain/model/Nugget;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
