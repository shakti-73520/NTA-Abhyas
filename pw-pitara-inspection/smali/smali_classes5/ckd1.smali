.class public final synthetic Lckd1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:Lcom/penpencil/ts/domain/model/ReportTagMessageParams;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/QuestionReportViewModel;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Lkotlin/jvm/functions/Function0;

.field public final synthetic n:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Lcom/penpencil/ts/domain/model/ReportTagMessageParams;Lkotlin/jvm/functions/Function0;Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/QuestionReportViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lckd1;->a:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, Lckd1;->b:Lcom/penpencil/ts/domain/model/ReportTagMessageParams;

    iput-object p3, p0, Lckd1;->c:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lckd1;->d:Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/QuestionReportViewModel;

    iput-object p5, p0, Lckd1;->e:Ljava/lang/String;

    iput-object p6, p0, Lckd1;->f:Ljava/lang/String;

    iput-object p7, p0, Lckd1;->g:Ljava/lang/String;

    iput-object p8, p0, Lckd1;->h:Ljava/lang/String;

    iput-object p9, p0, Lckd1;->i:Ljava/lang/String;

    iput-object p10, p0, Lckd1;->j:Ljava/lang/String;

    iput-object p11, p0, Lckd1;->k:Ljava/lang/String;

    iput-object p12, p0, Lckd1;->l:Ljava/lang/String;

    iput-object p13, p0, Lckd1;->m:Lkotlin/jvm/functions/Function0;

    iput-object p14, p0, Lckd1;->n:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v15, p1

    .line 4
    .line 5
    check-cast v15, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const v1, 0x30001

    .line 15
    .line 16
    .line 17
    invoke-static {v1}, Lvgy0;->a(I)I

    .line 18
    .line 19
    .line 20
    move-result v16

    .line 21
    iget-object v1, v0, Lckd1;->a:Landroidx/compose/ui/Modifier;

    .line 22
    .line 23
    iget-object v2, v0, Lckd1;->b:Lcom/penpencil/ts/domain/model/ReportTagMessageParams;

    .line 24
    .line 25
    iget-object v3, v0, Lckd1;->c:Lkotlin/jvm/functions/Function0;

    .line 26
    .line 27
    iget-object v4, v0, Lckd1;->d:Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/QuestionReportViewModel;

    .line 28
    .line 29
    iget-object v5, v0, Lckd1;->e:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v6, v0, Lckd1;->f:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v7, v0, Lckd1;->g:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v8, v0, Lckd1;->h:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v9, v0, Lckd1;->i:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v10, v0, Lckd1;->j:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v11, v0, Lckd1;->k:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v12, v0, Lckd1;->l:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v13, v0, Lckd1;->m:Lkotlin/jvm/functions/Function0;

    .line 46
    .line 47
    iget-object v14, v0, Lckd1;->n:Lkotlin/jvm/functions/Function1;

    .line 48
    .line 49
    invoke-static/range {v1 .. v16}, Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/e;->a(Landroidx/compose/ui/Modifier;Lcom/penpencil/ts/domain/model/ReportTagMessageParams;Lkotlin/jvm/functions/Function0;Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/QuestionReportViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 50
    .line 51
    .line 52
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 53
    .line 54
    return-object v1
.end method
