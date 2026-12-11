.class public final synthetic Lwp90;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Lkqp;

.field public final synthetic d:Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;

.field public final synthetic e:Locf1;

.field public final synthetic f:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;Lkotlin/jvm/functions/Function1;Lkqp;Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;Locf1;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwp90;->a:Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;

    iput-object p2, p0, Lwp90;->b:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lwp90;->c:Lkqp;

    iput-object p4, p0, Lwp90;->d:Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;

    iput-object p5, p0, Lwp90;->e:Locf1;

    iput-object p6, p0, Lwp90;->f:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v4, p0, Lwp90;->e:Locf1;

    iget-object v5, p0, Lwp90;->f:Lfti0;

    iget-object v0, p0, Lwp90;->a:Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;

    iget-object v1, p0, Lwp90;->b:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, Lwp90;->c:Lkqp;

    iget-object v3, p0, Lwp90;->d:Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;

    invoke-static/range {v0 .. v5}, Lcom/kmmpwpitara/route/K8NuggetExperienceScreenKt;->d(Lcom/kmmpwpitara/ui/mainviewmodel/K8MainViewModel;Lkotlin/jvm/functions/Function1;Lkqp;Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;Locf1;Lfti0;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
