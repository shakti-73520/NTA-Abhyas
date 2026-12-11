.class public final synthetic Lurp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lvrp;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lvrp;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lurp;->a:Lvrp;

    iput p2, p0, Lurp;->b:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lurp;->a:Lvrp;

    .line 2
    .line 3
    iget-object v0, p1, Lvrp;->a:Ltrp;

    .line 4
    .line 5
    iget-object p1, p1, Lvrp;->b:Ljava/util/ArrayList;

    .line 6
    .line 7
    iget v1, p0, Lurp;->b:I

    .line 8
    .line 9
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lcom/penpencil/uxcc/common/model/CountryCodeModal;

    .line 14
    .line 15
    iget-object v1, v0, Ltrp;->r:Lwrp;

    .line 16
    .line 17
    invoke-interface {v1, p1}, Lwrp;->N(Lcom/penpencil/uxcc/common/model/CountryCodeModal;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Lni4;->dismiss()V

    .line 21
    .line 22
    .line 23
    return-void
.end method
