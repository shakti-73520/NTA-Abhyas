.class public final Lq8e;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.purchase.ui.anim.CardAnimationsKt$AnimatedTypewriterText$1$1"
    f = "CardAnimations.kt"
    l = {
        0x165
    }
    m = "invokeSuspend$animate"
    v = 0x2
.end annotation


# instance fields
.field public a:Luri0;

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:J

.field public synthetic g:Ljava/lang/Object;

.field public h:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iput-object p1, p0, Lq8e;->g:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lq8e;->h:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lq8e;->h:I

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    const-wide/16 v0, 0x0

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-static {v2, p1, v0, v1, p0}, Lr8e$a;->a(Luri0;IJLlap;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method
