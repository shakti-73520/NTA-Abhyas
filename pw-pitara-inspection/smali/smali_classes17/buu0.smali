.class public final synthetic Lbuu0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcuu0;

.field public final synthetic b:Lcom/penpencil/kmmclasses/domain/usecase/PuzzleAssignmentQueryParams;


# direct methods
.method public synthetic constructor <init>(Lcuu0;Lcom/penpencil/kmmclasses/domain/usecase/PuzzleAssignmentQueryParams;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbuu0;->a:Lcuu0;

    iput-object p2, p0, Lbuu0;->b:Lcom/penpencil/kmmclasses/domain/usecase/PuzzleAssignmentQueryParams;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    new-instance v0, Lztu0;

    .line 2
    .line 3
    iget-object v1, p0, Lbuu0;->a:Lcuu0;

    .line 4
    .line 5
    iget-object v2, v1, Lcuu0;->a:Lp9j;

    .line 6
    .line 7
    iget-object v1, v1, Lcuu0;->b:Lpmu;

    .line 8
    .line 9
    iget-object v3, p0, Lbuu0;->b:Lcom/penpencil/kmmclasses/domain/usecase/PuzzleAssignmentQueryParams;

    .line 10
    .line 11
    invoke-direct {v0, v2, v3, v1}, Lztu0;-><init>(Lp9j;Lcom/penpencil/kmmclasses/domain/usecase/PuzzleAssignmentQueryParams;Lpmu;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method
