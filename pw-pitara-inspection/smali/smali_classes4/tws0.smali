.class public final Ltws0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leot;


# instance fields
.field public final synthetic a:Lcom/penpencil/powerBatch/presentation/stateHolder/e;


# direct methods
.method public constructor <init>(Lcom/penpencil/powerBatch/presentation/stateHolder/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltws0;->a:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 2

    .line 1
    iget-object v0, p0, Ltws0;->a:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    .line 2
    .line 3
    sget-object v1, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$Event$a;->a:Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$Event$a;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lj9f0;->setEvent(Lpyg1;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
