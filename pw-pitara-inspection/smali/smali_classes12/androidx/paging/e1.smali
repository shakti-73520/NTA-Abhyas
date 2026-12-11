.class public final Landroidx/paging/e1;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "androidx.paging.SeparatorState"
    f = "Separators.kt"
    l = {
        0x133,
        0x172,
        0x17e,
        0x184,
        0x190,
        0x199,
        0x1af,
        0x1b8,
        0x1c5,
        0x1d0
    }
    m = "onInsert"
.end annotation


# instance fields
.field public a:Landroidx/paging/g1;

.field public b:Landroidx/paging/PageEvent$Insert;

.field public c:Ljava/util/ArrayList;

.field public d:Ljava/util/ArrayList;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;

.field public j:Ljava/util/ArrayList;

.field public k:Z

.field public l:I

.field public m:I

.field public n:I

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Landroidx/paging/g1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/paging/g1<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public q:I


# direct methods
.method public constructor <init>(Landroidx/paging/g1;Llap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/paging/e1;->p:Landroidx/paging/g1;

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

    iput-object p1, p0, Landroidx/paging/e1;->o:Ljava/lang/Object;

    iget p1, p0, Landroidx/paging/e1;->q:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Landroidx/paging/e1;->q:I

    iget-object p1, p0, Landroidx/paging/e1;->p:Landroidx/paging/g1;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Landroidx/paging/g1;->b(Landroidx/paging/PageEvent$Insert;Llap;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
