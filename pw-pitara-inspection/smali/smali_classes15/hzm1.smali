.class public final synthetic Lhzm1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/kmmpwpitara/data/remote/dto/RewardsRequestBody;

.field public final synthetic b:Lcom/kmmpwpitara/data/remote/_K8TimelessAPIImpl;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/kmmpwpitara/data/remote/dto/RewardsRequestBody;Lcom/kmmpwpitara/data/remote/_K8TimelessAPIImpl;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhzm1;->a:Lcom/kmmpwpitara/data/remote/dto/RewardsRequestBody;

    iput-object p2, p0, Lhzm1;->b:Lcom/kmmpwpitara/data/remote/_K8TimelessAPIImpl;

    iput-object p3, p0, Lhzm1;->c:Ljava/lang/String;

    iput-object p4, p0, Lhzm1;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lhzm1;->d:Ljava/lang/String;

    check-cast p1, Lpz50;

    iget-object v1, p0, Lhzm1;->a:Lcom/kmmpwpitara/data/remote/dto/RewardsRequestBody;

    iget-object v2, p0, Lhzm1;->b:Lcom/kmmpwpitara/data/remote/_K8TimelessAPIImpl;

    iget-object v3, p0, Lhzm1;->c:Ljava/lang/String;

    invoke-static {v1, v2, v3, v0, p1}, Lcom/kmmpwpitara/data/remote/_K8TimelessAPIImpl;->i(Lcom/kmmpwpitara/data/remote/dto/RewardsRequestBody;Lcom/kmmpwpitara/data/remote/_K8TimelessAPIImpl;Ljava/lang/String;Ljava/lang/String;Lpz50;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
