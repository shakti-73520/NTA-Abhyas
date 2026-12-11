.class public final synthetic Lz1t0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lr3t0;

.field public final synthetic b:Lcom/penpencil/powerBatch/domain/repository/model/batchModel/BatchDetailModel;


# direct methods
.method public synthetic constructor <init>(Lr3t0;Lcom/penpencil/powerBatch/domain/repository/model/batchModel/BatchDetailModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz1t0;->a:Lr3t0;

    iput-object p2, p0, Lz1t0;->b:Lcom/penpencil/powerBatch/domain/repository/model/batchModel/BatchDetailModel;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lz1t0;->b:Lcom/penpencil/powerBatch/domain/repository/model/batchModel/BatchDetailModel;

    .line 2
    .line 3
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 4
    .line 5
    iget-object v2, p0, Lz1t0;->a:Lr3t0;

    .line 6
    .line 7
    invoke-virtual {v2, v0, v1}, Lr3t0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 11
    .line 12
    return-object v0
.end method
