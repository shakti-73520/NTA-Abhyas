.class public final Lq2q0;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.physicswallah.di.intraction.PaymentModule$BatchPaymentModule$provideBatchHostInteractor$1"
    f = "PaymentModule.kt"
    l = {
        0x1026
    }
    m = "resolveWidgetsBatchId"
    v = 0x2
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lr2q0;

.field public c:I


# direct methods
.method public constructor <init>(Lr2q0;Llap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lq2q0;->b:Lr2q0;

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

    .line 1
    iput-object p1, p0, Lq2q0;->a:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lq2q0;->c:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lq2q0;->c:I

    .line 9
    .line 10
    iget-object p1, p0, Lq2q0;->b:Lr2q0;

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Lr2q0;->a(Llap;)Ljava/io/Serializable;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method
