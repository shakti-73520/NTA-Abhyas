.class public final synthetic Lhek1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/penpencil/ts/ui/feature/testseries/route/args/TestSolutionsArgs;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I

.field public final synthetic d:Lvr10;

.field public final synthetic e:Lcom/penpencil/ts/domain/model/SubjectId;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/ts/ui/feature/testseries/route/args/TestSolutionsArgs;Ljava/lang/String;ILvr10;Lcom/penpencil/ts/domain/model/SubjectId;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhek1;->a:Lcom/penpencil/ts/ui/feature/testseries/route/args/TestSolutionsArgs;

    iput-object p2, p0, Lhek1;->b:Ljava/lang/String;

    iput p3, p0, Lhek1;->c:I

    iput-object p4, p0, Lhek1;->d:Lvr10;

    iput-object p5, p0, Lhek1;->e:Lcom/penpencil/ts/domain/model/SubjectId;

    iput-object p6, p0, Lhek1;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lhek1;->a:Lcom/penpencil/ts/ui/feature/testseries/route/args/TestSolutionsArgs;

    .line 2
    .line 3
    iget-object v1, p0, Lhek1;->b:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestSolutionsArgs;->setQuestionId(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Lhek1;->c:I

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestSolutionsArgs;->setQuestionNumber(I)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lhek1;->e:Lcom/penpencil/ts/domain/model/SubjectId;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/SubjectId;->getName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    if-nez v2, :cond_1

    .line 22
    .line 23
    :cond_0
    sget-object v2, Lzx81;->a:Lzx81;

    .line 24
    .line 25
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    :cond_1
    if-eqz v1, :cond_2

    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/SubjectId;->getId()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    if-nez v1, :cond_3

    .line 36
    .line 37
    :cond_2
    sget-object v1, Lzx81;->a:Lzx81;

    .line 38
    .line 39
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    :cond_3
    iget-object v3, p0, Lhek1;->d:Lvr10;

    .line 44
    .line 45
    iget-object v4, p0, Lhek1;->f:Ljava/lang/String;

    .line 46
    .line 47
    invoke-interface {v3, v0, v2, v1, v4}, Lvr10;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 51
    .line 52
    return-object v0
.end method
