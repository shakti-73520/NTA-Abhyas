.class public final synthetic Lopx0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Lcom/penpencil/ts/domain/model/StatusRating;

.field public final synthetic f:Lkotlin/jvm/functions/Function3;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;

.field public final synthetic h:Lkotlin/jvm/functions/Function0;

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(ZILjava/lang/String;Ljava/util/List;Lcom/penpencil/ts/domain/model/StatusRating;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lopx0;->a:Z

    iput p2, p0, Lopx0;->b:I

    iput-object p3, p0, Lopx0;->c:Ljava/lang/String;

    iput-object p4, p0, Lopx0;->d:Ljava/util/List;

    iput-object p5, p0, Lopx0;->e:Lcom/penpencil/ts/domain/model/StatusRating;

    iput-object p6, p0, Lopx0;->f:Lkotlin/jvm/functions/Function3;

    iput-object p7, p0, Lopx0;->g:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, Lopx0;->h:Lkotlin/jvm/functions/Function0;

    iput p9, p0, Lopx0;->i:I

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
    iget p1, p0, Lopx0;->i:I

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
    iget-boolean v0, p0, Lopx0;->a:Z

    .line 18
    .line 19
    iget v1, p0, Lopx0;->b:I

    .line 20
    .line 21
    iget-object v2, p0, Lopx0;->c:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v3, p0, Lopx0;->d:Ljava/util/List;

    .line 24
    .line 25
    iget-object v4, p0, Lopx0;->e:Lcom/penpencil/ts/domain/model/StatusRating;

    .line 26
    .line 27
    iget-object v5, p0, Lopx0;->f:Lkotlin/jvm/functions/Function3;

    .line 28
    .line 29
    iget-object v6, p0, Lopx0;->g:Lkotlin/jvm/functions/Function1;

    .line 30
    .line 31
    iget-object v7, p0, Lopx0;->h:Lkotlin/jvm/functions/Function0;

    .line 32
    .line 33
    invoke-static/range {v0 .. v9}, Lxpx0;->a(ZILjava/lang/String;Ljava/util/List;Lcom/penpencil/ts/domain/model/StatusRating;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 34
    .line 35
    .line 36
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 37
    .line 38
    return-object p1
.end method
