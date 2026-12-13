.class public final synthetic Ligc;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lvu1;

.field public final synthetic b:Z

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Lkotlin/jvm/functions/Function2;

.field public final synthetic e:Z

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;

.field public final synthetic h:Lkotlin/jvm/functions/Function0;

.field public final synthetic i:Lkotlin/jvm/functions/Function0;

.field public final synthetic j:Lo32;


# direct methods
.method public synthetic constructor <init>(Lvu1;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lo32;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ligc;->a:Lvu1;

    .line 5
    .line 6
    iput-boolean p2, p0, Ligc;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Ligc;->c:Lkotlin/jvm/functions/Function0;

    .line 9
    .line 10
    iput-object p4, p0, Ligc;->d:Lkotlin/jvm/functions/Function2;

    .line 11
    .line 12
    iput-boolean p5, p0, Ligc;->e:Z

    .line 13
    .line 14
    iput-object p6, p0, Ligc;->f:Lkotlin/jvm/functions/Function0;

    .line 15
    .line 16
    iput-object p7, p0, Ligc;->g:Lkotlin/jvm/functions/Function0;

    .line 17
    .line 18
    iput-object p8, p0, Ligc;->h:Lkotlin/jvm/functions/Function0;

    .line 19
    .line 20
    iput-object p9, p0, Ligc;->i:Lkotlin/jvm/functions/Function0;

    .line 21
    .line 22
    iput-object p10, p0, Ligc;->j:Lo32;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lvg9;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v1, Ljgc;

    .line 8
    .line 9
    iget-object v2, p0, Ligc;->a:Lvu1;

    .line 10
    .line 11
    iget-boolean v3, p0, Ligc;->b:Z

    .line 12
    .line 13
    iget-boolean v4, p0, Ligc;->e:Z

    .line 14
    .line 15
    iget-object v5, p0, Ligc;->f:Lkotlin/jvm/functions/Function0;

    .line 16
    .line 17
    iget-object v6, p0, Ligc;->g:Lkotlin/jvm/functions/Function0;

    .line 18
    .line 19
    iget-object v7, p0, Ligc;->h:Lkotlin/jvm/functions/Function0;

    .line 20
    .line 21
    iget-object v8, p0, Ligc;->i:Lkotlin/jvm/functions/Function0;

    .line 22
    .line 23
    iget-object v9, p0, Ligc;->j:Lo32;

    .line 24
    .line 25
    invoke-direct/range {v1 .. v9}, Ljgc;-><init>(Lvu1;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lo32;)V

    .line 26
    .line 27
    .line 28
    new-instance p1, Lvl3;

    .line 29
    .line 30
    const v4, -0x61bcade4

    .line 31
    .line 32
    .line 33
    const/4 v5, 0x1

    .line 34
    invoke-direct {p1, v4, v5, v1}, Lvl3;-><init>(IZLjava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    const/4 v1, 0x3

    .line 38
    const/4 v4, 0x0

    .line 39
    invoke-static {v0, v4, p1, v1}, Lvg9;->Y(Lvg9;Ljava/lang/String;Ln37;I)V

    .line 40
    .line 41
    .line 42
    iget-object v1, v2, Lvu1;->g:Ljava/util/List;

    .line 43
    .line 44
    new-instance v6, Lg7c;

    .line 45
    .line 46
    const/4 p1, 0x2

    .line 47
    invoke-direct {v6, p1}, Lg7c;-><init>(B)V

    .line 48
    .line 49
    .line 50
    move v2, v3

    .line 51
    const/4 v3, 0x0

    .line 52
    iget-object v4, p0, Ligc;->c:Lkotlin/jvm/functions/Function0;

    .line 53
    .line 54
    iget-object v5, p0, Ligc;->d:Lkotlin/jvm/functions/Function2;

    .line 55
    .line 56
    invoke-static/range {v0 .. v6}, Lz9c;->i(Lvg9;Ljava/util/List;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V

    .line 57
    .line 58
    .line 59
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 60
    .line 61
    return-object p0
.end method
