.class public final synthetic Lzm90;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lkqp;

.field public final synthetic b:Ldlj0;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lkqp;Ldlj0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzm90;->a:Lkqp;

    iput-object p2, p0, Lzm90;->b:Ldlj0;

    iput-object p3, p0, Lzm90;->c:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lzm90;->c:Lkotlin/jvm/functions/Function0;

    check-cast p1, Lcom/kmmpwpitara/route/args/K8ResultArgs;

    iget-object v1, p0, Lzm90;->a:Lkqp;

    iget-object v2, p0, Lzm90;->b:Ldlj0;

    invoke-static {v1, v2, v0, p1}, Lcom/kmmpwpitara/route/K8LandingRouteKt;->a(Lkqp;Ldlj0;Lkotlin/jvm/functions/Function0;Lcom/kmmpwpitara/route/args/K8ResultArgs;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
