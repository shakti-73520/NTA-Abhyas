.class public final Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel$b;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lvr10;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.sarthi.ui.chat.SarthiChatViewModel$hasActivePlanLiveOpen$3"
    f = "SarthiChatViewModel.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;-><init>(Lols0;Lf530;Lnms0;Lxqs0;Lmk41;Lo430;Lmtu0;Lg430;Lk430;Lg9h;Lh530;Lts11;Lo9h;Lnjs;Limh;Lp311;Ltb41;Lehr;Lmy11;Landroid/content/Context;Lg521;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lvr10<",
        "Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        "Lhap<",
        "-",
        "Ljava/lang/Integer;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic a:Z

.field public synthetic b:Z

.field public synthetic c:Z


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    check-cast p2, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    check-cast p3, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result p3

    .line 19
    check-cast p4, Lhap;

    .line 20
    .line 21
    new-instance v0, Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel$b;

    .line 22
    .line 23
    const/4 v1, 0x4

    .line 24
    invoke-direct {v0, v1, p4}, Labb1;-><init>(ILhap;)V

    .line 25
    .line 26
    .line 27
    iput-boolean p1, v0, Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel$b;->a:Z

    .line 28
    .line 29
    iput-boolean p2, v0, Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel$b;->b:Z

    .line 30
    .line 31
    iput-boolean p3, v0, Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel$b;->c:Z

    .line 32
    .line 33
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel$b;->a:Z

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel$b;->b:Z

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel$b;->c:Z

    .line 6
    .line 7
    sget-object v3, Llqp;->a:Llqp;

    .line 8
    .line 9
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    const/4 p1, 0x2

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p1, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/4 p1, 0x0

    .line 23
    :goto_0
    new-instance v0, Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-direct {v0, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 26
    .line 27
    .line 28
    return-object v0
.end method
