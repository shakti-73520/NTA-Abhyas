.class public final Lvsx0$b$c;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "physicswallah.ai.mentor.ui.rating.RatingViewModel$setRating$1$2"
    f = "RatingViewModel.kt"
    l = {
        0x20,
        0x2a
    }
    m = "emit"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvsx0$b;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:Ljava/lang/Object;

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lvsx0$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvsx0$b<",
            "TT;>;"
        }
    .end annotation
.end field

.field public d:I


# direct methods
.method public constructor <init>(Lvsx0$b;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvsx0$b<",
            "-TT;>;",
            "Lhap<",
            "-",
            "Lvsx0$b$c;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lvsx0$b$c;->c:Lvsx0$b;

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

    .line 1
    iput-object p1, p0, Lvsx0$b$c;->b:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lvsx0$b$c;->d:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lvsx0$b$c;->d:I

    .line 9
    .line 10
    new-instance p1, Lt101;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-direct {p1, v0}, Lt101;-><init>(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lvsx0$b$c;->c:Lvsx0$b;

    .line 17
    .line 18
    invoke-virtual {v0, p1, p0}, Lvsx0$b;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method
