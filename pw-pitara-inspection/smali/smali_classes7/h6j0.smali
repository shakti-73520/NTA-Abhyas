.class public final synthetic Lh6j0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/penpencil/uepod/askdoubt/MyDoubtActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/uepod/askdoubt/MyDoubtActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh6j0;->a:Lcom/penpencil/uepod/askdoubt/MyDoubtActivity;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/String;

    .line 4
    .line 5
    iget-object v0, p0, Lh6j0;->a:Lcom/penpencil/uepod/askdoubt/MyDoubtActivity;

    .line 6
    .line 7
    iget-object v1, v0, Lcom/penpencil/uepod/askdoubt/MyDoubtActivity;->e:Led1;

    .line 8
    .line 9
    iget-object v1, v1, Led1;->l:Ldvf1;

    .line 10
    .line 11
    iget-object v1, v1, Ldvf1;->d:Landroidx/appcompat/widget/AppCompatImageView;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    iput-object p1, v0, Lcom/penpencil/uepod/askdoubt/MyDoubtActivity;->f:Ljava/lang/String;

    .line 18
    .line 19
    const-string p1, ""

    .line 20
    .line 21
    iput-object p1, v0, Lcom/penpencil/uepod/askdoubt/MyDoubtActivity;->j:Ljava/lang/String;

    .line 22
    .line 23
    iput-object p2, v0, Lcom/penpencil/uepod/askdoubt/MyDoubtActivity;->g:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/penpencil/uepod/askdoubt/MyDoubtActivity;->a1()V

    .line 26
    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    return-object p1
.end method
