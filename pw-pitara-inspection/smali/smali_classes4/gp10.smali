.class public final Lgp10;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.reporting.domain.diagnostic.player.FrequentRebufferingDiagnostic"
    f = "FrequentRebufferingDiagnostic.kt"
    l = {
        0x1f,
        0x28,
        0x32
    }
    m = "run"
    v = 0x2
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:D

.field public g:Ljava/lang/Double;

.field public h:Ljava/util/List;

.field public i:Ljava/lang/Object;

.field public j:Ljava/lang/Object;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lhp10;

.field public m:I


# direct methods
.method public constructor <init>(Lhp10;Llap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgp10;->l:Lhp10;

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
    iput-object p1, p0, Lgp10;->k:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lgp10;->m:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lgp10;->m:I

    .line 9
    .line 10
    iget-object p1, p0, Lgp10;->l:Lhp10;

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Lhp10;->d(Llap;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method
