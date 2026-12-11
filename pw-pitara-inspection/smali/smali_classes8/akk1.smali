.class public final synthetic Lakk1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lrry0;

.field public final synthetic b:Ltoj0;


# direct methods
.method public synthetic constructor <init>(Ltoj0;Lrry0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lakk1;->a:Lrry0;

    iput-object p1, p0, Lakk1;->b:Ltoj0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lakk1;->a:Lrry0;

    .line 2
    .line 3
    iget-object v1, v0, Lrry0;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lcom/penpencil/vidhyapeeth/sat/route/args/AttemptTestArgs;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/route/args/AttemptTestArgs;->isExamUpdateRequired()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    iget-object v2, p0, Lakk1;->b:Ltoj0;

    .line 12
    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    iget-object v1, v0, Lrry0;->a:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Lcom/penpencil/vidhyapeeth/sat/route/args/AttemptTestArgs;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/route/args/AttemptTestArgs;->isCohortUpdateRequired()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    sget-object v1, Lfe5;->c:Lfe5;

    .line 27
    .line 28
    iget-object v1, v1, La57;->b:Ljava/lang/String;

    .line 29
    .line 30
    sget-object v3, Lde5;->c:Lde5;

    .line 31
    .line 32
    iget-object v0, v0, Lrry0;->a:Ljava/lang/Object;

    .line 33
    .line 34
    invoke-virtual {v3, v0}, La57;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v2, v1, v0}, Lilj0;->c(Ldlj0;Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    :goto_0
    sget-object v1, Lfe5;->c:Lfe5;

    .line 43
    .line 44
    iget-object v1, v1, La57;->b:Ljava/lang/String;

    .line 45
    .line 46
    sget-object v3, Lee5;->c:Lee5;

    .line 47
    .line 48
    iget-object v0, v0, Lrry0;->a:Ljava/lang/Object;

    .line 49
    .line 50
    invoke-virtual {v3, v0}, La57;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {v2, v1, v0}, Lilj0;->c(Ldlj0;Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 58
    .line 59
    return-object v0
.end method
