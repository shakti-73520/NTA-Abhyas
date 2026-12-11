.class public final synthetic Lva40;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;

.field public final synthetic b:Lcom/gyanguru/ui/GyanGuruActivity;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lcom/gyanguru/ui/GyanGuruActivity;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lva40;->a:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lva40;->b:Lcom/gyanguru/ui/GyanGuruActivity;

    iput-object p3, p0, Lva40;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    sget v0, Lcom/gyanguru/ui/GyanGuruActivity;->A0:I

    .line 2
    .line 3
    iget-object v0, p0, Lva40;->a:Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iget-object v1, p0, Lva40;->b:Lcom/gyanguru/ui/GyanGuruActivity;

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Lcom/gyanguru/ui/GyanGuruActivity;->C1(Z)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/gyanguru/ui/GyanGuruActivity;->r1()Lgf2;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, v1, Lcom/gyanguru/ui/GyanGuruActivity;->A:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const-string v2, "cancelled"

    .line 25
    .line 26
    iget-object v3, p0, Lva40;->c:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v0, v1, v3, v2}, Lgf2;->l(Lgf2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 32
    .line 33
    return-object v0
.end method
