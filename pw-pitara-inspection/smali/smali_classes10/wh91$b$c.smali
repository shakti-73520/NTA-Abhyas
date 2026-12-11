.class public final Lwh91$b$c;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "physicswallah.ai.mentor.ui.studymaterial.StudyMaterialViewModel$loadExamsWithCategories$1$2"
    f = "StudyMaterialViewModel.kt"
    l = {
        0x73,
        0x79
    }
    m = "emit"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwh91$b;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Luh91;

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lwh91$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwh91$b<",
            "TT;>;"
        }
    .end annotation
.end field

.field public e:I


# direct methods
.method public constructor <init>(Lwh91$b;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwh91$b<",
            "-TT;>;",
            "Lhap<",
            "-",
            "Lwh91$b$c;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lwh91$b$c;->d:Lwh91$b;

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
    iput-object p1, p0, Lwh91$b$c;->c:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lwh91$b$c;->e:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lwh91$b$c;->e:I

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
    iget-object v0, p0, Lwh91$b$c;->d:Lwh91$b;

    .line 17
    .line 18
    invoke-virtual {v0, p1, p0}, Lwh91$b;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method
