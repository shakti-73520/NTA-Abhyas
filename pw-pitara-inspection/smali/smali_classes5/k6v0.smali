.class public final synthetic Lk6v0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Z

.field public final synthetic c:Lcom/penpencil/sarthi/domain/model/VideoClickEventParams;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/sarthi/domain/model/VideoClickEventParams;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lk6v0;->a:Ljava/lang/String;

    iput-boolean p3, p0, Lk6v0;->b:Z

    iput-object p1, p0, Lk6v0;->c:Lcom/penpencil/sarthi/domain/model/VideoClickEventParams;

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
    iget-object v0, p0, Lk6v0;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Lk6v0;->c:Lcom/penpencil/sarthi/domain/model/VideoClickEventParams;

    .line 15
    .line 16
    iget-boolean v2, p0, Lk6v0;->b:Z

    .line 17
    .line 18
    invoke-static {v1, v0, v2}, Lcom/penpencil/sarthi/ui/chat/m;->g(Lcom/penpencil/sarthi/domain/model/VideoClickEventParams;Ljava/lang/String;Z)Lcnj0;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p1, v0}, Ldlj0;->e(Lcnj0;)V

    .line 23
    .line 24
    .line 25
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 26
    .line 27
    return-object p1
.end method
