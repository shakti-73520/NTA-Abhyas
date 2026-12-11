.class public final Lb160$a;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "io.ktor.client.statement.HttpStatement"
    f = "HttpStatement.kt"
    l = {
        0xa3,
        0xa6,
        0xa7
    }
    m = "fetchResponse"
    v = 0x1
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb160;->c(Lhap;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public c:Lqw50;

.field public d:Lj060;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lb160;

.field public g:I


# direct methods
.method public constructor <init>(Lb160;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lb160;",
            "Lhap<",
            "-",
            "Lb160$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lb160$a;->f:Lb160;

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
    iput-object p1, p0, Lb160$a;->e:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lb160$a;->g:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lb160$a;->g:I

    .line 9
    .line 10
    iget-object p1, p0, Lb160$a;->f:Lb160;

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Lb160;->c(Lhap;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method
