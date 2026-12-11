.class public final synthetic Lq9u0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Ls9u0;

.field public final synthetic b:Lcom/dashboard/fragments/mahapack/MultiViewCityCentreData;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Ls9u0;Lcom/dashboard/fragments/mahapack/MultiViewCityCentreData;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq9u0;->a:Ls9u0;

    iput-object p2, p0, Lq9u0;->b:Lcom/dashboard/fragments/mahapack/MultiViewCityCentreData;

    iput p3, p0, Lq9u0;->c:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lq9u0;->a:Ls9u0;

    .line 2
    .line 3
    iget-object v0, p0, Lq9u0;->b:Lcom/dashboard/fragments/mahapack/MultiViewCityCentreData;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Ls9u0;->w0(Lcom/dashboard/fragments/mahapack/MultiViewCityCentreData;)V

    .line 6
    .line 7
    .line 8
    iget v0, p0, Lq9u0;->c:I

    .line 9
    .line 10
    iput v0, p1, Ls9u0;->d:I

    .line 11
    .line 12
    invoke-virtual {p1}, Lo3k1;->getBinding()Li3k1;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lmd10;

    .line 17
    .line 18
    iget-object p1, p1, Lmd10;->d:Lcom/google/android/material/button/MaterialButton;

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
