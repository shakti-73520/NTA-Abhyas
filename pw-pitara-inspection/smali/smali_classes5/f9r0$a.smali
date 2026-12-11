.class public final Lf9r0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf9r0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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


# direct methods
.method public constructor <init>(Lcom/penpencil/sarthi/ui/planner/PlannerFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lf9r0$a;->a:Lcom/penpencil/sarthi/ui/planner/PlannerFragment;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/penpencil/sarthi/ui/planner/DayAndDate;

    .line 2
    .line 3
    iget-object p2, p0, Lf9r0$a;->a:Lcom/penpencil/sarthi/ui/planner/PlannerFragment;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/penpencil/sarthi/ui/planner/DayAndDate;->getDate()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p2, Lcom/penpencil/sarthi/ui/planner/PlannerFragment;->j:Ljava/lang/String;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    return-object p1
.end method
