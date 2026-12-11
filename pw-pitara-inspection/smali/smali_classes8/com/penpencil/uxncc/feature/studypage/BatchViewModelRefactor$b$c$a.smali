.class public final Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor$b$c$a;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxncc.feature.studypage.BatchViewModelRefactor$getBatchTopicContent$1$3"
    f = "BatchViewModelRefactor.kt"
    l = {
        0x115,
        0x116,
        0x117
    }
    m = "emit"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor$b$c;->a(Landroidx/paging/w0;Lhap;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor$b$c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor$b$c<",
            "TT;>;"
        }
    .end annotation
.end field

.field public c:I


# direct methods
.method public constructor <init>(Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor$b$c;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor$b$c<",
            "-TT;>;",
            "Lhap<",
            "-",
            "Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor$b$c$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor$b$c$a;->b:Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor$b$c;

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

    iput-object p1, p0, Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor$b$c$a;->a:Ljava/lang/Object;

    iget p1, p0, Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor$b$c$a;->c:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor$b$c$a;->c:I

    iget-object p1, p0, Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor$b$c$a;->b:Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor$b$c;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor$b$c;->a(Landroidx/paging/w0;Lhap;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
