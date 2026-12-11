.class public final synthetic Ltnr0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Ljava/util/List;

.field public final synthetic g:Ljava/util/List;

.field public final synthetic h:Lkotlin/jvm/functions/Function1;

.field public final synthetic i:Lcom/penpencil/uxcc/player/models/PlayerEngagementType;

.field public final synthetic j:Z

.field public final synthetic k:Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lcom/penpencil/uxcc/player/models/PlayerEngagementType;ZLkotlin/jvm/functions/Function2;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltnr0;->a:Ljava/lang/String;

    iput-boolean p2, p0, Ltnr0;->b:Z

    iput-boolean p3, p0, Ltnr0;->c:Z

    iput-object p4, p0, Ltnr0;->d:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Ltnr0;->e:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Ltnr0;->f:Ljava/util/List;

    iput-object p7, p0, Ltnr0;->g:Ljava/util/List;

    iput-object p8, p0, Ltnr0;->h:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, Ltnr0;->i:Lcom/penpencil/uxcc/player/models/PlayerEngagementType;

    iput-boolean p10, p0, Ltnr0;->j:Z

    iput-object p11, p0, Ltnr0;->k:Lkotlin/jvm/functions/Function2;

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
    const/4 p1, 0x1

    .line 10
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 11
    .line 12
    .line 13
    move-result v12

    .line 14
    iget-object v0, p0, Ltnr0;->a:Ljava/lang/String;

    .line 15
    .line 16
    iget-boolean v1, p0, Ltnr0;->b:Z

    .line 17
    .line 18
    iget-boolean v2, p0, Ltnr0;->c:Z

    .line 19
    .line 20
    iget-object v3, p0, Ltnr0;->d:Lkotlin/jvm/functions/Function0;

    .line 21
    .line 22
    iget-object v4, p0, Ltnr0;->e:Lkotlin/jvm/functions/Function0;

    .line 23
    .line 24
    iget-object v5, p0, Ltnr0;->f:Ljava/util/List;

    .line 25
    .line 26
    iget-object v6, p0, Ltnr0;->g:Ljava/util/List;

    .line 27
    .line 28
    iget-object v7, p0, Ltnr0;->h:Lkotlin/jvm/functions/Function1;

    .line 29
    .line 30
    iget-object v8, p0, Ltnr0;->i:Lcom/penpencil/uxcc/player/models/PlayerEngagementType;

    .line 31
    .line 32
    iget-boolean v9, p0, Ltnr0;->j:Z

    .line 33
    .line 34
    iget-object v10, p0, Ltnr0;->k:Lkotlin/jvm/functions/Function2;

    .line 35
    .line 36
    invoke-static/range {v0 .. v12}, Lbor0;->c(Ljava/lang/String;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lcom/penpencil/uxcc/player/models/PlayerEngagementType;ZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 37
    .line 38
    .line 39
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 40
    .line 41
    return-object p1
.end method
