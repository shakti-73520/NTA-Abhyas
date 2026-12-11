.class public final synthetic Lmy21;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lny21;


# direct methods
.method public synthetic constructor <init>(ZLny21;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lmy21;->a:Z

    iput-object p2, p0, Lmy21;->b:Lny21;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lmbr;

    .line 2
    .line 3
    const-string v0, "$this$buildDataMap"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "shouldDeInitialiseGlobalInstance"

    .line 9
    .line 10
    iget-boolean v1, p0, Lmy21;->a:Z

    .line 11
    .line 12
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-interface {p1, v1, v0}, Lmbr;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lmy21;->b:Lny21;

    .line 20
    .line 21
    iget-object v0, v0, Lny21;->d:Lax21;

    .line 22
    .line 23
    iget-object v0, v0, Lax21;->a:Lcom/moengage/platform/internal/model/InstanceMeta;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/moengage/platform/internal/model/InstanceMeta;->getInstanceId()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string v1, "workspaceId"

    .line 30
    .line 31
    invoke-interface {p1, v0, v1}, Lmbr;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 35
    .line 36
    return-object p1
.end method
