.class public final synthetic Lbz20;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Ldz20;

.field public final synthetic b:Lcom/penpencil/sahayak/domain/usecase/GetPracticeGoalsParams;


# direct methods
.method public synthetic constructor <init>(Ldz20;Lcom/penpencil/sahayak/domain/usecase/GetPracticeGoalsParams;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbz20;->a:Ldz20;

    iput-object p2, p0, Lbz20;->b:Lcom/penpencil/sahayak/domain/usecase/GetPracticeGoalsParams;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lbz20;->a:Ldz20;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Lo020;

    .line 7
    .line 8
    new-instance v2, Lcz20;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    iget-object v4, p0, Lbz20;->b:Lcom/penpencil/sahayak/domain/usecase/GetPracticeGoalsParams;

    .line 12
    .line 13
    invoke-direct {v2, v0, v4, v3}, Lcz20;-><init>(Ldz20;Lcom/penpencil/sahayak/domain/usecase/GetPracticeGoalsParams;Lhap;)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    const/4 v3, 0x6

    .line 18
    invoke-direct {v1, v3, v2, v0}, Lo020;-><init>(ILkotlin/jvm/functions/Function2;Z)V

    .line 19
    .line 20
    .line 21
    return-object v1
.end method
