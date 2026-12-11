.class public final La590;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "io.github.alexzhirkevich.keight.JSRuntime"
    f = "JSRuntime.kt"
    l = {
        0x11b,
        0x11c,
        0x122,
        0x123
    }
    m = "compare$suspendImpl"
.end annotation


# instance fields
.field public a:Lb590;

.field public b:Lvb90;

.field public c:Lvb90;

.field public d:Lvb90;

.field public e:D

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lb590;

.field public h:I


# direct methods
.method public constructor <init>(Lb590;Llap;)V
    .locals 0

    .line 1
    iput-object p1, p0, La590;->g:Lb590;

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
    iput-object p1, p0, La590;->f:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, La590;->h:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, La590;->h:I

    .line 9
    .line 10
    iget-object p1, p0, La590;->g:Lb590;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {p1, v0, v0, p0}, Lb590;->d(Lb590;Lvb90;Lvb90;Llap;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
