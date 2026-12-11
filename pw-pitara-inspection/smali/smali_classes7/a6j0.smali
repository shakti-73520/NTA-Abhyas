.class public final synthetic La6j0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/penpencil/uepod/askdoubt/MyDoubtActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/uepod/askdoubt/MyDoubtActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La6j0;->a:Lcom/penpencil/uepod/askdoubt/MyDoubtActivity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, La6j0;->a:Lcom/penpencil/uepod/askdoubt/MyDoubtActivity;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/penpencil/uepod/askdoubt/MyDoubtActivity;->e:Led1;

    .line 4
    .line 5
    iget-object v0, v0, Led1;->a:Landroid/widget/RelativeLayout;

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Lcom/penpencil/uepod/askdoubt/MyDoubtActivity;->previousActivity(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
