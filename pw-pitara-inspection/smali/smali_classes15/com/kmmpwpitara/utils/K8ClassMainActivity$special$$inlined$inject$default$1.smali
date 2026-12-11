.class public final Lcom/kmmpwpitara/utils/K8ClassMainActivity$special$$inlined$inject$default$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kmmpwpitara/utils/K8ClassMainActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsViewModel;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $parameters:Lkotlin/jvm/functions/Function0;

.field final synthetic $qualifier:Ladw0;

.field final synthetic $this_inject:Lpka0;


# direct methods
.method public constructor <init>(Lpka0;Ladw0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/kmmpwpitara/utils/K8ClassMainActivity$special$$inlined$inject$default$1;->$this_inject:Lpka0;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/kmmpwpitara/utils/K8ClassMainActivity$special$$inlined$inject$default$1;->$qualifier:Ladw0;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/kmmpwpitara/utils/K8ClassMainActivity$special$$inlined$inject$default$1;->$parameters:Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsViewModel;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/kmmpwpitara/utils/K8ClassMainActivity$special$$inlined$inject$default$1;->$this_inject:Lpka0;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/kmmpwpitara/utils/K8ClassMainActivity$special$$inlined$inject$default$1;->$qualifier:Ladw0;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/kmmpwpitara/utils/K8ClassMainActivity$special$$inlined$inject$default$1;->$parameters:Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    instance-of v3, v0, Lsla0;

    .line 8
    .line 9
    const-class v4, Lcom/kmmpwpitara/ui/landingcomponents/K8TopicsViewModel;

    .line 10
    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    check-cast v0, Lsla0;

    .line 14
    .line 15
    invoke-interface {v0}, Lsla0;->k()Lbl21;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :goto_0
    sget-object v3, Ln2z0;->a:Lq2z0;

    .line 20
    .line 21
    invoke-virtual {v3, v4}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {v0, v3, v1, v2}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0

    .line 30
    :cond_0
    invoke-interface {v0}, Lpka0;->getKoin()Lhka0;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v0, v0, Lhka0;->a:Lnl21;

    .line 35
    .line 36
    iget-object v0, v0, Lnl21;->d:Lbl21;

    .line 37
    .line 38
    goto :goto_0
.end method
