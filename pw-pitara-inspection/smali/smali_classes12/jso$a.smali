.class public final Ljso$a;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "androidx.room.coroutines.ConnectionPoolImpl"
    f = "ConnectionPoolImpl.kt"
    l = {
        0x72,
        0x76,
        0x21d,
        0x93
    }
    m = "useConnection"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljso;->Z1(ZLkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R:",
        "Ljava/lang/Object;",
        ">",
        "Llap;"
    }
.end annotation


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Lggs0;

.field public d:Lrry0;

.field public e:Lkotlin/coroutines/CoroutineContext;

.field public f:Lrry0;

.field public g:Z

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljso;

.field public j:I


# direct methods
.method public constructor <init>(Ljso;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljso;",
            "Lhap<",
            "-",
            "Ljso$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ljso$a;->i:Ljso;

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
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iput-object p1, p0, Ljso$a;->h:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Ljso$a;->j:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Ljso$a;->j:I

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    const/4 v0, 0x0

    .line 12
    iget-object v1, p0, Ljso$a;->i:Ljso;

    .line 13
    .line 14
    invoke-virtual {v1, p1, v0, p0}, Ljso;->Z1(ZLkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method
