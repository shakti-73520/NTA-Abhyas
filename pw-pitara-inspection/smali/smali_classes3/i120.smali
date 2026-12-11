.class public final synthetic Li120;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ltcl1;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Ljava/util/Map;

.field public final synthetic f:I

.field public final synthetic g:Ljava/util/Map;

.field public final synthetic h:Lkotlin/jvm/functions/Function1;

.field public final synthetic i:Lkotlin/jvm/functions/Function0;

.field public final synthetic j:Z

.field public final synthetic k:Lkotlin/jvm/functions/Function2;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Ltcl1;ZZLjava/util/List;Ljava/util/Map;ILjava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function2;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li120;->a:Ltcl1;

    iput-boolean p2, p0, Li120;->b:Z

    iput-boolean p3, p0, Li120;->c:Z

    iput-object p4, p0, Li120;->d:Ljava/util/List;

    iput-object p5, p0, Li120;->e:Ljava/util/Map;

    iput p6, p0, Li120;->f:I

    iput-object p7, p0, Li120;->g:Ljava/util/Map;

    iput-object p8, p0, Li120;->h:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, Li120;->i:Lkotlin/jvm/functions/Function0;

    iput-boolean p10, p0, Li120;->j:Z

    iput-object p11, p0, Li120;->k:Lkotlin/jvm/functions/Function2;

    iput p12, p0, Li120;->l:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object v11, p1

    .line 2
    check-cast v11, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Li120;->l:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 14
    .line 15
    .line 16
    move-result v12

    .line 17
    iget-object v0, p0, Li120;->a:Ltcl1;

    .line 18
    .line 19
    iget-boolean v1, p0, Li120;->b:Z

    .line 20
    .line 21
    iget-boolean v2, p0, Li120;->c:Z

    .line 22
    .line 23
    iget-object v3, p0, Li120;->d:Ljava/util/List;

    .line 24
    .line 25
    iget-object v4, p0, Li120;->e:Ljava/util/Map;

    .line 26
    .line 27
    iget v5, p0, Li120;->f:I

    .line 28
    .line 29
    iget-object v6, p0, Li120;->g:Ljava/util/Map;

    .line 30
    .line 31
    iget-object v7, p0, Li120;->h:Lkotlin/jvm/functions/Function1;

    .line 32
    .line 33
    iget-object v8, p0, Li120;->i:Lkotlin/jvm/functions/Function0;

    .line 34
    .line 35
    iget-boolean v9, p0, Li120;->j:Z

    .line 36
    .line 37
    iget-object v10, p0, Li120;->k:Lkotlin/jvm/functions/Function2;

    .line 38
    .line 39
    invoke-static/range {v0 .. v12}, Lo120;->a(Ltcl1;ZZLjava/util/List;Ljava/util/Map;ILjava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 40
    .line 41
    .line 42
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    return-object p1
.end method
