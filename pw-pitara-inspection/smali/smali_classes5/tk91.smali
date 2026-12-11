.class public final synthetic Ltk91;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Lcom/penpencil/studyPageKmm/ui/viewModel/a;

.field public final synthetic f:Lkotlin/jvm/functions/Function3;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lcom/penpencil/studyPageKmm/ui/viewModel/a;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltk91;->a:Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;

    iput-object p2, p0, Ltk91;->b:Ljava/util/List;

    iput-object p3, p0, Ltk91;->c:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Ltk91;->d:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Ltk91;->e:Lcom/penpencil/studyPageKmm/ui/viewModel/a;

    iput-object p6, p0, Ltk91;->f:Lkotlin/jvm/functions/Function3;

    iput-object p7, p0, Ltk91;->g:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v7, p1

    .line 2
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/16 p1, 0x181

    .line 10
    .line 11
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 12
    .line 13
    .line 14
    move-result v8

    .line 15
    iget-object v0, p0, Ltk91;->a:Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;

    .line 16
    .line 17
    iget-object v1, p0, Ltk91;->b:Ljava/util/List;

    .line 18
    .line 19
    iget-object v2, p0, Ltk91;->c:Lkotlin/jvm/functions/Function0;

    .line 20
    .line 21
    iget-object v3, p0, Ltk91;->d:Lkotlin/jvm/functions/Function1;

    .line 22
    .line 23
    iget-object v4, p0, Ltk91;->e:Lcom/penpencil/studyPageKmm/ui/viewModel/a;

    .line 24
    .line 25
    iget-object v5, p0, Ltk91;->f:Lkotlin/jvm/functions/Function3;

    .line 26
    .line 27
    iget-object v6, p0, Ltk91;->g:Lkotlin/jvm/functions/Function1;

    .line 28
    .line 29
    invoke-static/range {v0 .. v8}, Lil91;->b(Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lcom/penpencil/studyPageKmm/ui/viewModel/a;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 30
    .line 31
    .line 32
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 33
    .line 34
    return-object p1
.end method
