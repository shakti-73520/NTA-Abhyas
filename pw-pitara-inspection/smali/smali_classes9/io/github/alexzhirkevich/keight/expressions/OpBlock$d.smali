.class public final Lio/github/alexzhirkevich/keight/expressions/OpBlock$d;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "io.github.alexzhirkevich.keight.expressions.OpBlock"
    f = "OpBlock.kt"
    l = {
        0x30,
        0x34
    }
    m = "invokeInternal"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/github/alexzhirkevich/keight/expressions/OpBlock;->invokeInternal(Lpt21;Lhap;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:Lpt21;

.field public b:I

.field public c:I

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lio/github/alexzhirkevich/keight/expressions/OpBlock;

.field public f:I


# direct methods
.method public constructor <init>(Lio/github/alexzhirkevich/keight/expressions/OpBlock;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/github/alexzhirkevich/keight/expressions/OpBlock;",
            "Lhap<",
            "-",
            "Lio/github/alexzhirkevich/keight/expressions/OpBlock$d;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lio/github/alexzhirkevich/keight/expressions/OpBlock$d;->e:Lio/github/alexzhirkevich/keight/expressions/OpBlock;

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

    iput-object p1, p0, Lio/github/alexzhirkevich/keight/expressions/OpBlock$d;->d:Ljava/lang/Object;

    iget p1, p0, Lio/github/alexzhirkevich/keight/expressions/OpBlock$d;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lio/github/alexzhirkevich/keight/expressions/OpBlock$d;->f:I

    iget-object p1, p0, Lio/github/alexzhirkevich/keight/expressions/OpBlock$d;->e:Lio/github/alexzhirkevich/keight/expressions/OpBlock;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lio/github/alexzhirkevich/keight/expressions/OpBlock;->access$invokeInternal(Lio/github/alexzhirkevich/keight/expressions/OpBlock;Lpt21;Lhap;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
