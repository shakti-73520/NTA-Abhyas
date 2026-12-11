.class public final synthetic Lyjh1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Ljava/util/Map;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;

.field public final synthetic g:Lkotlin/jvm/functions/Function2;

.field public final synthetic h:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyjh1;->a:Ljava/lang/String;

    iput-object p2, p0, Lyjh1;->b:Ljava/util/List;

    iput-object p3, p0, Lyjh1;->c:Ljava/lang/String;

    iput-object p4, p0, Lyjh1;->d:Ljava/util/List;

    iput-object p5, p0, Lyjh1;->e:Ljava/util/Map;

    iput-object p6, p0, Lyjh1;->f:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, Lyjh1;->g:Lkotlin/jvm/functions/Function2;

    iput-object p8, p0, Lyjh1;->h:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v9, p1

    .line 2
    check-cast v9, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    and-int/lit8 p2, p1, 0x3

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    const/4 v1, 0x1

    .line 14
    if-eq p2, v0, :cond_0

    .line 15
    .line 16
    move p2, v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p2, 0x0

    .line 19
    :goto_0
    and-int/2addr p1, v1

    .line 20
    invoke-interface {v9, p1, p2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 27
    .line 28
    const/4 v8, 0x0

    .line 29
    const/4 v10, 0x0

    .line 30
    iget-object v0, p0, Lyjh1;->a:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v1, p0, Lyjh1;->b:Ljava/util/List;

    .line 33
    .line 34
    iget-object v2, p0, Lyjh1;->c:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v3, p0, Lyjh1;->d:Ljava/util/List;

    .line 37
    .line 38
    iget-object v4, p0, Lyjh1;->e:Ljava/util/Map;

    .line 39
    .line 40
    iget-object v5, p0, Lyjh1;->f:Lkotlin/jvm/functions/Function1;

    .line 41
    .line 42
    iget-object v6, p0, Lyjh1;->g:Lkotlin/jvm/functions/Function2;

    .line 43
    .line 44
    iget-object v7, p0, Lyjh1;->h:Lkotlin/jvm/functions/Function1;

    .line 45
    .line 46
    invoke-static/range {v0 .. v10}, Ldlh1;->k(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 51
    .line 52
    .line 53
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 54
    .line 55
    return-object p1
.end method
