.class public final synthetic Lla40;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/gyanguru/ui/GyanGuruActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/gyanguru/ui/GyanGuruActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lla40;->a:Lcom/gyanguru/ui/GyanGuruActivity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    const/4 p1, 0x1

    .line 2
    iget-object v0, p0, Lla40;->a:Lcom/gyanguru/ui/GyanGuruActivity;

    .line 3
    .line 4
    iput-boolean p1, v0, Lcom/gyanguru/ui/GyanGuruActivity;->p0:Z

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/gyanguru/ui/GyanGuruActivity;->M1()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/gyanguru/ui/GyanGuruActivity;->k1()V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1, p1}, Lcom/gyanguru/ui/GyanGuruActivity;->D1(Ljava/lang/String;Z)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
