.class public final Ldop0$a$d$c;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "physicswallah.ai.mentor.ui.pastconversation.PastConversationScreenViewModel$getPastConversation$1$4"
    f = "PastConversationScreenViewModel.kt"
    l = {
        0x39,
        0x4a
    }
    m = "emit"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldop0$a$d;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ldop0;

.field public c:Ljava/lang/String;

.field public d:Lkotlin/Pair;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ldop0$a$d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldop0$a$d<",
            "TT;>;"
        }
    .end annotation
.end field

.field public g:I


# direct methods
.method public constructor <init>(Ldop0$a$d;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldop0$a$d<",
            "-TT;>;",
            "Lhap<",
            "-",
            "Ldop0$a$d$c;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ldop0$a$d$c;->f:Ldop0$a$d;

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
    iput-object p1, p0, Ldop0$a$d$c;->e:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Ldop0$a$d$c;->g:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Ldop0$a$d$c;->g:I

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
    iget-object v0, p0, Ldop0$a$d$c;->f:Ldop0$a$d;

    .line 17
    .line 18
    invoke-virtual {v0, p1, p0}, Ldop0$a$d;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method
