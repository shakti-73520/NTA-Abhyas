.class public final Lsna1$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxncc.feature.testseries.objective.SubjectiveTestResultFragment$onPDFDownloading$1$1"
    f = "SubjectiveTestResultFragment.kt"
    l = {
        0x19a
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lsna1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcom/penpencil/uxncc/feature/testseries/objective/SubjectiveTestResultFragment;

.field public final synthetic g:Lcom/penpencil/network/localfile/LocalFileCredentials;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/uxncc/feature/testseries/objective/SubjectiveTestResultFragment;Lcom/penpencil/network/localfile/LocalFileCredentials;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/penpencil/uxncc/feature/testseries/objective/SubjectiveTestResultFragment;",
            "Lcom/penpencil/network/localfile/LocalFileCredentials;",
            "Lhap<",
            "-",
            "Lsna1$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lsna1$a;->b:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lsna1$a;->c:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lsna1$a;->d:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lsna1$a;->e:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lsna1$a;->f:Lcom/penpencil/uxncc/feature/testseries/objective/SubjectiveTestResultFragment;

    .line 10
    .line 11
    iput-object p6, p0, Lsna1$a;->g:Lcom/penpencil/network/localfile/LocalFileCredentials;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Labb1;-><init>(ILhap;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 8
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
    new-instance v0, Lsna1$a;

    .line 2
    .line 3
    iget-object v5, p0, Lsna1$a;->f:Lcom/penpencil/uxncc/feature/testseries/objective/SubjectiveTestResultFragment;

    .line 4
    .line 5
    iget-object v6, p0, Lsna1$a;->g:Lcom/penpencil/network/localfile/LocalFileCredentials;

    .line 6
    .line 7
    iget-object v1, p0, Lsna1$a;->b:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, p0, Lsna1$a;->c:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Lsna1$a;->d:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v4, p0, Lsna1$a;->e:Ljava/lang/String;

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Lsna1$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/uxncc/feature/testseries/objective/SubjectiveTestResultFragment;Lcom/penpencil/network/localfile/LocalFileCredentials;Lhap;)V

    .line 17
    .line 18
    .line 19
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
    invoke-virtual {p0, p1, p2}, Lsna1$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lsna1$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lsna1$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lsna1$a;->a:I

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
    return-object p1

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
    sget-object p1, Lypz;->E:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lypz$a;->a()Lypz;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    new-instance v8, Ljava/lang/Integer;

    .line 32
    .line 33
    const/16 p1, 0x74

    .line 34
    .line 35
    invoke-direct {v8, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lsna1$a;->f:Lcom/penpencil/uxncc/feature/testseries/objective/SubjectiveTestResultFragment;

    .line 39
    .line 40
    iget-object v9, p1, Lcom/penpencil/uxncc/feature/testseries/objective/SubjectiveTestResultFragment;->m:Lcom/penpencil/uxncc/feature/testseries/objective/SubjectiveTestResultFragment$b;

    .line 41
    .line 42
    iput v2, p0, Lsna1$a;->a:I

    .line 43
    .line 44
    iget-object v4, p0, Lsna1$a;->b:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v5, p0, Lsna1$a;->c:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v6, p0, Lsna1$a;->d:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v7, p0, Lsna1$a;->e:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v10, p0, Lsna1$a;->g:Lcom/penpencil/network/localfile/LocalFileCredentials;

    .line 53
    .line 54
    move-object v11, p0

    .line 55
    invoke-virtual/range {v3 .. v11}, Lypz;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljrz;Lcom/penpencil/network/localfile/LocalFileCredentials;Llap;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    if-ne p1, v0, :cond_2

    .line 60
    .line 61
    return-object v0

    .line 62
    :cond_2
    return-object p1
.end method
