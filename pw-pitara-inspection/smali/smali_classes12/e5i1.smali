.class public final Le5i1;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "coil3.network.ktor3.internal.UtilsKt"
    f = "utils.kt"
    l = {
        0x3c
    }
    m = "toNetworkResponse"
.end annotation


# instance fields
.field public a:Lj060;

.field public b:Lnzj0;

.field public c:I

.field public d:J

.field public e:J

.field public synthetic f:Ljava/lang/Object;

.field public g:I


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
    iput-object p1, p0, Le5i1;->f:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Le5i1;->g:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Le5i1;->g:I

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    invoke-static {p1, p0}, Lj6i1;->b(Lj060;Llap;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method
