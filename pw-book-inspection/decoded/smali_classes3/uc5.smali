.class public final Luc5;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final a:Lk73;

.field public final b:Z

.field public final c:Landroid/graphics/Point;

.field public final d:Ljava/util/LinkedHashMap;

.field public final e:Lx58;

.field public final f:Ljava/util/ArrayList;

.field public final g:Ljava/util/LinkedHashSet;

.field public h:Ltzd;

.field public final i:Ltc5;


# direct methods
.method public constructor <init>(Ldd5;Lk73;Z)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Luc5;->a:Lk73;

    .line 5
    .line 6
    iput-boolean p3, p0, Luc5;->b:Z

    .line 7
    .line 8
    new-instance p2, Landroid/graphics/Point;

    .line 9
    .line 10
    invoke-direct {p2}, Landroid/graphics/Point;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p2, p0, Luc5;->c:Landroid/graphics/Point;

    .line 14
    .line 15
    new-instance p2, Ljava/util/LinkedHashMap;

    .line 16
    .line 17
    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p2, p0, Luc5;->d:Ljava/util/LinkedHashMap;

    .line 21
    .line 22
    new-instance p2, Lx58;

    .line 23
    .line 24
    const/4 p3, 0x7

    .line 25
    invoke-direct {p2, p3}, Lx58;-><init>(B)V

    .line 26
    .line 27
    .line 28
    iput-object p2, p0, Luc5;->e:Lx58;

    .line 29
    .line 30
    new-instance p2, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object p2, p0, Luc5;->f:Ljava/util/ArrayList;

    .line 36
    .line 37
    new-instance p2, Ljava/util/LinkedHashSet;

    .line 38
    .line 39
    invoke-direct {p2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object p2, p0, Luc5;->g:Ljava/util/LinkedHashSet;

    .line 43
    .line 44
    new-instance v0, Ltc5;

    .line 45
    .line 46
    const-string v5, "captureView(Landroid/view/View;Landroid/view/ViewGroup;ZZLcom/microsoft/clarity/helpers/DisplayFrameCapturer$CaptureContext;)Lcom/microsoft/clarity/models/viewhierarchy/ViewNode;"

    .line 47
    .line 48
    const/4 v6, 0x0

    .line 49
    const/4 v1, 0x5

    .line 50
    const-class v3, Ldd5;

    .line 51
    .line 52
    const-string v4, "captureView"

    .line 53
    .line 54
    move-object v2, p1

    .line 55
    invoke-direct/range {v0 .. v6}, Lz37;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Luc5;->i:Ltc5;

    .line 59
    .line 60
    return-void
.end method
