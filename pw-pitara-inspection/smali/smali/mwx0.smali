.class public final Lmwx0;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "coil3.intercept.RealInterceptorChain"
    f = "RealInterceptorChain.kt"
    l = {
        0x1f
    }
    m = "proceed"
.end annotation


# instance fields
.field public a:Lcoil3/intercept/f;

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lcoil3/intercept/g;

.field public d:I


# direct methods
.method public constructor <init>(Lcoil3/intercept/g;Llap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmwx0;->c:Lcoil3/intercept/g;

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
    iput-object p1, p0, Lmwx0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lmwx0;->d:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lmwx0;->d:I

    .line 9
    .line 10
    iget-object p1, p0, Lmwx0;->c:Lcoil3/intercept/g;

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Lcoil3/intercept/g;->a(Llap;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method
