.class public final Lr50$c$d;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ai.personalisation.ui.viewModels.AIPTestEngineViewModel$getTestQuestionDetail$1$3"
    f = "AIPTestEngineViewModel.kt"
    l = {
        0x161,
        0x171,
        0x175
    }
    m = "emit"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lr50$c;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;

.field public c:Ljava/util/List;

.field public d:I

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lr50$c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr50$c<",
            "TT;>;"
        }
    .end annotation
.end field

.field public g:I


# direct methods
.method public constructor <init>(Lr50$c;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lr50$c<",
            "-TT;>;",
            "Lhap<",
            "-",
            "Lr50$c$d;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lr50$c$d;->f:Lr50$c;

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
    iput-object p1, p0, Lr50$c$d;->e:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lr50$c$d;->g:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lr50$c$d;->g:I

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
    iget-object v0, p0, Lr50$c$d;->f:Lr50$c;

    .line 17
    .line 18
    invoke-virtual {v0, p1, p0}, Lr50$c;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method
