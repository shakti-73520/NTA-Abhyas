.class public final synthetic Lvm90;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Lcom/kmmpwpitara/route/args/K8NuggetExperienceArgs;

.field public final synthetic b:Ldlj0;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lcom/kmmpwpitara/route/args/K8NuggetExperienceArgs;Ldlj0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvm90;->a:Lcom/kmmpwpitara/route/args/K8NuggetExperienceArgs;

    iput-object p2, p0, Lvm90;->b:Ldlj0;

    iput-object p3, p0, Lvm90;->c:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v3, p1

    check-cast v3, Ldz3;

    move-object v4, p2

    check-cast v4, Lzjj0;

    move-object v5, p3

    check-cast v5, Landroidx/compose/runtime/Composer;

    check-cast p4, Ljava/lang/Integer;

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-object v0, p0, Lvm90;->a:Lcom/kmmpwpitara/route/args/K8NuggetExperienceArgs;

    iget-object v1, p0, Lvm90;->b:Ldlj0;

    iget-object v2, p0, Lvm90;->c:Lkotlin/jvm/functions/Function0;

    invoke-static/range {v0 .. v6}, Lcom/kmmpwpitara/route/K8LandingRouteKt;->h(Lcom/kmmpwpitara/route/args/K8NuggetExperienceArgs;Ldlj0;Lkotlin/jvm/functions/Function0;Ldz3;Lzjj0;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
