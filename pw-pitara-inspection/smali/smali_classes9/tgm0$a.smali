.class public final Ltgm0$a;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "io.github.alexzhirkevich.keight.expressions.OpMakeObject"
    f = "OpMakeArray.kt"
    l = {
        0x31,
        0x37,
        0x3a,
        0x3e,
        0x42,
        0x4a,
        0x4b
    }
    m = "execute"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltgm0;->execute(Lpt21;Lhap;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:Lpt21;

.field public b:Ltc90;

.field public c:Ltc90;

.field public d:Ljava/util/Iterator;

.field public e:Lvb90;

.field public f:Ljava/lang/Object;

.field public g:Lvb90;

.field public h:Ljava/lang/Object;

.field public i:I

.field public j:I

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ltgm0;

.field public m:I


# direct methods
.method public constructor <init>(Ltgm0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltgm0;",
            "Lhap<",
            "-",
            "Ltgm0$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ltgm0$a;->l:Ltgm0;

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
    iput-object p1, p0, Ltgm0$a;->k:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Ltgm0$a;->m:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Ltgm0$a;->m:I

    .line 9
    .line 10
    iget-object p1, p0, Ltgm0$a;->l:Ltgm0;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, p0}, Ltgm0;->execute(Lpt21;Lhap;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
