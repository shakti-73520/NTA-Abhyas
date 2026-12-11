.class public final synthetic Ltn01;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/penpencil/testSeriesKmm/domain/model/ScheduleTableModel;

.field public final synthetic b:J

.field public final synthetic c:Z

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/testSeriesKmm/domain/model/ScheduleTableModel;JZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltn01;->a:Lcom/penpencil/testSeriesKmm/domain/model/ScheduleTableModel;

    iput-wide p2, p0, Ltn01;->b:J

    iput-boolean p4, p0, Ltn01;->c:Z

    iput p5, p0, Ltn01;->d:I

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
    iget p1, p0, Ltn01;->d:I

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
    iget-object v0, p0, Ltn01;->a:Lcom/penpencil/testSeriesKmm/domain/model/ScheduleTableModel;

    .line 18
    .line 19
    iget-wide v1, p0, Ltn01;->b:J

    .line 20
    .line 21
    iget-boolean v3, p0, Ltn01;->c:Z

    .line 22
    .line 23
    invoke-static/range {v0 .. v5}, Lxn01;->b(Lcom/penpencil/testSeriesKmm/domain/model/ScheduleTableModel;JZLandroidx/compose/runtime/Composer;I)V

    .line 24
    .line 25
    .line 26
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 27
    .line 28
    return-object p1
.end method
