.class public final synthetic Ltel0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/dashboard/offers/OffersFragment;

.field public final synthetic b:Lfd10;


# direct methods
.method public synthetic constructor <init>(Lcom/dashboard/offers/OffersFragment;Lfd10;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltel0;->a:Lcom/dashboard/offers/OffersFragment;

    iput-object p2, p0, Ltel0;->b:Lfd10;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Ltel0;->b:Lfd10;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    iget-object v1, p0, Ltel0;->a:Lcom/dashboard/offers/OffersFragment;

    .line 5
    .line 6
    invoke-virtual {v1, p1, v0}, Lcom/dashboard/offers/OffersFragment;->x0(Lfd10;I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
