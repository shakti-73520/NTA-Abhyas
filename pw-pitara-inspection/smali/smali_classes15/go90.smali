.class public final synthetic Lgo90;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/kmmpwpitara/utils/K8MainFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/kmmpwpitara/utils/K8MainFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgo90;->a:Lcom/kmmpwpitara/utils/K8MainFragment;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    iget-object v0, p0, Lgo90;->a:Lcom/kmmpwpitara/utils/K8MainFragment;

    invoke-static {v0, p1, p2}, Lcom/kmmpwpitara/utils/K8MainFragment;->v0(Lcom/kmmpwpitara/utils/K8MainFragment;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
