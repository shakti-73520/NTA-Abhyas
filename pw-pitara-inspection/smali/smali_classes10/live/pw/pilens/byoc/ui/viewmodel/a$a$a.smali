.class public final Llive/pw/pilens/byoc/ui/viewmodel/a$a$a;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "live.pw.pilens.byoc.ui.viewmodel.ByocViewModel$uploadPdfAndCreateByocProject$1$2"
    f = "ByocViewModel.kt"
    l = {
        0xad,
        0xaf,
        0xb6,
        0xb7,
        0xba,
        0xcd,
        0xce
    }
    m = "emit"
    v = 0x1
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llive/pw/pilens/byoc/ui/viewmodel/a$a;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:I

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Llive/pw/pilens/byoc/ui/viewmodel/a$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llive/pw/pilens/byoc/ui/viewmodel/a$a<",
            "TT;>;"
        }
    .end annotation
.end field

.field public h:I


# direct methods
.method public constructor <init>(Llive/pw/pilens/byoc/ui/viewmodel/a$a;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llive/pw/pilens/byoc/ui/viewmodel/a$a<",
            "-TT;>;",
            "Lhap<",
            "-",
            "Llive/pw/pilens/byoc/ui/viewmodel/a$a$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Llive/pw/pilens/byoc/ui/viewmodel/a$a$a;->g:Llive/pw/pilens/byoc/ui/viewmodel/a$a;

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
    iput-object p1, p0, Llive/pw/pilens/byoc/ui/viewmodel/a$a$a;->f:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Llive/pw/pilens/byoc/ui/viewmodel/a$a$a;->h:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Llive/pw/pilens/byoc/ui/viewmodel/a$a$a;->h:I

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
    iget-object v0, p0, Llive/pw/pilens/byoc/ui/viewmodel/a$a$a;->g:Llive/pw/pilens/byoc/ui/viewmodel/a$a;

    .line 17
    .line 18
    invoke-virtual {v0, p1, p0}, Llive/pw/pilens/byoc/ui/viewmodel/a$a;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method
