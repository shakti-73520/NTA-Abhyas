.class public final synthetic Lpnc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/penpencil/revenue/BuyTogetherActivity;

.field public final synthetic b:Lcom/penpencil/khazana/network/response/PackagePlans;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/revenue/BuyTogetherActivity;Lcom/penpencil/khazana/network/response/PackagePlans;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpnc;->a:Lcom/penpencil/revenue/BuyTogetherActivity;

    iput-object p2, p0, Lpnc;->b:Lcom/penpencil/khazana/network/response/PackagePlans;

    iput p3, p0, Lpnc;->c:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    sget p1, Lcom/penpencil/revenue/BuyTogetherActivity;->j0:I

    .line 2
    .line 3
    iget-object p1, p0, Lpnc;->a:Lcom/penpencil/revenue/BuyTogetherActivity;

    .line 4
    .line 5
    iget-object v0, p0, Lpnc;->b:Lcom/penpencil/khazana/network/response/PackagePlans;

    .line 6
    .line 7
    iget v1, p0, Lpnc;->c:I

    .line 8
    .line 9
    invoke-virtual {p1, v0, v1}, Lcom/penpencil/revenue/BuyTogetherActivity;->e1(Lcom/penpencil/khazana/network/response/PackagePlans;I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
