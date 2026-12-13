.class public final synthetic Lmqa;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lld1;

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:F


# direct methods
.method public synthetic constructor <init>(Lld1;FFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmqa;->a:Lld1;

    .line 5
    .line 6
    iput p2, p0, Lmqa;->b:F

    .line 7
    .line 8
    iput p3, p0, Lmqa;->c:F

    .line 9
    .line 10
    iput p4, p0, Lmqa;->d:F

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lyk5;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lmqa;->a:Lld1;

    .line 8
    .line 9
    invoke-virtual {p1}, Lld1;->a()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v1}, Lb83;->u(Ljava/util/List;)Lrp9;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v10, 0x0

    .line 18
    iget v2, p0, Lmqa;->b:F

    .line 19
    .line 20
    move v4, v2

    .line 21
    invoke-static {v10, v4}, Lhzi;->n(FF)J

    .line 22
    .line 23
    .line 24
    move-result-wide v2

    .line 25
    iget v5, p0, Lmqa;->c:F

    .line 26
    .line 27
    invoke-static {v5, v4}, Lhzi;->n(FF)J

    .line 28
    .line 29
    .line 30
    move-result-wide v4

    .line 31
    const/4 v8, 0x0

    .line 32
    const/16 v9, 0x1f0

    .line 33
    .line 34
    const/high16 v6, 0x40000000    # 2.0f

    .line 35
    .line 36
    const/4 v7, 0x0

    .line 37
    invoke-static/range {v0 .. v9}, Lyk5;->E0(Lyk5;Lab2;JJFLo30;FI)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Lld1;->a()Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-static {p1}, Lb83;->u(Ljava/util/List;)Lrp9;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-static {v10, v10}, Lhzi;->n(FF)J

    .line 49
    .line 50
    .line 51
    move-result-wide v2

    .line 52
    iget p0, p0, Lmqa;->d:F

    .line 53
    .line 54
    invoke-static {v10, p0}, Lhzi;->n(FF)J

    .line 55
    .line 56
    .line 57
    move-result-wide v4

    .line 58
    invoke-static/range {v0 .. v9}, Lyk5;->E0(Lyk5;Lab2;JJFLo30;FI)V

    .line 59
    .line 60
    .line 61
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 62
    .line 63
    return-object p0
.end method
