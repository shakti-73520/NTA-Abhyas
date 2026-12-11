.class public final synthetic Ll6v0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/penpencil/sarthi/domain/model/SaarthiBusyCheck;

.field public final synthetic b:Lcom/penpencil/sarthi/domain/model/VideoClickEventParams;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/sarthi/domain/model/SaarthiBusyCheck;Lcom/penpencil/sarthi/domain/model/VideoClickEventParams;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll6v0;->a:Lcom/penpencil/sarthi/domain/model/SaarthiBusyCheck;

    iput-object p2, p0, Ll6v0;->b:Lcom/penpencil/sarthi/domain/model/VideoClickEventParams;

    iput-object p3, p0, Ll6v0;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Ldlj0;

    .line 2
    .line 3
    const-string v0, "$this$navigateWhenDestinationIs"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Ll6v0;->a:Lcom/penpencil/sarthi/domain/model/SaarthiBusyCheck;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/penpencil/sarthi/domain/model/SaarthiBusyCheck;->getCwocSessionLive()Lcom/penpencil/sarthi/domain/model/CwocSession;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lcom/penpencil/sarthi/domain/model/CwocSession;->getMessage()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Ll6v0;->c:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget-object v2, p0, Ll6v0;->b:Lcom/penpencil/sarthi/domain/model/VideoClickEventParams;

    .line 25
    .line 26
    invoke-static {v0, v2, v1}, Lcom/penpencil/sarthi/ui/chat/m;->a(Ljava/lang/String;Lcom/penpencil/sarthi/domain/model/VideoClickEventParams;Ljava/lang/String;)Lcnj0;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p1, v0}, Ldlj0;->e(Lcnj0;)V

    .line 31
    .line 32
    .line 33
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    return-object p1
.end method
