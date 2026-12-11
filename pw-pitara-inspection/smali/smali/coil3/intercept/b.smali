.class public final Lcoil3/intercept/b;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "coil3.intercept.EngineInterceptor"
    f = "EngineInterceptor.kt"
    l = {
        0x4b
    }
    m = "intercept"
.end annotation


# instance fields
.field public a:Lcoil3/intercept/g;

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lcoil3/intercept/EngineInterceptor;

.field public d:I


# direct methods
.method public constructor <init>(Lcoil3/intercept/EngineInterceptor;Llap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcoil3/intercept/b;->c:Lcoil3/intercept/EngineInterceptor;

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

    iput-object p1, p0, Lcoil3/intercept/b;->b:Ljava/lang/Object;

    iget p1, p0, Lcoil3/intercept/b;->d:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcoil3/intercept/b;->d:I

    iget-object p1, p0, Lcoil3/intercept/b;->c:Lcoil3/intercept/EngineInterceptor;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lcoil3/intercept/EngineInterceptor;->a(Lcoil3/intercept/g;Llap;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
