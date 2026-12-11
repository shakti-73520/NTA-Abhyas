.class public final Lnlc;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.batchDescription.helper.BuyBatchHelper"
    f = "BuyBatchHelper.kt"
    l = {
        0x6d
    }
    m = "showInfinityPlansPage"
    v = 0x2
.end annotation


# instance fields
.field public a:Lcom/penpencil/batchDescription/domain/model/BatchDetailModel;

.field public b:Ljava/lang/String;

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lilc;

.field public e:I


# direct methods
.method public constructor <init>(Lilc;Llap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnlc;->d:Lilc;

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
    .locals 8
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iput-object p1, p0, Lnlc;->c:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lnlc;->e:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lnlc;->e:I

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    const-wide/16 v5, 0x0

    .line 12
    .line 13
    iget-object v0, p0, Lnlc;->d:Lilc;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    const/4 v2, 0x0

    .line 17
    const/4 v3, 0x0

    .line 18
    move-object v7, p0

    .line 19
    invoke-virtual/range {v0 .. v7}, Lilc;->k(Lcom/penpencil/batchDescription/domain/model/BatchDetailModel;ZLjava/lang/String;Ljava/lang/String;JLlap;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1
.end method
