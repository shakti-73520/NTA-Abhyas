.class public final synthetic Lzk91;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;

.field public final synthetic d:Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lkotlin/jvm/functions/Function0;Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzk91;->a:Ljava/util/List;

    iput-object p2, p0, Lzk91;->b:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lzk91;->c:Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;

    iput-object p4, p0, Lzk91;->d:Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;

    iput-object p5, p0, Lzk91;->e:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lzk91;->f:Lkotlin/jvm/functions/Function0;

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
    const p1, 0x36031

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 13
    .line 14
    .line 15
    move-result v7

    .line 16
    iget-object v0, p0, Lzk91;->a:Ljava/util/List;

    .line 17
    .line 18
    iget-object v1, p0, Lzk91;->b:Lkotlin/jvm/functions/Function0;

    .line 19
    .line 20
    iget-object v2, p0, Lzk91;->c:Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;

    .line 21
    .line 22
    iget-object v3, p0, Lzk91;->d:Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;

    .line 23
    .line 24
    iget-object v4, p0, Lzk91;->e:Lkotlin/jvm/functions/Function1;

    .line 25
    .line 26
    iget-object v5, p0, Lzk91;->f:Lkotlin/jvm/functions/Function0;

    .line 27
    .line 28
    invoke-static/range {v0 .. v7}, Lil91;->e(Ljava/util/List;Lkotlin/jvm/functions/Function0;Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 29
    .line 30
    .line 31
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 32
    .line 33
    return-object p1
.end method
