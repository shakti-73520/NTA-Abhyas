.class public final Li490;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "io.github.alexzhirkevich.keight.js.JSONKt"
    f = "JSON.kt"
    l = {
        0x6c,
        0x71,
        0x71
    }
    m = "stringify"
.end annotation


# instance fields
.field public a:Loc90;

.field public b:Lpt21;

.field public c:Ljava/lang/StringBuilder;

.field public d:Ljava/lang/StringBuilder;

.field public e:Ljava/util/Iterator;

.field public f:Ljava/lang/StringBuilder;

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
    iput-object p1, p0, Li490;->g:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Li490;->h:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Li490;->h:I

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    invoke-static {p1, p1, p0}, Lk490;->f(Loc90;Lpt21;Llap;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method
