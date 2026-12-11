.class public final synthetic Lhl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic a:Lnl;


# direct methods
.method public synthetic constructor <init>(Lnl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhl;->a:Lnl;

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 1

    .line 1
    iget-object p1, p0, Lhl;->a:Lnl;

    .line 2
    .line 3
    iget-object v0, p1, Lnl;->b:Lfg;

    .line 4
    .line 5
    iget-object p1, p1, Lnl;->d:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lfg;->q(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    return p1
.end method
