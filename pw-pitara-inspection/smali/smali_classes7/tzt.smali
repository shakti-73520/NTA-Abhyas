.class public final Ltzt;
.super Landroidx/paging/t0$a;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lcom/penpencil/uepod/askdoubt/MyDoubtActivity;


# direct methods
.method public constructor <init>(Lcom/penpencil/uepod/askdoubt/MyDoubtActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltzt;->a:Lcom/penpencil/uepod/askdoubt/MyDoubtActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/paging/t0$a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Ltzt;->a:Lcom/penpencil/uepod/askdoubt/MyDoubtActivity;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/penpencil/uepod/askdoubt/MyDoubtActivity;->e:Led1;

    .line 4
    .line 5
    iget-object v1, v1, Led1;->h:Landroid/widget/LinearLayout;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    iget-object v0, v0, Lcom/penpencil/uepod/askdoubt/MyDoubtActivity;->e:Led1;

    .line 12
    .line 13
    iget-object v0, v0, Led1;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 14
    .line 15
    const/16 v1, 0x8

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
