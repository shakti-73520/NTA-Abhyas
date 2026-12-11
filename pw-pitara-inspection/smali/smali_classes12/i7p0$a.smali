.class public final Li7p0$a;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "androidx.compose.foundation.pager.PagerState"
    f = "PagerState.kt"
    l = {
        0x2b3,
        0x2b8
    }
    m = "scroll$suspendImpl"
    v = 0x1
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Li7p0;->u(Li7p0;Luti0;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:Li7p0;

.field public b:Luti0;

.field public c:Labb1;

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Li7p0;

.field public f:I


# direct methods
.method public constructor <init>(Li7p0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li7p0;",
            "Lhap<",
            "-",
            "Li7p0$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Li7p0$a;->e:Li7p0;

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
    iput-object p1, p0, Li7p0$a;->d:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Li7p0$a;->f:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Li7p0$a;->f:I

    .line 9
    .line 10
    iget-object p1, p0, Li7p0$a;->e:Li7p0;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {p1, v0, v0, p0}, Li7p0;->u(Li7p0;Luti0;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
