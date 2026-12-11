.class public final synthetic Lw940;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/gyanguru/ui/GyanGuruActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/gyanguru/ui/GyanGuruActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw940;->a:Lcom/gyanguru/ui/GyanGuruActivity;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    sget v0, Lcom/gyanguru/ui/GyanGuruActivity;->A0:I

    .line 2
    .line 3
    new-instance v0, Lfg;

    .line 4
    .line 5
    iget-object v1, p0, Lw940;->a:Lcom/gyanguru/ui/GyanGuruActivity;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/gyanguru/ui/GyanGuruActivity;->getAppSession()Llt4;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-interface {v2}, Llt4;->f()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget-object v3, v1, Lcom/gyanguru/ui/GyanGuruActivity;->R:Lcm;

    .line 16
    .line 17
    invoke-direct {v0, v2, v1, v3}, Lfg;-><init>(Ljava/lang/String;Lgg;Lcm;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method
