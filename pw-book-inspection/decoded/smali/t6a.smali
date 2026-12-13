.class public final synthetic Lt6a;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lvme;

.field public final synthetic c:F

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Lkwa;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lvme;FLkotlin/jvm/functions/Function1;Lkwa;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lt6a;->a:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lt6a;->b:Lvme;

    .line 7
    .line 8
    iput p3, p0, Lt6a;->c:F

    .line 9
    .line 10
    iput-object p4, p0, Lt6a;->d:Lkotlin/jvm/functions/Function1;

    .line 11
    .line 12
    iput-object p5, p0, Lt6a;->e:Lkwa;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lt6a;->e:Lkwa;

    .line 2
    .line 3
    invoke-interface {v0}, Lpdg;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lm62;

    .line 8
    .line 9
    iget-object v1, p0, Lt6a;->a:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-ltz v0, :cond_1

    .line 16
    .line 17
    iget-object v2, p0, Lt6a;->b:Lvme;

    .line 18
    .line 19
    iget v3, v2, Lvme;->a:F

    .line 20
    .line 21
    iget v4, p0, Lt6a;->c:F

    .line 22
    .line 23
    neg-float v5, v4

    .line 24
    cmpg-float v3, v3, v5

    .line 25
    .line 26
    iget-object p0, p0, Lt6a;->d:Lkotlin/jvm/functions/Function1;

    .line 27
    .line 28
    if-gtz v3, :cond_0

    .line 29
    .line 30
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    add-int/lit8 v3, v3, -0x1

    .line 35
    .line 36
    if-ge v0, v3, :cond_0

    .line 37
    .line 38
    add-int/lit8 v0, v0, 0x1

    .line 39
    .line 40
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    iget v2, v2, Lvme;->a:F

    .line 49
    .line 50
    cmpl-float v2, v2, v4

    .line 51
    .line 52
    if-ltz v2, :cond_1

    .line 53
    .line 54
    if-lez v0, :cond_1

    .line 55
    .line 56
    add-int/lit8 v0, v0, -0x1

    .line 57
    .line 58
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    :cond_1
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 66
    .line 67
    return-object p0
.end method
