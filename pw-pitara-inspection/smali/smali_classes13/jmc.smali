.class public final synthetic Ljmc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/dashboard/offers/BuyStore;


# direct methods
.method public synthetic constructor <init>(Lcom/dashboard/offers/BuyStore;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljmc;->a:Lcom/dashboard/offers/BuyStore;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    sget p1, Lcom/dashboard/offers/BuyStore;->A:I

    .line 2
    .line 3
    iget-object p1, p0, Ljmc;->a:Lcom/dashboard/offers/BuyStore;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/dashboard/offers/BuyStore;->onBackPressed()V

    .line 6
    .line 7
    .line 8
    return-void
.end method
