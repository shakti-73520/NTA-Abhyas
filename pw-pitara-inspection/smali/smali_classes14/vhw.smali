.class public final synthetic Lvhw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final synthetic a:Lzhw;


# direct methods
.method public synthetic constructor <init>(Lzhw;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvhw;->a:Lzhw;

    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 0

    .line 1
    iget-object p1, p0, Lvhw;->a:Lzhw;

    .line 2
    .line 3
    iput-boolean p2, p1, Lzhw;->l:Z

    .line 4
    .line 5
    invoke-virtual {p1}, Lh7x;->p()V

    .line 6
    .line 7
    .line 8
    if-nez p2, :cond_0

    .line 9
    .line 10
    const/4 p2, 0x0

    .line 11
    invoke-virtual {p1, p2}, Lzhw;->s(Z)V

    .line 12
    .line 13
    .line 14
    iput-boolean p2, p1, Lzhw;->m:Z

    .line 15
    .line 16
    :cond_0
    return-void
.end method
