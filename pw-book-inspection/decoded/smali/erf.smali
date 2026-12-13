.class public final Lerf;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Ljava/util/ArrayList;

.field public final c:I

.field public final d:I

.field public final e:J

.field public final f:Lytg;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Ljava/util/ArrayList;IIJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lerf;->a:Ljava/util/ArrayList;

    .line 5
    .line 6
    iput-object p2, p0, Lerf;->b:Ljava/util/ArrayList;

    .line 7
    .line 8
    iput p3, p0, Lerf;->c:I

    .line 9
    .line 10
    iput p4, p0, Lerf;->d:I

    .line 11
    .line 12
    iput-wide p5, p0, Lerf;->e:J

    .line 13
    .line 14
    new-instance p1, Lv30;

    .line 15
    .line 16
    const/16 p2, 0x13

    .line 17
    .line 18
    invoke-direct {p1, p0, p2}, Lv30;-><init>(Ljava/lang/Object;B)V

    .line 19
    .line 20
    .line 21
    invoke-static {p1}, Laf9;->b(Lkotlin/jvm/functions/Function0;)Lytg;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lerf;->f:Lytg;

    .line 26
    .line 27
    return-void
.end method
