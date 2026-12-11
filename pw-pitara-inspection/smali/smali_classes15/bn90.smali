.class public final synthetic Lbn90;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/kmmpwpitara/ui/landingcomponents/result/K8ResultViewModel;

.field public final synthetic b:Ldlj0;

.field public final synthetic c:Lkqp;

.field public final synthetic d:Lcom/kmmpwpitara/ui/landingcomponents/result/K8ResultContract$State;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lcom/kmmpwpitara/ui/landingcomponents/result/K8ResultViewModel;Ldlj0;Lkqp;Lcom/kmmpwpitara/ui/landingcomponents/result/K8ResultContract$State;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbn90;->a:Lcom/kmmpwpitara/ui/landingcomponents/result/K8ResultViewModel;

    iput-object p2, p0, Lbn90;->b:Ldlj0;

    iput-object p3, p0, Lbn90;->c:Lkqp;

    iput-object p4, p0, Lbn90;->d:Lcom/kmmpwpitara/ui/landingcomponents/result/K8ResultContract$State;

    iput-object p5, p0, Lbn90;->e:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lbn90;->d:Lcom/kmmpwpitara/ui/landingcomponents/result/K8ResultContract$State;

    iget-object v1, p0, Lbn90;->e:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, Lbn90;->a:Lcom/kmmpwpitara/ui/landingcomponents/result/K8ResultViewModel;

    iget-object v3, p0, Lbn90;->b:Ldlj0;

    iget-object v4, p0, Lbn90;->c:Lkqp;

    invoke-static {v2, v3, v4, v0, v1}, Lcom/kmmpwpitara/route/K8LandingRouteKt;->m(Lcom/kmmpwpitara/ui/landingcomponents/result/K8ResultViewModel;Ldlj0;Lkqp;Lcom/kmmpwpitara/ui/landingcomponents/result/K8ResultContract$State;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
