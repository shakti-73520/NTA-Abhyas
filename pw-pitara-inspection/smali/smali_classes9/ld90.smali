.class public final Lld90;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "io.github.alexzhirkevich.keight.js.JsRegexWrapperKt"
    f = "JsRegexWrapper.kt"
    l = {
        0x52,
        0x53,
        0x55
    }
    m = "exec"
.end annotation


# instance fields
.field public a:Loc90;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Loc90;

.field public e:Ljava/lang/Object;

.field public f:Lkotlin/ranges/IntRange;

.field public synthetic g:Ljava/lang/Object;

.field public h:I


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
    iput-object p1, p0, Lld90;->g:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lld90;->h:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lld90;->h:I

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    invoke-static {p1, p1, p1, p0}, Lnd90;->a(Lkd90;Ljava/lang/String;Lpt21;Llap;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method
