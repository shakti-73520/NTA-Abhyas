.class public final Lomy;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.physicswallah.di.intraction.ltvHelper.ExperimentsRequestManager"
    f = "ExperimentsRequestManager.kt"
    l = {
        0x9a,
        0x40,
        0x4a,
        0xa5,
        0xa5
    }
    m = "getVariantForCurrentUser"
    v = 0x2
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Lcom/penpencil/revenueShared/core/remote/UnleashRequestModel;

.field public e:Ljava/lang/Object;

.field public f:Ljava/io/Serializable;

.field public g:Lavi0;

.field public h:I

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Lpmy;

.field public k:I


# direct methods
.method public constructor <init>(Lpmy;Llap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lomy;->j:Lpmy;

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
    iput-object p1, p0, Lomy;->i:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lomy;->k:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lomy;->k:I

    .line 9
    .line 10
    iget-object p1, p0, Lomy;->j:Lpmy;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, v0, v0, p0}, Lpmy;->b(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Llap;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
