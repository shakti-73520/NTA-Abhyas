.class public final synthetic Lnrb;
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

    iput-object p1, p0, Lnrb;->a:Lorb;

    iput-object p2, p0, Lnrb;->b:Lcom/penpencil/network/response/QuestionBookmarkData;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lnrb;->b:Lcom/penpencil/network/response/QuestionBookmarkData;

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
    iget-object v0, p0, Lnrb;->a:Lorb;

    .line 11
    .line 12
    iget-object v0, v0, Lorb;->d:Lorb$a;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/penpencil/network/response/QuestionBookmarkData;->getQuestionId()Lcom/penpencil/network/response/QuestionId;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Lcom/penpencil/network/response/QuestionId;->get_id()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {p1}, Lcom/penpencil/network/response/QuestionBookmarkData;->getSubjectId()Lcom/penpencil/network/response/SubjectId;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {p1}, Lcom/penpencil/network/response/QuestionBookmarkData;->getTestId()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-interface {v0, v1, v2, p1}, Lorb$a;->V(Ljava/lang/String;Lcom/penpencil/network/response/SubjectId;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
