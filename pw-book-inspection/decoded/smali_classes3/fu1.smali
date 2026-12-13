.class public final synthetic Lfu1;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljqa;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:I

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/util/List;

.field public final synthetic g:Ljava/util/Map;

.field public final synthetic h:Lkotlin/jvm/functions/Function1;

.field public final synthetic i:Lkotlin/jvm/functions/Function1;

.field public final synthetic j:Lkotlin/jvm/functions/Function2;

.field public final synthetic k:Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>(Ljqa;Ljava/util/List;ILjava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfu1;->a:Ljqa;

    .line 5
    .line 6
    iput-object p2, p0, Lfu1;->b:Ljava/util/List;

    .line 7
    .line 8
    iput p3, p0, Lfu1;->c:I

    .line 9
    .line 10
    iput-object p4, p0, Lfu1;->d:Ljava/util/List;

    .line 11
    .line 12
    iput-object p5, p0, Lfu1;->e:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Lfu1;->f:Ljava/util/List;

    .line 15
    .line 16
    iput-object p7, p0, Lfu1;->g:Ljava/util/Map;

    .line 17
    .line 18
    iput-object p8, p0, Lfu1;->h:Lkotlin/jvm/functions/Function1;

    .line 19
    .line 20
    iput-object p9, p0, Lfu1;->i:Lkotlin/jvm/functions/Function1;

    .line 21
    .line 22
    iput-object p10, p0, Lfu1;->j:Lkotlin/jvm/functions/Function2;

    .line 23
    .line 24
    iput-object p11, p0, Lfu1;->k:Lkotlin/jvm/functions/Function2;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object v11, p1

    .line 2
    check-cast v11, Lzn3;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x7

    .line 10
    invoke-static {p1}, Lo1c;->c0(I)I

    .line 11
    .line 12
    .line 13
    move-result v12

    .line 14
    iget-object v0, p0, Lfu1;->a:Ljqa;

    .line 15
    .line 16
    iget-object v1, p0, Lfu1;->b:Ljava/util/List;

    .line 17
    .line 18
    iget v2, p0, Lfu1;->c:I

    .line 19
    .line 20
    iget-object v3, p0, Lfu1;->d:Ljava/util/List;

    .line 21
    .line 22
    iget-object v4, p0, Lfu1;->e:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v5, p0, Lfu1;->f:Ljava/util/List;

    .line 25
    .line 26
    iget-object v6, p0, Lfu1;->g:Ljava/util/Map;

    .line 27
    .line 28
    iget-object v7, p0, Lfu1;->h:Lkotlin/jvm/functions/Function1;

    .line 29
    .line 30
    iget-object v8, p0, Lfu1;->i:Lkotlin/jvm/functions/Function1;

    .line 31
    .line 32
    iget-object v9, p0, Lfu1;->j:Lkotlin/jvm/functions/Function2;

    .line 33
    .line 34
    iget-object v10, p0, Lfu1;->k:Lkotlin/jvm/functions/Function2;

    .line 35
    .line 36
    invoke-static/range {v0 .. v12}, Lk92;->d(Ljqa;Ljava/util/List;ILjava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lzn3;I)V

    .line 37
    .line 38
    .line 39
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 40
    .line 41
    return-object p0
.end method
