.class public final Lnxy0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.refer_earn.ui.components.ReferEarnOverlaysKt$TransferDetailsBottomSheet$6$1"
    f = "ReferEarnOverlays.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnViewModel;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I


# direct methods
.method public constructor <init>(ILhap;Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnViewModel;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p3, p0, Lnxy0;->a:Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnViewModel;

    .line 2
    .line 3
    iput-object p4, p0, Lnxy0;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput p1, p0, Lnxy0;->c:I

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p2}, Labb1;-><init>(ILhap;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p1, Lnxy0;

    .line 2
    .line 3
    iget-object v0, p0, Lnxy0;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget v1, p0, Lnxy0;->c:I

    .line 6
    .line 7
    iget-object v2, p0, Lnxy0;->a:Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnViewModel;

    .line 8
    .line 9
    invoke-direct {p1, v1, p2, v2, v0}, Lnxy0;-><init>(ILhap;Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnViewModel;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkqp;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lnxy0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lnxy0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lnxy0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$Event$LogEvent;

    .line 7
    .line 8
    iget p1, p0, Lnxy0;->c:I

    .line 9
    .line 10
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    const/16 v7, 0x18

    .line 15
    .line 16
    const/4 v8, 0x0

    .line 17
    const-string v2, "transfer_bank_page_view"

    .line 18
    .line 19
    iget-object v3, p0, Lnxy0;->b:Ljava/lang/String;

    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    const/4 v6, 0x0

    .line 23
    invoke-direct/range {v1 .. v8}, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnContract$Event$LogEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lnxy0;->a:Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnViewModel;

    .line 27
    .line 28
    invoke-virtual {p1, v1}, Lk9f0;->setEvent(Lqyg1;)V

    .line 29
    .line 30
    .line 31
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 32
    .line 33
    return-object p1
.end method
