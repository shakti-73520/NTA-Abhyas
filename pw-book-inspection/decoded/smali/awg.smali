.class public final synthetic Lawg;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Ljec;

.field public final synthetic c:Lj9g;

.field public final synthetic d:Ljava/util/ArrayList;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:F

.field public final synthetic g:Lkotlin/jvm/functions/Function0;

.field public final synthetic h:Lkotlin/jvm/functions/Function1;

.field public final synthetic i:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljec;Lj9g;Ljava/util/ArrayList;Ljava/lang/String;FLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lawg;->a:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lawg;->b:Ljec;

    .line 7
    .line 8
    iput-object p3, p0, Lawg;->c:Lj9g;

    .line 9
    .line 10
    iput-object p4, p0, Lawg;->d:Ljava/util/ArrayList;

    .line 11
    .line 12
    iput-object p5, p0, Lawg;->e:Ljava/lang/String;

    .line 13
    .line 14
    iput p6, p0, Lawg;->f:F

    .line 15
    .line 16
    iput-object p7, p0, Lawg;->g:Lkotlin/jvm/functions/Function0;

    .line 17
    .line 18
    iput-object p8, p0, Lawg;->h:Lkotlin/jvm/functions/Function1;

    .line 19
    .line 20
    iput-object p9, p0, Lawg;->i:Lkotlin/jvm/functions/Function0;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v9, p1

    .line 2
    check-cast v9, Lzn3;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const p1, 0xc00001

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lo1c;->c0(I)I

    .line 13
    .line 14
    .line 15
    move-result v10

    .line 16
    iget-object v0, p0, Lawg;->a:Ljava/util/List;

    .line 17
    .line 18
    iget-object v1, p0, Lawg;->b:Ljec;

    .line 19
    .line 20
    iget-object v2, p0, Lawg;->c:Lj9g;

    .line 21
    .line 22
    iget-object v3, p0, Lawg;->d:Ljava/util/ArrayList;

    .line 23
    .line 24
    iget-object v4, p0, Lawg;->e:Ljava/lang/String;

    .line 25
    .line 26
    iget v5, p0, Lawg;->f:F

    .line 27
    .line 28
    iget-object v6, p0, Lawg;->g:Lkotlin/jvm/functions/Function0;

    .line 29
    .line 30
    iget-object v7, p0, Lawg;->h:Lkotlin/jvm/functions/Function1;

    .line 31
    .line 32
    iget-object v8, p0, Lawg;->i:Lkotlin/jvm/functions/Function0;

    .line 33
    .line 34
    invoke-static/range {v0 .. v10}, Lm3c;->g(Ljava/util/List;Ljec;Lj9g;Ljava/util/ArrayList;Ljava/lang/String;FLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lzn3;I)V

    .line 35
    .line 36
    .line 37
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 38
    .line 39
    return-object p0
.end method
