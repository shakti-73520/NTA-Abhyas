.class public final Lcaa0$a;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.revenue.khazana.KhazanaKmmInteractorImpl"
    f = "KhazanaKmmInteractorImpl.kt"
    l = {
        0xca,
        0xcb,
        0x11c
    }
    m = "downloadPdf"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcaa0;->b(Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentModel;Ljava/lang/String;Ljava/lang/String;FLhap;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentModel;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:F

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lcaa0;

.field public i:I


# direct methods
.method public constructor <init>(Lcaa0;Llap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcaa0$a;->h:Lcaa0;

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
    .locals 6
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iput-object p1, p0, Lcaa0$a;->g:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lcaa0$a;->i:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lcaa0$a;->i:I

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    iget-object v0, p0, Lcaa0$a;->h:Lcaa0;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    move-object v5, p0

    .line 17
    invoke-virtual/range {v0 .. v5}, Lcaa0;->b(Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentModel;Ljava/lang/String;Ljava/lang/String;FLhap;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1
.end method
