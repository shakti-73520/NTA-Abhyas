.class public final synthetic Lf0u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lg0u;

.field public final synthetic b:Lcom/penpencil/uepod/askdoubt/domain/models/SubjectTag;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lg0u;Lcom/penpencil/uepod/askdoubt/domain/models/SubjectTag;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf0u;->a:Lg0u;

    iput-object p2, p0, Lf0u;->b:Lcom/penpencil/uepod/askdoubt/domain/models/SubjectTag;

    iput p3, p0, Lf0u;->c:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lf0u;->a:Lg0u;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lf0u;->b:Lcom/penpencil/uepod/askdoubt/domain/models/SubjectTag;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/penpencil/uepod/askdoubt/domain/models/SubjectTag;->getSubjectId()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget v0, p0, Lf0u;->c:I

    .line 20
    .line 21
    iput v0, p1, Lg0u;->c:I

    .line 22
    .line 23
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$e;->notifyDataSetChanged()V

    .line 24
    .line 25
    .line 26
    return-void
.end method
