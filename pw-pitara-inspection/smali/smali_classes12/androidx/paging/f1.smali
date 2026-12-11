.class public final Landroidx/paging/f1;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "androidx.paging.SeparatorState"
    f = "Separators.kt"
    l = {
        0x234
    }
    m = "onStaticList"
.end annotation


# instance fields
.field public a:Landroidx/paging/g1;

.field public b:Landroidx/paging/PageEvent$StaticList;

.field public c:Ljava/util/List;

.field public d:Ljava/lang/Object;

.field public e:I

.field public f:I

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Landroidx/paging/g1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/paging/g1<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public i:I


# direct methods
.method public constructor <init>(Landroidx/paging/g1;Llap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/paging/f1;->h:Landroidx/paging/g1;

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

    iput-object p1, p0, Landroidx/paging/f1;->g:Ljava/lang/Object;

    iget p1, p0, Landroidx/paging/f1;->i:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Landroidx/paging/f1;->i:I

    iget-object p1, p0, Landroidx/paging/f1;->h:Landroidx/paging/g1;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Landroidx/paging/g1;->c(Landroidx/paging/PageEvent$StaticList;Llap;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
