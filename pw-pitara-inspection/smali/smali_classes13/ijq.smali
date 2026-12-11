.class public final synthetic Lijq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/dashboard/crosscohort/model/SnoozeWidgetItemArgs;

.field public final synthetic b:Lq991;

.field public final synthetic c:Lr991;

.field public final synthetic d:Ls991;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lcom/dashboard/crosscohort/model/SnoozeWidgetItemArgs;Lq991;Lr991;Ls991;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lijq;->a:Lcom/dashboard/crosscohort/model/SnoozeWidgetItemArgs;

    iput-object p2, p0, Lijq;->b:Lq991;

    iput-object p3, p0, Lijq;->c:Lr991;

    iput-object p4, p0, Lijq;->d:Ls991;

    iput p5, p0, Lijq;->e:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lijq;->e:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    iget-object v0, p0, Lijq;->a:Lcom/dashboard/crosscohort/model/SnoozeWidgetItemArgs;

    .line 18
    .line 19
    iget-object v1, p0, Lijq;->b:Lq991;

    .line 20
    .line 21
    iget-object v2, p0, Lijq;->c:Lr991;

    .line 22
    .line 23
    iget-object v3, p0, Lijq;->d:Ls991;

    .line 24
    .line 25
    invoke-static/range {v0 .. v5}, Lqjq;->a(Lcom/dashboard/crosscohort/model/SnoozeWidgetItemArgs;Lq991;Lr991;Ls991;Landroidx/compose/runtime/Composer;I)V

    .line 26
    .line 27
    .line 28
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 29
    .line 30
    return-object p1
.end method
