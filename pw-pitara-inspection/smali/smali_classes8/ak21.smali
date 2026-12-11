.class public final synthetic Lak21;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/penpencil/vidhyapeeth/scholarship/ScholarshipWebViewActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/vidhyapeeth/scholarship/ScholarshipWebViewActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lak21;->a:Lcom/penpencil/vidhyapeeth/scholarship/ScholarshipWebViewActivity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    sget p1, Lcom/penpencil/vidhyapeeth/scholarship/ScholarshipWebViewActivity;->L:I

    .line 2
    .line 3
    iget-object p1, p0, Lak21;->a:Lcom/penpencil/vidhyapeeth/scholarship/ScholarshipWebViewActivity;

    .line 4
    .line 5
    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Lmpl0;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Lmpl0;->d()V

    .line 10
    .line 11
    .line 12
    return-void
.end method
