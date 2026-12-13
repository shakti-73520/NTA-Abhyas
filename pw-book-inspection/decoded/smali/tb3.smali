.class public final synthetic Ltb3;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:F

.field public final synthetic d:I

.field public final synthetic e:Z

.field public final synthetic f:Lkotlin/jvm/functions/Function1;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;FIZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltb3;->a:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Ltb3;->b:Lkotlin/jvm/functions/Function1;

    .line 7
    .line 8
    iput p3, p0, Ltb3;->c:F

    .line 9
    .line 10
    iput p4, p0, Ltb3;->d:I

    .line 11
    .line 12
    iput-boolean p5, p0, Ltb3;->e:Z

    .line 13
    .line 14
    iput-object p6, p0, Ltb3;->f:Lkotlin/jvm/functions/Function1;

    .line 15
    .line 16
    iput-object p7, p0, Ltb3;->g:Lkotlin/jvm/functions/Function1;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Lae9;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v0, Lub3;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {v0, v1}, Lub3;-><init>(B)V

    .line 10
    .line 11
    .line 12
    iget-object v3, p0, Ltb3;->a:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    new-instance v10, Lem;

    .line 19
    .line 20
    const/16 v2, 0xc

    .line 21
    .line 22
    invoke-direct {v10, v0, v3, v2}, Lem;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Lfm;

    .line 26
    .line 27
    const/16 v2, 0x13

    .line 28
    .line 29
    invoke-direct {v0, v3, v2}, Lfm;-><init>(Ljava/util/List;B)V

    .line 30
    .line 31
    .line 32
    new-instance v2, Lwb3;

    .line 33
    .line 34
    iget-object v4, p0, Ltb3;->b:Lkotlin/jvm/functions/Function1;

    .line 35
    .line 36
    iget v5, p0, Ltb3;->c:F

    .line 37
    .line 38
    iget v6, p0, Ltb3;->d:I

    .line 39
    .line 40
    iget-boolean v7, p0, Ltb3;->e:Z

    .line 41
    .line 42
    iget-object v8, p0, Ltb3;->f:Lkotlin/jvm/functions/Function1;

    .line 43
    .line 44
    iget-object v9, p0, Ltb3;->g:Lkotlin/jvm/functions/Function1;

    .line 45
    .line 46
    invoke-direct/range {v2 .. v9}, Lwb3;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;FIZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 47
    .line 48
    .line 49
    new-instance p0, Lvl3;

    .line 50
    .line 51
    const v3, -0x73c450aa

    .line 52
    .line 53
    .line 54
    const/4 v4, 0x1

    .line 55
    invoke-direct {p0, v3, v4, v2}, Lvl3;-><init>(IZLjava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v1, v10, v0, p0}, Lae9;->Y(ILem;Lkotlin/jvm/functions/Function1;Lvl3;)V

    .line 59
    .line 60
    .line 61
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 62
    .line 63
    return-object p0
.end method
