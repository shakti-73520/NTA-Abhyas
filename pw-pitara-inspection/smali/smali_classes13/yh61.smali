.class public final synthetic Lyh61;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lai61;

.field public final synthetic b:Lcom/penpencil/network/response/StoreListData;


# direct methods
.method public synthetic constructor <init>(Lai61;Lcom/penpencil/network/response/StoreListData;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyh61;->a:Lai61;

    iput-object p2, p0, Lyh61;->b:Lcom/penpencil/network/response/StoreListData;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lyh61;->a:Lai61;

    .line 2
    .line 3
    iget-object v0, p0, Lyh61;->b:Lcom/penpencil/network/response/StoreListData;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lai61;->i(Lcom/penpencil/network/response/StoreListData;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
