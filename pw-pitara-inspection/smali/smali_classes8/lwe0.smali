.class public final synthetic Llwe0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:Lowe0;


# direct methods
.method public synthetic constructor <init>(Lowe0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llwe0;->a:Lowe0;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 p2, 0x1

    .line 6
    if-ne p1, p2, :cond_0

    .line 7
    .line 8
    iget-object p1, p0, Llwe0;->a:Lowe0;

    .line 9
    .line 10
    invoke-virtual {p1}, Lowe0;->e()V

    .line 11
    .line 12
    .line 13
    return p2

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    return p1
.end method
