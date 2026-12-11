.class public final synthetic Lgzi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;

.field public final synthetic b:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Z

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;

.field public final synthetic i:Lbob0;

.field public final synthetic j:Ln8c0;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;Lbob0;Ln8c0;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgzi;->a:Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;

    iput-object p2, p0, Lgzi;->b:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    iput-object p3, p0, Lgzi;->c:Ljava/lang/String;

    iput-object p4, p0, Lgzi;->d:Ljava/lang/String;

    iput-boolean p5, p0, Lgzi;->e:Z

    iput-object p6, p0, Lgzi;->f:Ljava/lang/String;

    iput-object p7, p0, Lgzi;->g:Ljava/lang/String;

    iput-object p8, p0, Lgzi;->h:Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;

    iput-object p9, p0, Lgzi;->i:Lbob0;

    iput-object p10, p0, Lgzi;->j:Ln8c0;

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
    const p1, 0x1000001

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 13
    .line 14
    .line 15
    move-result v11

    .line 16
    iget-object v0, p0, Lgzi;->a:Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;

    .line 17
    .line 18
    iget-object v1, p0, Lgzi;->b:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    .line 19
    .line 20
    iget-object v2, p0, Lgzi;->c:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v3, p0, Lgzi;->d:Ljava/lang/String;

    .line 23
    .line 24
    iget-boolean v4, p0, Lgzi;->e:Z

    .line 25
    .line 26
    iget-object v5, p0, Lgzi;->f:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v6, p0, Lgzi;->g:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v7, p0, Lgzi;->h:Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;

    .line 31
    .line 32
    iget-object v8, p0, Lgzi;->i:Lbob0;

    .line 33
    .line 34
    iget-object v9, p0, Lgzi;->j:Ln8c0;

    .line 35
    .line 36
    invoke-static/range {v0 .. v11}, Le3j;->d(Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;Lbob0;Ln8c0;Landroidx/compose/runtime/Composer;I)V

    .line 37
    .line 38
    .line 39
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 40
    .line 41
    return-object p1
.end method
