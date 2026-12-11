.class public final synthetic Lmrb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lorb;

.field public final synthetic b:Lcom/penpencil/network/response/QuestionBookmarkData;


# direct methods
.method public synthetic constructor <init>(Lorb;Lcom/penpencil/network/response/QuestionBookmarkData;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmrb;->a:Lorb;

    iput-object p2, p0, Lmrb;->b:Lcom/penpencil/network/response/QuestionBookmarkData;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lmrb;->b:Lcom/penpencil/network/response/QuestionBookmarkData;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/penpencil/network/response/QuestionBookmarkData;->getQuestionId()Lcom/penpencil/network/response/QuestionId;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lmrb;->a:Lorb;

    .line 11
    .line 12
    iget-object v0, v0, Lorb;->c:Lorb$b;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/penpencil/network/response/QuestionBookmarkData;->getQuestionId()Lcom/penpencil/network/response/QuestionId;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-interface {v0, p1}, Lorb$b;->T(Lcom/penpencil/network/response/QuestionId;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
