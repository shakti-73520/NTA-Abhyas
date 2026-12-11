.class public final synthetic Lnmc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/dashboard/offers/BuyStore;


# direct methods
.method public synthetic constructor <init>(Lcom/dashboard/offers/BuyStore;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnmc;->a:Lcom/dashboard/offers/BuyStore;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    iget-object p1, p0, Lnmc;->a:Lcom/dashboard/offers/BuyStore;

    invoke-static {p1}, Lcom/dashboard/offers/BuyStore;->b1(Lcom/dashboard/offers/BuyStore;)V

    return-void
.end method
