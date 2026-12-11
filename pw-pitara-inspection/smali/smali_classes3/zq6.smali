.class public final synthetic Lzq6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:I

.field public final synthetic e:Ljava/util/Map;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;

.field public final synthetic g:Lkotlin/jvm/functions/Function2;

.field public final synthetic h:Z

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;ZZILjava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;ZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzq6;->a:Ljava/util/List;

    iput-boolean p2, p0, Lzq6;->b:Z

    iput-boolean p3, p0, Lzq6;->c:Z

    iput p4, p0, Lzq6;->d:I

    iput-object p5, p0, Lzq6;->e:Ljava/util/Map;

    iput-object p6, p0, Lzq6;->f:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, Lzq6;->g:Lkotlin/jvm/functions/Function2;

    iput-boolean p8, p0, Lzq6;->h:Z

    iput p9, p0, Lzq6;->i:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v8, p1

    .line 2
    check-cast v8, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lzq6;->i:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 14
    .line 15
    .line 16
    move-result v9

    .line 17
    iget-object v0, p0, Lzq6;->a:Ljava/util/List;

    .line 18
    .line 19
    iget-boolean v1, p0, Lzq6;->b:Z

    .line 20
    .line 21
    iget-boolean v2, p0, Lzq6;->c:Z

    .line 22
    .line 23
    iget v3, p0, Lzq6;->d:I

    .line 24
    .line 25
    iget-object v4, p0, Lzq6;->e:Ljava/util/Map;

    .line 26
    .line 27
    iget-object v5, p0, Lzq6;->f:Lkotlin/jvm/functions/Function1;

    .line 28
    .line 29
    iget-object v6, p0, Lzq6;->g:Lkotlin/jvm/functions/Function2;

    .line 30
    .line 31
    iget-boolean v7, p0, Lzq6;->h:Z

    .line 32
    .line 33
    invoke-static/range {v0 .. v9}, Lcr6;->a(Ljava/util/List;ZZILjava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/runtime/Composer;I)V

    .line 34
    .line 35
    .line 36
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 37
    .line 38
    return-object p1
.end method
