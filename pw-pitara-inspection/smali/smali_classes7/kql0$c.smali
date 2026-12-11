.class public final Lkql0$c;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxcchelper.OnBoardingHelper"
    f = "OnBoardingHelper.kt"
    l = {
        0x2f
    }
    m = "unlinkAccount-IoAF18A"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkql0;->unlinkAccount-IoAF18A(Lhap;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lkql0;

.field public c:I


# direct methods
.method public constructor <init>(Lkql0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkql0;",
            "Lhap<",
            "-",
            "Lkql0$c;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lkql0$c;->b:Lkql0;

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
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iput-object p1, p0, Lkql0$c;->a:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lkql0$c;->c:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lkql0$c;->c:I

    .line 9
    .line 10
    iget-object p1, p0, Lkql0$c;->b:Lkql0;

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Lkql0;->unlinkAccount-IoAF18A(Lhap;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    sget-object v0, Llqp;->a:Llqp;

    .line 17
    .line 18
    if-ne p1, v0, :cond_0

    .line 19
    .line 20
    return-object p1

    .line 21
    :cond_0
    new-instance v0, Lt101;

    .line 22
    .line 23
    invoke-direct {v0, p1}, Lt101;-><init>(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method
