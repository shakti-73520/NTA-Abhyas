.class public final synthetic Lbvs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Luvs;


# direct methods
.method public synthetic constructor <init>(Luvs;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbvs;->a:Luvs;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lbvs;->a:Luvs;

    .line 2
    .line 3
    invoke-virtual {p1}, Luvs;->I0()Lu8r;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lu8r;->b1()V

    .line 8
    .line 9
    .line 10
    const-string v0, "fee_structure"

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Luvs;->D0(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
