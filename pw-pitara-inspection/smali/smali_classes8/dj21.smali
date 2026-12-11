.class public final synthetic Ldj21;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/penpencil/vidhyapeeth/scholarship/jsbridge/ScholarshipJsBridge;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Lcom/penpencil/vidhyapeeth/scholarship/jsbridge/ScholarshipBridgeAction;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/vidhyapeeth/scholarship/jsbridge/ScholarshipJsBridge;Lkotlin/jvm/functions/Function1;Lcom/penpencil/vidhyapeeth/scholarship/jsbridge/ScholarshipBridgeAction;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldj21;->a:Lcom/penpencil/vidhyapeeth/scholarship/jsbridge/ScholarshipJsBridge;

    iput-object p2, p0, Ldj21;->b:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Ldj21;->c:Lcom/penpencil/vidhyapeeth/scholarship/jsbridge/ScholarshipBridgeAction;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Ldj21;->b:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Ldj21;->c:Lcom/penpencil/vidhyapeeth/scholarship/jsbridge/ScholarshipBridgeAction;

    iget-object v2, p0, Ldj21;->a:Lcom/penpencil/vidhyapeeth/scholarship/jsbridge/ScholarshipJsBridge;

    invoke-static {v2, v0, v1}, Lcom/penpencil/vidhyapeeth/scholarship/jsbridge/ScholarshipJsBridge;->a(Lcom/penpencil/vidhyapeeth/scholarship/jsbridge/ScholarshipJsBridge;Lkotlin/jvm/functions/Function1;Lcom/penpencil/vidhyapeeth/scholarship/jsbridge/ScholarshipBridgeAction;)V

    return-void
.end method
