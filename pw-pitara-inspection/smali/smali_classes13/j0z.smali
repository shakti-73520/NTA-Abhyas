.class public final synthetic Lj0z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lk0z;

.field public final synthetic b:Lcom/penpencil/network/response/FAQData;


# direct methods
.method public synthetic constructor <init>(Lk0z;Lcom/penpencil/network/response/FAQData;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj0z;->a:Lk0z;

    iput-object p2, p0, Lj0z;->b:Lcom/penpencil/network/response/FAQData;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lj0z;->b:Lcom/penpencil/network/response/FAQData;

    .line 2
    .line 3
    iget-object v0, p0, Lj0z;->a:Lk0z;

    .line 4
    .line 5
    iget-object v0, v0, Lk0z;->d:Lu8r;

    .line 6
    .line 7
    invoke-interface {v0, p1}, Lu8r;->r1(Lcom/penpencil/network/response/FAQData;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
