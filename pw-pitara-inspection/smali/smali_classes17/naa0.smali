.class public final synthetic Lnaa0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentModel;

.field public final synthetic e:Lkotlin/jvm/functions/Function2;

.field public final synthetic f:Lcom/penpencil/khazanaKmm/d;

.field public final synthetic g:Lcom/penpencil/khazanaKmm/domain/model/VideoStatsModel;

.field public final synthetic h:Lkotlin/Pair;

.field public final synthetic i:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentModel;Lkotlin/jvm/functions/Function2;Lcom/penpencil/khazanaKmm/d;Lcom/penpencil/khazanaKmm/domain/model/VideoStatsModel;Lkotlin/Pair;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnaa0;->a:Ljava/lang/String;

    iput-object p2, p0, Lnaa0;->b:Ljava/lang/String;

    iput-object p3, p0, Lnaa0;->c:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lnaa0;->d:Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentModel;

    iput-object p5, p0, Lnaa0;->e:Lkotlin/jvm/functions/Function2;

    iput-object p6, p0, Lnaa0;->f:Lcom/penpencil/khazanaKmm/d;

    iput-object p7, p0, Lnaa0;->g:Lcom/penpencil/khazanaKmm/domain/model/VideoStatsModel;

    iput-object p8, p0, Lnaa0;->h:Lkotlin/Pair;

    iput-object p9, p0, Lnaa0;->i:Lkotlin/jvm/functions/Function1;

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
    const/4 p1, 0x1

    .line 10
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 11
    .line 12
    .line 13
    move-result v10

    .line 14
    iget-object v0, p0, Lnaa0;->a:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v1, p0, Lnaa0;->b:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v2, p0, Lnaa0;->c:Lkotlin/jvm/functions/Function1;

    .line 19
    .line 20
    iget-object v3, p0, Lnaa0;->d:Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentModel;

    .line 21
    .line 22
    iget-object v4, p0, Lnaa0;->e:Lkotlin/jvm/functions/Function2;

    .line 23
    .line 24
    iget-object v5, p0, Lnaa0;->f:Lcom/penpencil/khazanaKmm/d;

    .line 25
    .line 26
    iget-object v6, p0, Lnaa0;->g:Lcom/penpencil/khazanaKmm/domain/model/VideoStatsModel;

    .line 27
    .line 28
    iget-object v7, p0, Lnaa0;->h:Lkotlin/Pair;

    .line 29
    .line 30
    iget-object v8, p0, Lnaa0;->i:Lkotlin/jvm/functions/Function1;

    .line 31
    .line 32
    invoke-static/range {v0 .. v10}, Lqaa0;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lcom/penpencil/khazanaKmm/domain/model/KhazanaContentModel;Lkotlin/jvm/functions/Function2;Lcom/penpencil/khazanaKmm/d;Lcom/penpencil/khazanaKmm/domain/model/VideoStatsModel;Lkotlin/Pair;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 33
    .line 34
    .line 35
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 36
    .line 37
    return-object p1
.end method
