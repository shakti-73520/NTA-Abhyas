.class public final synthetic Lmyu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyu;->a:Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Lqfe1;->c:Lqfe1;

    .line 2
    .line 3
    const-string v1, "SARTHI TEST ENGINE"

    .line 4
    .line 5
    iget-object v2, p0, Lmyu;->a:Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;

    .line 6
    .line 7
    invoke-virtual {v2, v0, v1}, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;->M(Lqfe1;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 11
    .line 12
    return-object v0
.end method
