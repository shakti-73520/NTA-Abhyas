.class public final synthetic Ljas;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Ljas;->a:I

    iput-object p1, p0, Ljas;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget p1, p0, Ljas;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Ljas;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtDetailFragment;

    .line 9
    .line 10
    sget-object v0, Lcom/penpencil/uxcc/doubts/ui/fragments/b;->a:[Ljava/lang/String;

    .line 11
    .line 12
    iget-object v1, p1, Lcom/penpencil/uxcc/doubts/ui/fragments/PWDoubtDetailFragment;->D:Lqe1;

    .line 13
    .line 14
    invoke-static {p1, v0, v1}, La5i1;->t(Landroidx/fragment/app/Fragment;[Ljava/lang/String;Lqe1;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    iget-object p1, p0, Ljas;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p1, Loas;

    .line 21
    .line 22
    iget-object p1, p1, Loas;->q:Ly4z;

    .line 23
    .line 24
    iget-boolean v0, p1, Ly4z;->d:Z

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 31
    .line 32
    :goto_0
    invoke-virtual {p1, v0}, Ly4z;->a(F)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
