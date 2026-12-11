.class public final Lvm50$d;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "com.gyanguru.ai.evaluation.ui.home.HomeViewModel$initSubjectSelectionState$3"
    f = "HomeViewModel.kt"
    l = {
        0xfd,
        0x109,
        0x10e,
        0x11f,
        0x127
    }
    m = "emit"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvm50;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/util/List;

.field public c:Lcom/gyanguru/ai/evaluation/ui/home/HomeViewModel;

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lvm50;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvm50<",
            "TT;>;"
        }
    .end annotation
.end field

.field public f:I


# direct methods
.method public constructor <init>(Lvm50;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvm50<",
            "-TT;>;",
            "Lhap<",
            "-",
            "Lvm50$d;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lvm50$d;->e:Lvm50;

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
    iput-object p1, p0, Lvm50$d;->d:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lvm50$d;->f:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lvm50$d;->f:I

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
    iget-object v0, p0, Lvm50$d;->e:Lvm50;

    .line 17
    .line 18
    invoke-virtual {v0, p1, p0}, Lvm50;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method
