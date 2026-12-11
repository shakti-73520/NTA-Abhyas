.class public final Lp1n0;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.order.analytics.OrderSummaryEvents"
    f = "OrderSummaryEvents.kt"
    l = {
        0x121
    }
    m = "orderSummaryDownloadInvoiceClick"
    v = 0x2
.end annotation


# instance fields
.field public a:[Lkotlin/Pair;

.field public b:Lgt00;

.field public c:Ljava/lang/String;

.field public d:[Lkotlin/Pair;

.field public e:Ljava/lang/String;

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ld2n0;

.field public h:I


# direct methods
.method public constructor <init>(Ld2n0;Llap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lp1n0;->g:Ld2n0;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Llap;-><init>(Lhap;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iput-object p1, p0, Lp1n0;->f:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lp1n0;->h:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lp1n0;->h:I

    .line 9
    .line 10
    iget-object p1, p0, Lp1n0;->g:Ld2n0;

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Ld2n0;->d(Llap;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method
