.class public final Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel$c$a$b;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ai.personalisation.ui.viewModels.SubjectDetailsViewModel$getStudyPathsFilter$1$1"
    f = "SubjectDetailsViewModel.kt"
    l = {
        0xbc
    }
    m = "emit"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel$c$a;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel;

.field public c:Ljava/lang/String;

.field public d:Z

.field public e:Z

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel$c$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel$c$a<",
            "TT;>;"
        }
    .end annotation
.end field

.field public h:I


# direct methods
.method public constructor <init>(Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel$c$a;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel$c$a<",
            "-TT;>;",
            "Lhap<",
            "-",
            "Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel$c$a$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel$c$a$b;->g:Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel$c$a;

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
    iput-object p1, p0, Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel$c$a$b;->f:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel$c$a$b;->h:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel$c$a$b;->h:I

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
    iget-object v0, p0, Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel$c$a$b;->g:Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel$c$a;

    .line 17
    .line 18
    invoke-virtual {v0, p1, p0}, Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel$c$a;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method
