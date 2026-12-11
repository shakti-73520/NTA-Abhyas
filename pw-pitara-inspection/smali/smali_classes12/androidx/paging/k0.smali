.class public final Landroidx/paging/k0;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "androidx.paging.PageFetcherSnapshot$pageEventFlow$1$4$1"
    f = "PageFetcherSnapshot.kt"
    l = {
        0x286,
        0x292,
        0x7d,
        0x29d,
        0x80,
        0x2a8,
        0x2b4,
        0x7d,
        0x2bf,
        0x80,
        0x2ca,
        0x2d6,
        0x7d,
        0x2e1,
        0x80,
        0x2ec
    }
    m = "emit"
.end annotation


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Landroidx/paging/i0;

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Landroidx/paging/j0$c$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/paging/j0$c$a<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public k:I


# direct methods
.method public constructor <init>(Landroidx/paging/j0$c$a;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/paging/j0$c$a<",
            "Ljava/lang/Object;",
            ">;",
            "Lhap<",
            "-",
            "Landroidx/paging/k0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/paging/k0;->j:Landroidx/paging/j0$c$a;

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

    iput-object p1, p0, Landroidx/paging/k0;->i:Ljava/lang/Object;

    iget p1, p0, Landroidx/paging/k0;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Landroidx/paging/k0;->k:I

    iget-object p1, p0, Landroidx/paging/k0;->j:Landroidx/paging/j0$c$a;

    invoke-virtual {p1, p0}, Landroidx/paging/j0$c$a;->a(Lhap;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
