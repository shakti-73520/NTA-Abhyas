.class public final Lu7e;
.super Lw04;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public a:I

.field public b:S

.field public c:I

.field public d:I

.field public e:I

.field public f:Ljava/util/Map;

.field public g:Lnv7;

.field public h:Lnv7;

.field public i:Lav7;

.field public j:Lu7e;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lb8e;

.field public m:I


# direct methods
.method public constructor <init>(Lb8e;Lw04;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lu7e;->l:Lb8e;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lw04;-><init>(Lu04;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iput-object p1, p0, Lu7e;->k:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lu7e;->m:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lu7e;->m:I

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x0

    .line 12
    iget-object v0, p0, Lu7e;->l:Lb8e;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    move-object v3, p0

    .line 17
    invoke-virtual/range {v0 .. v5}, Lb8e;->h(IILw04;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method
