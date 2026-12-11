.class public final Loia0;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.khazanaKmm.KhazanaViewModel"
    f = "KhazanaViewModel.kt"
    l = {
        0x4b7,
        0x4b9
    }
    m = "commonEventParam"
    v = 0x2
.end annotation


# instance fields
.field public a:Ljava/util/Map;

.field public b:Ljava/util/Map;

.field public c:Ljava/lang/String;

.field public d:Ljava/util/Map;

.field public e:I

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lcom/penpencil/khazanaKmm/d;

.field public h:I


# direct methods
.method public constructor <init>(Lcom/penpencil/khazanaKmm/d;Llap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Loia0;->g:Lcom/penpencil/khazanaKmm/d;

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
    iput-object p1, p0, Loia0;->f:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Loia0;->h:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Loia0;->h:I

    .line 9
    .line 10
    iget-object p1, p0, Loia0;->g:Lcom/penpencil/khazanaKmm/d;

    .line 11
    .line 12
    invoke-static {p1, p0}, Lcom/penpencil/khazanaKmm/d;->e(Lcom/penpencil/khazanaKmm/d;Llap;)Ljava/io/Serializable;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method
