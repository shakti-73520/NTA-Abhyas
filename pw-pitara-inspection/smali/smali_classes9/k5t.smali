.class public final Lk5t;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "io.github.alexzhirkevich.keight.expressions.DestructionContext$Object"
    f = "OpDestruction.kt"
    l = {
        0x65,
        0x6c,
        0x6c,
        0x188
    }
    m = "property"
.end annotation


# instance fields
.field public a:Lpt21;

.field public b:Lj5t$b;

.field public c:Lvb90;

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lj5t$b;

.field public f:I


# direct methods
.method public constructor <init>(Lj5t$b;Llap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lk5t;->e:Lj5t$b;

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
    .locals 6
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iput-object p1, p0, Lk5t;->d:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lk5t;->f:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lk5t;->f:I

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    iget-object v0, p0, Lk5t;->e:Lj5t$b;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    move-object v5, p0

    .line 17
    invoke-virtual/range {v0 .. v5}, Lj5t$b;->a(Lvb90;Ljava/lang/Object;Lpt21;Lnj30;Llap;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1
.end method
