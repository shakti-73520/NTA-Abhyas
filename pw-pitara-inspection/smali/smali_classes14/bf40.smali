.class public final synthetic Lbf40;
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

    iput-object p1, p0, Lbf40;->a:Lcom/gyanguru/ui/GyanGuruActivity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lbf40;->a:Lcom/gyanguru/ui/GyanGuruActivity;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/gyanguru/ui/GyanGuruActivity;->r1()Lgf2;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1}, Lcom/gyanguru/ui/GyanGuruActivity;->u1()Lroj;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Lroj;->a()Lcom/penpencil/network/models/CohortConfigData;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Lcom/penpencil/network/models/CohortConfigData;->getId()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string v2, "try now"

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/gyanguru/ui/GyanGuruActivity;->w1()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v0, v1, v2, v3}, Lgf2;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p1, Lcom/gyanguru/ui/GyanGuruActivity;->q0:Lu91;

    .line 33
    .line 34
    invoke-virtual {v0}, Lu91;->a()Lij6;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Lij6;->f()V

    .line 39
    .line 40
    .line 41
    invoke-static {p1}, Lcom/gyanguru/ui/GyanGuruActivity;->g1(Lcom/gyanguru/ui/GyanGuruActivity;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method
