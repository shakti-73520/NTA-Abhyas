.class public final synthetic Lnr50;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final synthetic a:Lrr50;


# direct methods
.method public synthetic constructor <init>(Lrr50;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnr50;->a:Lrr50;

    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lnr50;->a:Lrr50;

    .line 2
    .line 3
    iget-object v1, v0, Lou50;->d:Lax21;

    .line 4
    .line 5
    invoke-virtual {v1}, Lax21;->c()Lpae0;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v2, Lqr50;

    .line 10
    .line 11
    invoke-direct {v2, v0, p1, p2}, Lqr50;-><init>(Lrr50;Landroid/view/View;Z)V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x7

    .line 15
    const/4 p2, 0x0

    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-static {v1, p2, v0, v2, p1}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
