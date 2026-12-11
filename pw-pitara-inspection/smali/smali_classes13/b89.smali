.class public final synthetic Lb89;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/dashboard/model/Plan;

.field public final synthetic c:I

.field public final synthetic d:J

.field public final synthetic e:J

.field public final synthetic f:Lcom/dashboard/model/PlanInfoState;

.field public final synthetic g:Z

.field public final synthetic h:Lkotlin/jvm/functions/Function2;

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(ZLcom/dashboard/model/Plan;IJJLcom/dashboard/model/PlanInfoState;ZLkotlin/jvm/functions/Function2;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lb89;->a:Z

    iput-object p2, p0, Lb89;->b:Lcom/dashboard/model/Plan;

    iput p3, p0, Lb89;->c:I

    iput-wide p4, p0, Lb89;->d:J

    iput-wide p6, p0, Lb89;->e:J

    iput-object p8, p0, Lb89;->f:Lcom/dashboard/model/PlanInfoState;

    iput-boolean p9, p0, Lb89;->g:Z

    iput-object p10, p0, Lb89;->h:Lkotlin/jvm/functions/Function2;

    iput p11, p0, Lb89;->i:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object v10, p1

    .line 2
    check-cast v10, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lb89;->i:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 14
    .line 15
    .line 16
    move-result v11

    .line 17
    iget-boolean v0, p0, Lb89;->a:Z

    .line 18
    .line 19
    iget-object v1, p0, Lb89;->b:Lcom/dashboard/model/Plan;

    .line 20
    .line 21
    iget v2, p0, Lb89;->c:I

    .line 22
    .line 23
    iget-wide v3, p0, Lb89;->d:J

    .line 24
    .line 25
    iget-wide v5, p0, Lb89;->e:J

    .line 26
    .line 27
    iget-object v7, p0, Lb89;->f:Lcom/dashboard/model/PlanInfoState;

    .line 28
    .line 29
    iget-boolean v8, p0, Lb89;->g:Z

    .line 30
    .line 31
    iget-object v9, p0, Lb89;->h:Lkotlin/jvm/functions/Function2;

    .line 32
    .line 33
    invoke-static/range {v0 .. v11}, Lf99;->d(ZLcom/dashboard/model/Plan;IJJLcom/dashboard/model/PlanInfoState;ZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 34
    .line 35
    .line 36
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 37
    .line 38
    return-object p1
.end method
