.class public final synthetic Lbk4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljcl0;


# instance fields
.field public final synthetic a:Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbk4;->a:Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;

    iput-object p2, p0, Lbk4;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 9

    .line 1
    check-cast p1, Ljava/lang/Integer;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    sget-object v0, Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;->e1:[Ldx90;

    .line 8
    .line 9
    iget-object v1, p0, Lbk4;->a:Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;

    .line 10
    .line 11
    iget-object v4, p0, Lbk4;->b:Ljava/lang/String;

    .line 12
    .line 13
    const/4 v0, 0x3

    .line 14
    if-ge p1, v0, :cond_1

    .line 15
    .line 16
    iget-object v2, v1, Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;->Y:Lbob0;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    invoke-interface {v2}, Lbob0;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Ler11;

    .line 26
    .line 27
    add-int/lit8 p1, p1, 0x1

    .line 28
    .line 29
    iget-object v2, v2, Ler11;->b:Ltk41;

    .line 30
    .line 31
    iget-object v5, v2, Ltk41;->a:Lkqp;

    .line 32
    .line 33
    new-instance v6, Lsk41;

    .line 34
    .line 35
    invoke-direct {v6, v2, p1, v3}, Lsk41;-><init>(Ltk41;ILhap;)V

    .line 36
    .line 37
    .line 38
    invoke-static {v5, v3, v3, v6, v0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 39
    .line 40
    .line 41
    sget-object v2, Lp6c;->m:Lp6c;

    .line 42
    .line 43
    const/4 v7, 0x0

    .line 44
    const/16 v8, 0x78

    .line 45
    .line 46
    const/4 v3, 0x1

    .line 47
    const/4 v5, 0x0

    .line 48
    const/4 v6, 0x0

    .line 49
    invoke-static/range {v1 .. v8}, Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;->Z0(Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;Lp6c;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;I)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_0
    const-string p1, "sarthi"

    .line 54
    .line 55
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw v3

    .line 59
    :cond_1
    sget-object v2, Lp6c;->m:Lp6c;

    .line 60
    .line 61
    const/4 v7, 0x0

    .line 62
    const/16 v8, 0x78

    .line 63
    .line 64
    const/4 v3, 0x0

    .line 65
    const/4 v5, 0x0

    .line 66
    const/4 v6, 0x0

    .line 67
    invoke-static/range {v1 .. v8}, Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;->Z0(Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;Lp6c;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;I)V

    .line 68
    .line 69
    .line 70
    return-void
.end method
