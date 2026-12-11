.class public final Lgo40$a$a;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "com.gyanguru.ui.GyanGuruViewModel$listenStreamData$1$1"
    f = "GyanGuruViewModel.kt"
    l = {
        0x2c4,
        0x2da
    }
    m = "emit"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgo40$a;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:Lcom/gyanguru/domain/model/AIGuruChat;

.field public b:Lcom/gyanguru/ui/GyanGuruViewModel;

.field public c:Lcm;

.field public d:Ljava/util/Iterator;

.field public e:I

.field public f:I

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lgo40$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgo40$a<",
            "TT;>;"
        }
    .end annotation
.end field

.field public i:I


# direct methods
.method public constructor <init>(Lgo40$a;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgo40$a<",
            "-TT;>;",
            "Lhap<",
            "-",
            "Lgo40$a$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lgo40$a$a;->h:Lgo40$a;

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
    iput-object p1, p0, Lgo40$a$a;->g:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lgo40$a$a;->i:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lgo40$a$a;->i:I

    .line 9
    .line 10
    iget-object p1, p0, Lgo40$a$a;->h:Lgo40$a;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, p0}, Lgo40$a;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
