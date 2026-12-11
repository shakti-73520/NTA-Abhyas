.class public final synthetic Lr991;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkqp;

.field public final synthetic b:Lcom/studypage/domain/args/StudyMainScreenArgs;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/Integer;

.field public final synthetic e:Lrry0;

.field public final synthetic f:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lkqp;Lcom/studypage/domain/args/StudyMainScreenArgs;Ljava/lang/String;Ljava/lang/Integer;Lrry0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr991;->a:Lkqp;

    iput-object p2, p0, Lr991;->b:Lcom/studypage/domain/args/StudyMainScreenArgs;

    iput-object p3, p0, Lr991;->c:Ljava/lang/String;

    iput-object p4, p0, Lr991;->d:Ljava/lang/Integer;

    iput-object p5, p0, Lr991;->e:Lrry0;

    iput-object p6, p0, Lr991;->f:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, Ltnt;->a:Lobs;

    .line 2
    .line 3
    sget-object v0, Lr8s;->b:Lr8s;

    .line 4
    .line 5
    new-instance v1, Leb91;

    .line 6
    .line 7
    const/4 v7, 0x0

    .line 8
    iget-object v2, p0, Lr991;->b:Lcom/studypage/domain/args/StudyMainScreenArgs;

    .line 9
    .line 10
    iget-object v3, p0, Lr991;->c:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v4, p0, Lr991;->d:Ljava/lang/Integer;

    .line 13
    .line 14
    iget-object v5, p0, Lr991;->e:Lrry0;

    .line 15
    .line 16
    iget-object v6, p0, Lr991;->f:Lfti0;

    .line 17
    .line 18
    invoke-direct/range {v1 .. v7}, Leb91;-><init>(Lcom/studypage/domain/args/StudyMainScreenArgs;Ljava/lang/String;Ljava/lang/Integer;Lrry0;Lfti0;Lhap;)V

    .line 19
    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    const/4 v3, 0x2

    .line 23
    iget-object v4, p0, Lr991;->a:Lkqp;

    .line 24
    .line 25
    invoke-static {v4, v0, v2, v1, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 26
    .line 27
    .line 28
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 29
    .line 30
    return-object v0
.end method
