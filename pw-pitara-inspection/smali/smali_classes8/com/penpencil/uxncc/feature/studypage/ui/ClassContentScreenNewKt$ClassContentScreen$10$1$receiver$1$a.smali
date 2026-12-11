.class public final Lcom/penpencil/uxncc/feature/studypage/ui/ClassContentScreenNewKt$ClassContentScreen$10$1$receiver$1$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxncc.feature.studypage.ui.ClassContentScreenNewKt$ClassContentScreen$10$1$receiver$1$onReceive$1"
    f = "ClassContentScreenNew.kt"
    l = {
        0x165
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/uxncc/feature/studypage/ui/ClassContentScreenNewKt$ClassContentScreen$10$1$receiver$1;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lszg;

.field public final synthetic c:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

.field public final synthetic d:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lszg;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;Lfti0;Lfti0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lszg;",
            "Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;",
            "Lfti0<",
            "Ljava/lang/String;",
            ">;",
            "Lfti0<",
            "Ljava/lang/String;",
            ">;",
            "Lhap<",
            "-",
            "Lcom/penpencil/uxncc/feature/studypage/ui/ClassContentScreenNewKt$ClassContentScreen$10$1$receiver$1$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/uxncc/feature/studypage/ui/ClassContentScreenNewKt$ClassContentScreen$10$1$receiver$1$a;->b:Lszg;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/uxncc/feature/studypage/ui/ClassContentScreenNewKt$ClassContentScreen$10$1$receiver$1$a;->c:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/penpencil/uxncc/feature/studypage/ui/ClassContentScreenNewKt$ClassContentScreen$10$1$receiver$1$a;->d:Lfti0;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/penpencil/uxncc/feature/studypage/ui/ClassContentScreenNewKt$ClassContentScreen$10$1$receiver$1$a;->e:Lfti0;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Labb1;-><init>(ILhap;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/penpencil/uxncc/feature/studypage/ui/ClassContentScreenNewKt$ClassContentScreen$10$1$receiver$1$a;

    .line 2
    .line 3
    iget-object v3, p0, Lcom/penpencil/uxncc/feature/studypage/ui/ClassContentScreenNewKt$ClassContentScreen$10$1$receiver$1$a;->d:Lfti0;

    .line 4
    .line 5
    iget-object v4, p0, Lcom/penpencil/uxncc/feature/studypage/ui/ClassContentScreenNewKt$ClassContentScreen$10$1$receiver$1$a;->e:Lfti0;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/penpencil/uxncc/feature/studypage/ui/ClassContentScreenNewKt$ClassContentScreen$10$1$receiver$1$a;->b:Lszg;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/penpencil/uxncc/feature/studypage/ui/ClassContentScreenNewKt$ClassContentScreen$10$1$receiver$1$a;->c:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/penpencil/uxncc/feature/studypage/ui/ClassContentScreenNewKt$ClassContentScreen$10$1$receiver$1$a;-><init>(Lszg;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;Lfti0;Lfti0;Lhap;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkqp;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/uxncc/feature/studypage/ui/ClassContentScreenNewKt$ClassContentScreen$10$1$receiver$1$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/uxncc/feature/studypage/ui/ClassContentScreenNewKt$ClassContentScreen$10$1$receiver$1$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/uxncc/feature/studypage/ui/ClassContentScreenNewKt$ClassContentScreen$10$1$receiver$1$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lcom/penpencil/uxncc/feature/studypage/ui/ClassContentScreenNewKt$ClassContentScreen$10$1$receiver$1$a;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p1

    .line 22
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/penpencil/uxncc/feature/studypage/ui/ClassContentScreenNewKt$ClassContentScreen$10$1$receiver$1$a;->c:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->get_id()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {p1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iget-object v1, p0, Lcom/penpencil/uxncc/feature/studypage/ui/ClassContentScreenNewKt$ClassContentScreen$10$1$receiver$1$a;->d:Lfti0;

    .line 36
    .line 37
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iget-object v3, p0, Lcom/penpencil/uxncc/feature/studypage/ui/ClassContentScreenNewKt$ClassContentScreen$10$1$receiver$1$a;->e:Lfti0;

    .line 48
    .line 49
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    check-cast v3, Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    iput v2, p0, Lcom/penpencil/uxncc/feature/studypage/ui/ClassContentScreenNewKt$ClassContentScreen$10$1$receiver$1$a;->a:I

    .line 60
    .line 61
    iget-object v2, p0, Lcom/penpencil/uxncc/feature/studypage/ui/ClassContentScreenNewKt$ClassContentScreen$10$1$receiver$1$a;->b:Lszg;

    .line 62
    .line 63
    invoke-interface {v2, p1, v1, v3, p0}, Lszg;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Labb1;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    if-ne p1, v0, :cond_2

    .line 68
    .line 69
    return-object v0

    .line 70
    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 71
    .line 72
    return-object p1
.end method
