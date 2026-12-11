.class public final synthetic Llee;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/penpencil/batchlisting/careerpass/domain/model/CareerPassUpgradePlan;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/penpencil/batchlisting/careerpass/analytics/CareerPassStudyEventMeta;

.field public final synthetic d:Lwv91;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Lfee;

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/batchlisting/careerpass/domain/model/CareerPassUpgradePlan;Ljava/lang/String;Lcom/penpencil/batchlisting/careerpass/analytics/CareerPassStudyEventMeta;Lwv91;Lkotlin/jvm/functions/Function0;Lfee;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llee;->a:Lcom/penpencil/batchlisting/careerpass/domain/model/CareerPassUpgradePlan;

    iput-object p2, p0, Llee;->b:Ljava/lang/String;

    iput-object p3, p0, Llee;->c:Lcom/penpencil/batchlisting/careerpass/analytics/CareerPassStudyEventMeta;

    iput-object p4, p0, Llee;->d:Lwv91;

    iput-object p5, p0, Llee;->e:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Llee;->f:Lfee;

    iput p7, p0, Llee;->g:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v6, p1

    .line 2
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Llee;->g:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 14
    .line 15
    .line 16
    move-result v7

    .line 17
    iget-object v0, p0, Llee;->a:Lcom/penpencil/batchlisting/careerpass/domain/model/CareerPassUpgradePlan;

    .line 18
    .line 19
    iget-object v1, p0, Llee;->b:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v2, p0, Llee;->c:Lcom/penpencil/batchlisting/careerpass/analytics/CareerPassStudyEventMeta;

    .line 22
    .line 23
    iget-object v3, p0, Llee;->d:Lwv91;

    .line 24
    .line 25
    iget-object v4, p0, Llee;->e:Lkotlin/jvm/functions/Function0;

    .line 26
    .line 27
    iget-object v5, p0, Llee;->f:Lfee;

    .line 28
    .line 29
    invoke-static/range {v0 .. v7}, Lsee;->a(Lcom/penpencil/batchlisting/careerpass/domain/model/CareerPassUpgradePlan;Ljava/lang/String;Lcom/penpencil/batchlisting/careerpass/analytics/CareerPassStudyEventMeta;Lwv91;Lkotlin/jvm/functions/Function0;Lfee;Landroidx/compose/runtime/Composer;I)V

    .line 30
    .line 31
    .line 32
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 33
    .line 34
    return-object p1
.end method
