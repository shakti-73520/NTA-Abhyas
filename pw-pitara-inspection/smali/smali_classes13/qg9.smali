.class public final synthetic Lqg9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/util/ArrayList;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Lfti0;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;

.field public final synthetic h:Lcom/community/data/model/argument/ChannelDataArgs;

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;Lfti0;Lkotlin/jvm/functions/Function0;Lcom/community/data/model/argument/ChannelDataArgs;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqg9;->a:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lqg9;->b:Ljava/lang/String;

    iput-object p3, p0, Lqg9;->c:Ljava/lang/String;

    iput-object p4, p0, Lqg9;->d:Ljava/util/ArrayList;

    iput-object p5, p0, Lqg9;->e:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lqg9;->f:Lfti0;

    iput-object p7, p0, Lqg9;->g:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, Lqg9;->h:Lcom/community/data/model/argument/ChannelDataArgs;

    iput p9, p0, Lqg9;->i:I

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
    iget p1, p0, Lqg9;->i:I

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
    iget-object v0, p0, Lqg9;->a:Lkotlin/jvm/functions/Function0;

    .line 18
    .line 19
    iget-object v1, p0, Lqg9;->b:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v2, p0, Lqg9;->c:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v3, p0, Lqg9;->d:Ljava/util/ArrayList;

    .line 24
    .line 25
    iget-object v4, p0, Lqg9;->e:Lkotlin/jvm/functions/Function1;

    .line 26
    .line 27
    iget-object v5, p0, Lqg9;->f:Lfti0;

    .line 28
    .line 29
    iget-object v6, p0, Lqg9;->g:Lkotlin/jvm/functions/Function0;

    .line 30
    .line 31
    iget-object v7, p0, Lqg9;->h:Lcom/community/data/model/argument/ChannelDataArgs;

    .line 32
    .line 33
    invoke-static/range {v0 .. v9}, Lfh9;->b(Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;Lfti0;Lkotlin/jvm/functions/Function0;Lcom/community/data/model/argument/ChannelDataArgs;Landroidx/compose/runtime/Composer;I)V

    .line 34
    .line 35
    .line 36
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 37
    .line 38
    return-object p1
.end method
