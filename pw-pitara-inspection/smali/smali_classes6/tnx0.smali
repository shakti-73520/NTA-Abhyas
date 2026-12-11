.class public final synthetic Ltnx0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:Lcom/penpencil/ts/domain/model/StatusRating;

.field public final synthetic g:Lkotlin/jvm/functions/Function3;

.field public final synthetic h:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/util/List;Lcom/penpencil/ts/domain/model/StatusRating;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ltnx0;->a:I

    iput-object p2, p0, Ltnx0;->b:Ljava/lang/String;

    iput-object p3, p0, Ltnx0;->c:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Ltnx0;->d:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Ltnx0;->e:Ljava/util/List;

    iput-object p6, p0, Ltnx0;->f:Lcom/penpencil/ts/domain/model/StatusRating;

    iput-object p7, p0, Ltnx0;->g:Lkotlin/jvm/functions/Function3;

    iput-object p8, p0, Ltnx0;->h:Lkotlin/jvm/functions/Function0;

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
    const p1, 0xc00d81

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 13
    .line 14
    .line 15
    move-result v9

    .line 16
    iget v0, p0, Ltnx0;->a:I

    .line 17
    .line 18
    iget-object v1, p0, Ltnx0;->b:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v2, p0, Ltnx0;->c:Lkotlin/jvm/functions/Function1;

    .line 21
    .line 22
    iget-object v3, p0, Ltnx0;->d:Lkotlin/jvm/functions/Function1;

    .line 23
    .line 24
    iget-object v4, p0, Ltnx0;->e:Ljava/util/List;

    .line 25
    .line 26
    iget-object v5, p0, Ltnx0;->f:Lcom/penpencil/ts/domain/model/StatusRating;

    .line 27
    .line 28
    iget-object v6, p0, Ltnx0;->g:Lkotlin/jvm/functions/Function3;

    .line 29
    .line 30
    iget-object v7, p0, Ltnx0;->h:Lkotlin/jvm/functions/Function0;

    .line 31
    .line 32
    invoke-static/range {v0 .. v9}, Lwpx0;->c(ILjava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/util/List;Lcom/penpencil/ts/domain/model/StatusRating;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 33
    .line 34
    .line 35
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 36
    .line 37
    return-object p1
.end method
