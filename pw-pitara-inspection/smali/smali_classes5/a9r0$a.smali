.class public final La9r0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = La9r0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lps00;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/penpencil/sarthi/ui/planner/PlannerFragment;

.field public final synthetic b:Lqc10;


# direct methods
.method public constructor <init>(Lcom/penpencil/sarthi/ui/planner/PlannerFragment;Lqc10;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La9r0$a;->a:Lcom/penpencil/sarthi/ui/planner/PlannerFragment;

    .line 5
    .line 6
    iput-object p2, p0, La9r0$a;->b:Lqc10;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    check-cast p1, Ljava/util/Collection;

    .line 6
    .line 7
    const/4 p2, 0x0

    .line 8
    new-array p2, p2, [Lcom/penpencil/sarthi/domain/model/SaarthiDetailSubjects;

    .line 9
    .line 10
    invoke-interface {p1, p2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, [Lcom/penpencil/sarthi/domain/model/SaarthiDetailSubjects;

    .line 15
    .line 16
    iget-object p2, p0, La9r0$a;->a:Lcom/penpencil/sarthi/ui/planner/PlannerFragment;

    .line 17
    .line 18
    iput-object p1, p2, Lcom/penpencil/sarthi/ui/planner/PlannerFragment;->k:[Lcom/penpencil/sarthi/domain/model/SaarthiDetailSubjects;

    .line 19
    .line 20
    iget-object v0, p0, La9r0$a;->b:Lqc10;

    .line 21
    .line 22
    invoke-virtual {p2, v0, p1}, Lcom/penpencil/sarthi/ui/planner/PlannerFragment;->y0(Lqc10;[Lcom/penpencil/sarthi/domain/model/SaarthiDetailSubjects;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 26
    .line 27
    return-object p1
.end method
