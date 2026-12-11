.class public final synthetic Lll9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lnl9;

.field public final synthetic b:Lcom/penpencil/network/response/BatchTopicContentData;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lnl9;Lcom/penpencil/network/response/BatchTopicContentData;ILcom/penpencil/network/response/GetVideoStatsData;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lll9;->a:Lnl9;

    iput-object p2, p0, Lll9;->b:Lcom/penpencil/network/response/BatchTopicContentData;

    iput p3, p0, Lll9;->c:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget p1, p0, Lll9;->c:I

    .line 2
    .line 3
    iget-object v0, p0, Lll9;->a:Lnl9;

    .line 4
    .line 5
    iget-object v0, v0, Lnl9;->c:Lhvj1;

    .line 6
    .line 7
    iget-object v1, p0, Lll9;->b:Lcom/penpencil/network/response/BatchTopicContentData;

    .line 8
    .line 9
    invoke-virtual {v0, v1, p1}, Lhvj1;->D0(Lcom/penpencil/network/response/BatchTopicContentData;I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
