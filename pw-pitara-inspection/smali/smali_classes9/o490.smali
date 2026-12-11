.class public final Lo490;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "io.github.alexzhirkevich.keight.js.JSObjectFunctionKt"
    f = "JSObjectFunction.kt"
    l = {
        0x100,
        0x101,
        0x103,
        0x104,
        0x107,
        0x10b,
        0x10c,
        0x10c,
        0x10e,
        0x117,
        0x118,
        0x118,
        0x11a,
        0x11b,
        0x11b,
        0x113
    }
    m = "define"
.end annotation


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Lvb90;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Lpt21;

.field public h:Ljava/lang/Object;

.field public synthetic i:Ljava/lang/Object;

.field public j:I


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
    iput-object p1, p0, Lo490;->i:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lo490;->j:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lo490;->j:I

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    invoke-static {p1, p1, p1, p1, p0}, Lp490;->a(Loc90;Lpt21;Lvb90;Lvb90;Llap;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method
