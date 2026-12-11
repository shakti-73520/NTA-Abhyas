.class public final synthetic Lpe30;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lqe30;

.field public final synthetic b:Lcom/penpencil/khazanaKmm/domain/usecase/GetTopicsParams;


# direct methods
.method public synthetic constructor <init>(Lqe30;Lcom/penpencil/khazanaKmm/domain/usecase/GetTopicsParams;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpe30;->a:Lqe30;

    iput-object p2, p0, Lpe30;->b:Lcom/penpencil/khazanaKmm/domain/usecase/GetTopicsParams;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Loe30;

    .line 2
    .line 3
    iget-object v1, p0, Lpe30;->a:Lqe30;

    .line 4
    .line 5
    iget-object v1, v1, Lqe30;->a:Lf4a0;

    .line 6
    .line 7
    iget-object v2, p0, Lpe30;->b:Lcom/penpencil/khazanaKmm/domain/usecase/GetTopicsParams;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Loe30;-><init>(Lf4a0;Lcom/penpencil/khazanaKmm/domain/usecase/GetTopicsParams;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method
