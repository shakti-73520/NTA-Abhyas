.class public final synthetic Lw1t0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lr3t0;

.field public final synthetic b:Lcom/penpencil/powerBatch/domain/repository/model/batchModel/BatchDetailModel;


# direct methods
.method public synthetic constructor <init>(Lr3t0;Lcom/penpencil/powerBatch/domain/repository/model/batchModel/BatchDetailModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw1t0;->a:Lr3t0;

    iput-object p2, p0, Lw1t0;->b:Lcom/penpencil/powerBatch/domain/repository/model/batchModel/BatchDetailModel;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lw1t0;->a:Lr3t0;

    .line 7
    .line 8
    iget-object v1, p0, Lw1t0;->b:Lcom/penpencil/powerBatch/domain/repository/model/batchModel/BatchDetailModel;

    .line 9
    .line 10
    invoke-virtual {v0, v1, p1}, Lr3t0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 14
    .line 15
    return-object p1
.end method
