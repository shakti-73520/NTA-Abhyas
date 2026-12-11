.class public final Lz751$c;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "androidx.paging.SingleRunner"
    f = "SingleRunner.kt"
    l = {
        0x31
    }
    m = "runInIsolation"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lz751;->a(ILhap;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:Lz751;

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lz751;

.field public d:I


# direct methods
.method public constructor <init>(Lz751;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lz751;",
            "Lhap<",
            "-",
            "Lz751$c;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lz751$c;->c:Lz751;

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
    iput-object p1, p0, Lz751$c;->b:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lz751$c;->d:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lz751$c;->d:I

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    const/4 v0, 0x0

    .line 12
    iget-object v1, p0, Lz751$c;->c:Lz751;

    .line 13
    .line 14
    invoke-virtual {v1, p1, p0, v0}, Lz751;->a(ILhap;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method
