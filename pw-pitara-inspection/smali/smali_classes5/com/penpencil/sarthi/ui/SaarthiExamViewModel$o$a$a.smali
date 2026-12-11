.class public final Lcom/penpencil/sarthi/ui/SaarthiExamViewModel$o$a$a;
.super Llap;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.sarthi.ui.SaarthiExamViewModel$special$$inlined$map$9$2"
    f = "SaarthiExamViewModel.kt"
    l = {
        0x33,
        0x32
    }
    m = "emit"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/sarthi/ui/SaarthiExamViewModel$o$a;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public b:I

.field public final synthetic c:Lcom/penpencil/sarthi/ui/SaarthiExamViewModel$o$a;

.field public d:Lps00;

.field public e:I


# direct methods
.method public constructor <init>(Lcom/penpencil/sarthi/ui/SaarthiExamViewModel$o$a;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/penpencil/sarthi/ui/SaarthiExamViewModel$o$a$a;->c:Lcom/penpencil/sarthi/ui/SaarthiExamViewModel$o$a;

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

    iput-object p1, p0, Lcom/penpencil/sarthi/ui/SaarthiExamViewModel$o$a$a;->a:Ljava/lang/Object;

    iget p1, p0, Lcom/penpencil/sarthi/ui/SaarthiExamViewModel$o$a$a;->b:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/penpencil/sarthi/ui/SaarthiExamViewModel$o$a$a;->b:I

    iget-object p1, p0, Lcom/penpencil/sarthi/ui/SaarthiExamViewModel$o$a$a;->c:Lcom/penpencil/sarthi/ui/SaarthiExamViewModel$o$a;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lcom/penpencil/sarthi/ui/SaarthiExamViewModel$o$a;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
