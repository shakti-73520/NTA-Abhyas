.class public final Lfvy0;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.batchlisting.referEarn.ReferEarnHandler"
    f = "ReferEarnHandler.kt"
    l = {
        0x95
    }
    m = "handleReferralDetails"
    v = 0x2
.end annotation


# instance fields
.field public a:Lcom/penpencil/batchlisting/referEarn/domain/model/ReferralDetailModel;

.field public b:Ljvy0;

.field public c:J

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljvy0;

.field public f:I


# direct methods
.method public constructor <init>(Ljvy0;Llap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfvy0;->e:Ljvy0;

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
    iput-object p1, p0, Lfvy0;->d:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lfvy0;->f:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lfvy0;->f:I

    .line 9
    .line 10
    iget-object p1, p0, Lfvy0;->e:Ljvy0;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {p1, v0, p0}, Ljvy0;->a(Ljvy0;Lcom/penpencil/batchlisting/referEarn/domain/model/ReferralDetailModel;Llap;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
