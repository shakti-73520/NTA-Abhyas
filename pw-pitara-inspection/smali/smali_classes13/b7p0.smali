.class public final Lb7p0;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "com.google.accompanist.pager.PagerState"
    f = "PagerState.kt"
    l = {
        0xea,
        0xef,
        0xf2,
        0xfa,
        0x101,
        0x10d
    }
    m = "animateScrollToPage"
.end annotation


# instance fields
.field public a:Le7p0;

.field public b:I

.field public c:I

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Le7p0;

.field public f:I


# direct methods
.method public constructor <init>(Le7p0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le7p0;",
            "Lhap<",
            "-",
            "Lb7p0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lb7p0;->e:Le7p0;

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
    iput-object p1, p0, Lb7p0;->d:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lb7p0;->f:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lb7p0;->f:I

    .line 9
    .line 10
    iget-object p1, p0, Lb7p0;->e:Le7p0;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, p0}, Le7p0;->f(ILhap;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
