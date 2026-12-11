.class public final Lcu$b$b$d;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "physicswallah.ai.mentor.ui.chatpage.AIMentorChatPageViewModel$getCohortConfig$3$2"
    f = "AIMentorChatPageViewModel.kt"
    l = {
        0x211,
        0x221,
        0x229
    }
    m = "emit"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcu$b$b;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Lkotlin/jvm/functions/Function0;

.field public d:Ljava/lang/String;

.field public e:Lphysicswallah/ai/mentor/domain/models/AIMentorCohortConfig;

.field public f:Ljava/util/Iterator;

.field public g:I

.field public h:I

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Lcu$b$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcu$b$b<",
            "TT;>;"
        }
    .end annotation
.end field

.field public k:I


# direct methods
.method public constructor <init>(Lcu$b$b;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcu$b$b<",
            "-TT;>;",
            "Lhap<",
            "-",
            "Lcu$b$b$d;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcu$b$b$d;->j:Lcu$b$b;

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
    iput-object p1, p0, Lcu$b$b$d;->i:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lcu$b$b$d;->k:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lcu$b$b$d;->k:I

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
    iget-object v0, p0, Lcu$b$b$d;->j:Lcu$b$b;

    .line 17
    .line 18
    invoke-virtual {v0, p1, p0}, Lcu$b$b;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method
