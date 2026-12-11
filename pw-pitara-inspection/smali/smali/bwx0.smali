.class public final Lbwx0;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "coil3.RealImageLoader"
    f = "RealImageLoader.kt"
    l = {
        0x75,
        0x81,
        0x85
    }
    m = "execute"
.end annotation


# instance fields
.field public a:Lzrz0;

.field public b:Lm370;

.field public c:Lcoil3/b;

.field public d:Leu60;

.field public e:I

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lcoil3/RealImageLoader;

.field public h:I


# direct methods
.method public constructor <init>(Lcoil3/RealImageLoader;Llap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbwx0;->g:Lcoil3/RealImageLoader;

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
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iput-object p1, p0, Lbwx0;->f:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lbwx0;->h:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lbwx0;->h:I

    .line 9
    .line 10
    sget p1, Lcoil3/RealImageLoader;->f:I

    .line 11
    .line 12
    iget-object p1, p0, Lbwx0;->g:Lcoil3/RealImageLoader;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {p1, v0, v1, p0}, Lcoil3/RealImageLoader;->d(Lm370;ILlap;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method
