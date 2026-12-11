.class public final synthetic Lao90;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/kmmpwpitara/utils/K8MainFragment;

.field public final synthetic b:Lcom/kmmpwpitara/route/args/K8BatchData;


# direct methods
.method public synthetic constructor <init>(Lcom/kmmpwpitara/utils/K8MainFragment;Lcom/kmmpwpitara/route/args/K8BatchData;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lao90;->a:Lcom/kmmpwpitara/utils/K8MainFragment;

    iput-object p2, p0, Lao90;->b:Lcom/kmmpwpitara/route/args/K8BatchData;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lao90;->a:Lcom/kmmpwpitara/utils/K8MainFragment;

    iget-object v1, p0, Lao90;->b:Lcom/kmmpwpitara/route/args/K8BatchData;

    invoke-static {v0, v1}, Lcom/kmmpwpitara/utils/K8MainFragment;->B0(Lcom/kmmpwpitara/utils/K8MainFragment;Lcom/kmmpwpitara/route/args/K8BatchData;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
