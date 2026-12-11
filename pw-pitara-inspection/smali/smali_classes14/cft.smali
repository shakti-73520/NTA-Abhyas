.class public final synthetic Lcft;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lb1;

.field public final synthetic b:Lcom/gyanguru/ai/evaluation/ui/states/AIEDialog;


# direct methods
.method public synthetic constructor <init>(Lb1;Lcom/gyanguru/ai/evaluation/ui/states/AIEDialog;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcft;->a:Lb1;

    iput-object p2, p0, Lcft;->b:Lcom/gyanguru/ai/evaluation/ui/states/AIEDialog;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcft;->a:Lb1;

    .line 2
    .line 3
    iget-object v1, p0, Lcft;->b:Lcom/gyanguru/ai/evaluation/ui/states/AIEDialog;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Legt;->c(Ltet;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 9
    .line 10
    return-object v0
.end method
