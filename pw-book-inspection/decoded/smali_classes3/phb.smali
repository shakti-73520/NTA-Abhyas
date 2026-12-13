.class public final synthetic Lphb;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lp37;


# instance fields
.field public final synthetic a:Lvu1;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z

.field public final synthetic e:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lvu1;Ljava/util/List;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lphb;->a:Lvu1;

    .line 5
    .line 6
    iput-object p2, p0, Lphb;->b:Ljava/util/List;

    .line 7
    .line 8
    iput-object p3, p0, Lphb;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-boolean p4, p0, Lphb;->d:Z

    .line 11
    .line 12
    iput-object p5, p0, Lphb;->e:Lkotlin/jvm/functions/Function0;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Ljqa;

    .line 3
    .line 4
    check-cast p2, Lkotlin/jvm/functions/Function0;

    .line 5
    .line 6
    move-object v6, p3

    .line 7
    check-cast v6, Lzn3;

    .line 8
    .line 9
    check-cast p4, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-static {p4, v0, p2}, Lkz0;->c(Ljava/lang/Integer;Ljqa;Lkotlin/jvm/functions/Function0;)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    and-int/lit8 p2, p1, 0x6

    .line 16
    .line 17
    if-nez p2, :cond_1

    .line 18
    .line 19
    invoke-virtual {v6, v0}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    if-eqz p2, :cond_0

    .line 24
    .line 25
    const/4 p2, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p2, 0x2

    .line 28
    :goto_0
    or-int/2addr p1, p2

    .line 29
    :cond_1
    and-int/lit16 p2, p1, 0x83

    .line 30
    .line 31
    const/16 p3, 0x82

    .line 32
    .line 33
    if-eq p2, p3, :cond_2

    .line 34
    .line 35
    const/4 p2, 0x1

    .line 36
    goto :goto_1

    .line 37
    :cond_2
    const/4 p2, 0x0

    .line 38
    :goto_1
    and-int/lit8 p3, p1, 0x1

    .line 39
    .line 40
    invoke-virtual {v6, p3, p2}, Lzn3;->V(IZ)Z

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    if-eqz p2, :cond_3

    .line 45
    .line 46
    and-int/lit8 v7, p1, 0xe

    .line 47
    .line 48
    iget-object v1, p0, Lphb;->a:Lvu1;

    .line 49
    .line 50
    iget-object v2, p0, Lphb;->b:Ljava/util/List;

    .line 51
    .line 52
    iget-object v3, p0, Lphb;->c:Ljava/lang/String;

    .line 53
    .line 54
    iget-boolean v4, p0, Lphb;->d:Z

    .line 55
    .line 56
    iget-object v5, p0, Lphb;->e:Lkotlin/jvm/functions/Function0;

    .line 57
    .line 58
    invoke-static/range {v0 .. v7}, Ldc4;->r(Ljqa;Lvu1;Ljava/util/List;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lzn3;I)V

    .line 59
    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_3
    invoke-virtual {v6}, Lzn3;->Y()V

    .line 63
    .line 64
    .line 65
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 66
    .line 67
    return-object p0
.end method
