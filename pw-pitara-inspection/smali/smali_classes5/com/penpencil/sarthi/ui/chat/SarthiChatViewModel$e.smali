.class public final Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Los00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;-><init>(Lols0;Lf530;Lnms0;Lxqs0;Lmk41;Lo430;Lmtu0;Lg430;Lk430;Lg9h;Lh530;Lts11;Lo9h;Lnjs;Limh;Lp311;Ltb41;Lehr;Lmy11;Landroid/content/Context;Lg521;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Los00<",
        "Lcom/penpencil/sarthi/domain/model/MentorSubjectImageList;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lkvx0;


# direct methods
.method public constructor <init>(Lkvx0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel$e;->a:Lkvx0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final collect(Lps00;Lhap;)Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance v0, Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel$e$a;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel$e$a;-><init>(Lps00;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel$e;->a:Lkvx0;

    .line 7
    .line 8
    iget-object p1, p1, Lkvx0;->a:Lp461;

    .line 9
    .line 10
    invoke-interface {p1, v0, p2}, Los00;->collect(Lps00;Lhap;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    sget-object p2, Llqp;->a:Llqp;

    .line 15
    .line 16
    if-ne p1, p2, :cond_0

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 20
    .line 21
    return-object p1
.end method
