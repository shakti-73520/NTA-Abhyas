.class public final Lfd90;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "io.github.alexzhirkevich.keight.js.JsPropertyImplKt"
    f = "JsPropertyImpl.kt"
    l = {
        0x64,
        0x66,
        0x67,
        0x6a,
        0x109,
        0x75,
        0x76,
        0x76,
        0x78,
        0x79,
        0x79,
        0x7b,
        0x7c,
        0x7c,
        0x7d,
        0x71,
        0x85,
        0x86,
        0x86,
        0x8b,
        0x8c,
        0x97,
        0x98,
        0x98,
        0x9c,
        0x9d,
        0x9d,
        0x9d,
        0xa3,
        0xa4,
        0xa4,
        0xa8,
        0xa9,
        0xa9,
        0xae,
        0xaf,
        0xaf,
        0xb2,
        0xb6,
        0xb7,
        0xbb,
        0xb3,
        0xc6,
        0xca,
        0xcb,
        0xcb,
        0xc3
    }
    m = "validateAndApplyPropertyDescriptor"
.end annotation


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public i:I

.field public synthetic j:Ljava/lang/Object;

.field public k:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iput-object p1, p0, Lfd90;->j:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lfd90;->k:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lfd90;->k:I

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v0, 0x0

    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x0

    .line 16
    move-object v6, p0

    .line 17
    invoke-static/range {v0 .. v6}, Lgd90;->f(Lvb90;Lvb90;ZLvb90;Lxc90;Lpt21;Llap;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1
.end method
