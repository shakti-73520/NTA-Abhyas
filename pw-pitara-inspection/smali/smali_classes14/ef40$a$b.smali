.class public final Lef40$a$b;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "com.gyanguru.ui.GyanGuruActivity$setupMentorToggle$1$1"
    f = "GyanGuruActivity.kt"
    l = {
        0xe96,
        0x48b,
        0x48c
    }
    m = "emit"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lef40$a;->a(ZLhap;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:Z

.field public b:Z

.field public c:Landroidx/compose/ui/platform/ComposeView;

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lef40$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lef40$a<",
            "TT;>;"
        }
    .end annotation
.end field

.field public f:I


# direct methods
.method public constructor <init>(Lef40$a;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lef40$a<",
            "-TT;>;",
            "Lhap<",
            "-",
            "Lef40$a$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lef40$a$b;->e:Lef40$a;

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
    iput-object p1, p0, Lef40$a$b;->d:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lef40$a$b;->f:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lef40$a$b;->f:I

    .line 9
    .line 10
    iget-object p1, p0, Lef40$a$b;->e:Lef40$a;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, p0}, Lef40$a;->a(ZLhap;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
