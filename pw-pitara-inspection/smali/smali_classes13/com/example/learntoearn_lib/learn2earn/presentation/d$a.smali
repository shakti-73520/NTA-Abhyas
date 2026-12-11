.class public final Lcom/example/learntoearn_lib/learn2earn/presentation/d$a;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "com.example.learntoearn_lib.learn2earn.presentation.Learn2EarnActionProcessor$handleAction$2"
    f = "Learn2EarnActionProcessor.kt"
    l = {
        0x66,
        0x68
    }
    m = "emit"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/example/learntoearn_lib/learn2earn/presentation/d;->a(Lcom/penpencil/core/network/result/MyResult;Lhap;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:Lcom/penpencil/core/network/result/MyResult;

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lcom/example/learntoearn_lib/learn2earn/presentation/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/example/learntoearn_lib/learn2earn/presentation/d<",
            "TT;>;"
        }
    .end annotation
.end field

.field public d:I


# direct methods
.method public constructor <init>(Lcom/example/learntoearn_lib/learn2earn/presentation/d;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/example/learntoearn_lib/learn2earn/presentation/d<",
            "-TT;>;",
            "Lhap<",
            "-",
            "Lcom/example/learntoearn_lib/learn2earn/presentation/d$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/example/learntoearn_lib/learn2earn/presentation/d$a;->c:Lcom/example/learntoearn_lib/learn2earn/presentation/d;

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

    iput-object p1, p0, Lcom/example/learntoearn_lib/learn2earn/presentation/d$a;->b:Ljava/lang/Object;

    iget p1, p0, Lcom/example/learntoearn_lib/learn2earn/presentation/d$a;->d:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/example/learntoearn_lib/learn2earn/presentation/d$a;->d:I

    iget-object p1, p0, Lcom/example/learntoearn_lib/learn2earn/presentation/d$a;->c:Lcom/example/learntoearn_lib/learn2earn/presentation/d;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lcom/example/learntoearn_lib/learn2earn/presentation/d;->a(Lcom/penpencil/core/network/result/MyResult;Lhap;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
