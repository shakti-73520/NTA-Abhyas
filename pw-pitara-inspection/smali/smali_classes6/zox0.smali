.class public final synthetic Lzox0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Ljava/util/List;

.field public final synthetic g:Lcom/penpencil/ts/domain/model/StatusRating;

.field public final synthetic h:Lkotlin/jvm/functions/Function3;

.field public final synthetic i:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(ZILjava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/util/List;Lcom/penpencil/ts/domain/model/StatusRating;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lzox0;->a:Z

    iput p2, p0, Lzox0;->b:I

    iput-object p3, p0, Lzox0;->c:Ljava/lang/String;

    iput-object p4, p0, Lzox0;->d:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lzox0;->e:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lzox0;->f:Ljava/util/List;

    iput-object p7, p0, Lzox0;->g:Lcom/penpencil/ts/domain/model/StatusRating;

    iput-object p8, p0, Lzox0;->h:Lkotlin/jvm/functions/Function3;

    iput-object p9, p0, Lzox0;->i:Lkotlin/jvm/functions/Function0;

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
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const p1, 0x6006c07

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 13
    .line 14
    .line 15
    move-result v10

    .line 16
    iget-boolean v0, p0, Lzox0;->a:Z

    .line 17
    .line 18
    iget v1, p0, Lzox0;->b:I

    .line 19
    .line 20
    iget-object v2, p0, Lzox0;->c:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v3, p0, Lzox0;->d:Lkotlin/jvm/functions/Function1;

    .line 23
    .line 24
    iget-object v4, p0, Lzox0;->e:Lkotlin/jvm/functions/Function1;

    .line 25
    .line 26
    iget-object v5, p0, Lzox0;->f:Ljava/util/List;

    .line 27
    .line 28
    iget-object v6, p0, Lzox0;->g:Lcom/penpencil/ts/domain/model/StatusRating;

    .line 29
    .line 30
    iget-object v7, p0, Lzox0;->h:Lkotlin/jvm/functions/Function3;

    .line 31
    .line 32
    iget-object v8, p0, Lzox0;->i:Lkotlin/jvm/functions/Function0;

    .line 33
    .line 34
    invoke-static/range {v0 .. v10}, Lxpx0;->c(ZILjava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/util/List;Lcom/penpencil/ts/domain/model/StatusRating;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 35
    .line 36
    .line 37
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 38
    .line 39
    return-object p1
.end method
