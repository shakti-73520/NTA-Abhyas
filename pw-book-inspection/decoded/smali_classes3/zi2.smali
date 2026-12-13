.class public final Lzi2;
.super Lrp3;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final b:Lsy6;

.field public final c:Lvjc;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lrp3;-><init>(Ljava/util/ArrayList;)V

    .line 2
    .line 3
    .line 4
    invoke-super {p0}, Lrp3;->a()Lsy6;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lzi2;->b:Lsy6;

    .line 9
    .line 10
    invoke-super {p0}, Lrp3;->b()Lvjc;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lzi2;->c:Lvjc;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a()Lsy6;
    .locals 0

    .line 1
    iget-object p0, p0, Lzi2;->b:Lsy6;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b()Lvjc;
    .locals 0

    .line 1
    iget-object p0, p0, Lzi2;->c:Lvjc;

    .line 2
    .line 3
    return-object p0
.end method
