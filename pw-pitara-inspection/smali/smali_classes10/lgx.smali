.class public final Llgx;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "pw.sd.ui.utils.activitySupport.EntryPointInterceptor"
    f = "EntryPointActivityInterceptor.android.kt"
    l = {
        0x183,
        0x192,
        0x19d,
        0x1a6,
        0x1bd
    }
    m = "initRenderingStrategy"
.end annotation


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Lrry0;

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Lugx;

.field public k:I


# direct methods
.method public constructor <init>(Lugx;Llap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llgx;->j:Lugx;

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
    iput-object p1, p0, Llgx;->i:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Llgx;->k:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Llgx;->k:I

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    iget-object v0, p0, Llgx;->j:Lugx;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    move-object v5, p0

    .line 17
    invoke-virtual/range {v0 .. v5}, Lugx;->f(Landroid/app/Activity;Ljava/lang/String;Ljava/util/HashMap;ZLlap;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1
.end method
