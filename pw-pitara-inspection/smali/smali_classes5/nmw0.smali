.class public final synthetic Lnmw0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lmr51;

.field public final synthetic b:Lly00;

.field public final synthetic c:Lpmw0$b;

.field public final synthetic d:Lcom/penpencil/ts/domain/model/Questions;


# direct methods
.method public synthetic constructor <init>(Lmr51;Lly00;Lpmw0$b;Lcom/penpencil/ts/domain/model/Questions;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnmw0;->a:Lmr51;

    iput-object p2, p0, Lnmw0;->b:Lly00;

    iput-object p3, p0, Lnmw0;->c:Lpmw0$b;

    iput-object p4, p0, Lnmw0;->d:Lcom/penpencil/ts/domain/model/Questions;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lnmw0;->a:Lmr51;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lmr51;->b()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    iget-object v1, p0, Lnmw0;->b:Lly00;

    .line 10
    .line 11
    invoke-interface {v1, v0}, Lly00;->v(Z)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lnmw0;->d:Lcom/penpencil/ts/domain/model/Questions;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/penpencil/ts/domain/model/Questions;->getId()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0}, Lcom/penpencil/ts/domain/model/Questions;->getQuestionNumber()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v0}, Lcom/penpencil/ts/domain/model/Questions;->getSectionId()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v3, p0, Lnmw0;->c:Lpmw0$b;

    .line 33
    .line 34
    invoke-virtual {v3, v1, v2, v0}, Lpmw0$b;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 38
    .line 39
    return-object v0
.end method
