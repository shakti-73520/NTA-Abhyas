.class public final synthetic Lkg9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/util/ArrayList;

.field public final synthetic d:Loz00;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;

.field public final synthetic h:Lkotlin/jvm/functions/Function0;

.field public final synthetic i:Lcom/community/data/model/argument/ChannelDataArgs;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Loz00;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lcom/community/data/model/argument/ChannelDataArgs;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkg9;->a:Ljava/lang/String;

    iput-object p2, p0, Lkg9;->b:Ljava/lang/String;

    iput-object p3, p0, Lkg9;->c:Ljava/util/ArrayList;

    iput-object p4, p0, Lkg9;->d:Loz00;

    iput-object p5, p0, Lkg9;->e:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lkg9;->f:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, Lkg9;->g:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, Lkg9;->h:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, Lkg9;->i:Lcom/community/data/model/argument/ChannelDataArgs;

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
    const p1, 0x186007

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 13
    .line 14
    .line 15
    move-result v10

    .line 16
    iget-object v0, p0, Lkg9;->a:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v1, p0, Lkg9;->b:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v2, p0, Lkg9;->c:Ljava/util/ArrayList;

    .line 21
    .line 22
    iget-object v3, p0, Lkg9;->d:Loz00;

    .line 23
    .line 24
    iget-object v4, p0, Lkg9;->e:Lkotlin/jvm/functions/Function0;

    .line 25
    .line 26
    iget-object v5, p0, Lkg9;->f:Lkotlin/jvm/functions/Function1;

    .line 27
    .line 28
    iget-object v6, p0, Lkg9;->g:Lkotlin/jvm/functions/Function1;

    .line 29
    .line 30
    iget-object v7, p0, Lkg9;->h:Lkotlin/jvm/functions/Function0;

    .line 31
    .line 32
    iget-object v8, p0, Lkg9;->i:Lcom/community/data/model/argument/ChannelDataArgs;

    .line 33
    .line 34
    invoke-static/range {v0 .. v10}, Lfh9;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Loz00;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lcom/community/data/model/argument/ChannelDataArgs;Landroidx/compose/runtime/Composer;I)V

    .line 35
    .line 36
    .line 37
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 38
    .line 39
    return-object p1
.end method
