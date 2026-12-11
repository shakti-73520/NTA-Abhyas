.class public final Lcaa0$c;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.revenue.khazana.KhazanaKmmInteractorImpl"
    f = "KhazanaKmmInteractorImpl.kt"
    l = {
        0x130,
        0x141
    }
    m = "openPdfActivity"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcaa0;->g(Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentModel;Lhap;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentModel;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/Object;

.field public d:Landroidx/fragment/app/FragmentActivity;

.field public e:Ljava/lang/String;

.field public f:I

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lcaa0;

.field public i:I


# direct methods
.method public constructor <init>(Lcaa0;Llap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcaa0$c;->h:Lcaa0;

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
    iput-object p1, p0, Lcaa0$c;->g:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lcaa0$c;->i:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lcaa0$c;->i:I

    .line 9
    .line 10
    iget-object p1, p0, Lcaa0$c;->h:Lcaa0;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, p0}, Lcaa0;->g(Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentModel;Lhap;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
