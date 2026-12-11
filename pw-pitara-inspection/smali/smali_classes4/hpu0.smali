.class public final synthetic Lhpu0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lbyq0;

.field public final synthetic b:Lcom/penpencil/purchase/BatchPlansArguments;


# direct methods
.method public synthetic constructor <init>(Lbyq0;Lcom/penpencil/purchase/BatchPlansArguments;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhpu0;->a:Lbyq0;

    iput-object p2, p0, Lhpu0;->b:Lcom/penpencil/purchase/BatchPlansArguments;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lcom/penpencil/purchase/domain/model/UserCenterSelectionDetail;

    .line 2
    .line 3
    const-string v0, "selectionDetail"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lhpu0;->b:Lcom/penpencil/purchase/BatchPlansArguments;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/penpencil/purchase/BatchPlansArguments;->getBatchId()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lhpu0;->a:Lbyq0;

    .line 19
    .line 20
    invoke-interface {v1, v0, p1}, Lx1r0;->i(Ljava/lang/String;Lcom/penpencil/purchase/domain/model/UserCenterSelectionDetail;)V

    .line 21
    .line 22
    .line 23
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 24
    .line 25
    return-object p1
.end method
