.class public final synthetic Lqru;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lrru;

.field public final synthetic b:Lcom/penpencil/kmmclasses/domain/usecase/DppQuizQueryParams;


# direct methods
.method public synthetic constructor <init>(Lrru;Lcom/penpencil/kmmclasses/domain/usecase/DppQuizQueryParams;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqru;->a:Lrru;

    iput-object p2, p0, Lqru;->b:Lcom/penpencil/kmmclasses/domain/usecase/DppQuizQueryParams;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    new-instance v0, Leru;

    .line 2
    .line 3
    iget-object v1, p0, Lqru;->a:Lrru;

    .line 4
    .line 5
    iget-object v2, v1, Lrru;->a:Lp9j;

    .line 6
    .line 7
    iget-object v1, v1, Lrru;->b:Lpmu;

    .line 8
    .line 9
    iget-object v3, p0, Lqru;->b:Lcom/penpencil/kmmclasses/domain/usecase/DppQuizQueryParams;

    .line 10
    .line 11
    invoke-direct {v0, v2, v3, v1}, Leru;-><init>(Lp9j;Lcom/penpencil/kmmclasses/domain/usecase/DppQuizQueryParams;Lpmu;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method
