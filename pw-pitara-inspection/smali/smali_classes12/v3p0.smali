.class public final Lv3p0;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "androidx.paging.PageFetcherSnapshot"
    f = "PageFetcherSnapshot.kt"
    l = {
        0x286
    }
    m = "currentPagingState"
.end annotation


# instance fields
.field public a:Landroidx/paging/i0;

.field public b:Landroidx/paging/o0$a;

.field public c:Lavi0;

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Landroidx/paging/i0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/paging/i0<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public f:I


# direct methods
.method public constructor <init>(Landroidx/paging/i0;Llap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lv3p0;->e:Landroidx/paging/i0;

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
    iput-object p1, p0, Lv3p0;->d:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lv3p0;->f:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lv3p0;->f:I

    .line 9
    .line 10
    iget-object p1, p0, Lv3p0;->e:Landroidx/paging/i0;

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Landroidx/paging/i0;->e(Llap;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method
