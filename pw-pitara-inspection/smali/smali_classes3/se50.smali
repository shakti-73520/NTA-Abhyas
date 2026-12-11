.class public final synthetic Lse50;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lwe50;

.field public final synthetic b:Lrry0;

.field public final synthetic c:Lhb10;


# direct methods
.method public synthetic constructor <init>(Lwe50;Lrry0;Lhb10;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lse50;->a:Lwe50;

    iput-object p2, p0, Lse50;->b:Lrry0;

    iput-object p3, p0, Lse50;->c:Lhb10;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    .line 1
    iget-object p1, p0, Lse50;->a:Lwe50;

    .line 2
    .line 3
    invoke-virtual {p1}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v1, Luf50;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    iget-object v3, p0, Lse50;->b:Lrry0;

    .line 13
    .line 14
    iget-object v4, p0, Lse50;->c:Lhb10;

    .line 15
    .line 16
    invoke-direct {v1, p1, v3, v4, v2}, Luf50;-><init>(Lwe50;Lrry0;Lhb10;Lhap;)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1}, Lspp;->b(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method
