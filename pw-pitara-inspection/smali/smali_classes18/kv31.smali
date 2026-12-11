.class public final Lkv31;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ltvShared.selfCounsel.data.SelfCounselSessionGate"
    f = "SelfCounselSessionGate.kt"
    l = {
        0x6d,
        0x44
    }
    m = "ensureLoaded"
    v = 0x2
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Lxui0;

.field public c:Lrry0;

.field public d:Lmry0;

.field public e:I

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Llv31;

.field public h:I


# direct methods
.method public constructor <init>(Llv31;Llap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkv31;->g:Llv31;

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
    iput-object p1, p0, Lkv31;->f:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lkv31;->h:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lkv31;->h:I

    .line 9
    .line 10
    iget-object p1, p0, Lkv31;->g:Llv31;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, p0}, Llv31;->b(Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
