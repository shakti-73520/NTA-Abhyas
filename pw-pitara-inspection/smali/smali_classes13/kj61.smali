.class public final synthetic Lkj61;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Lcom/example/learntoearn_lib/streak/models/StreakCountModel;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:I

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(ZZZLcom/example/learntoearn_lib/streak/models/StreakCountModel;Lkotlin/jvm/functions/Function0;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lkj61;->a:Z

    iput-boolean p2, p0, Lkj61;->b:Z

    iput-boolean p3, p0, Lkj61;->c:Z

    iput-object p4, p0, Lkj61;->d:Lcom/example/learntoearn_lib/streak/models/StreakCountModel;

    iput-object p5, p0, Lkj61;->e:Lkotlin/jvm/functions/Function0;

    iput p6, p0, Lkj61;->f:I

    iput p7, p0, Lkj61;->g:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lkj61;->f:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 14
    .line 15
    .line 16
    move-result v6

    .line 17
    iget-boolean v0, p0, Lkj61;->a:Z

    .line 18
    .line 19
    iget-boolean v1, p0, Lkj61;->b:Z

    .line 20
    .line 21
    iget-boolean v2, p0, Lkj61;->c:Z

    .line 22
    .line 23
    iget-object v3, p0, Lkj61;->d:Lcom/example/learntoearn_lib/streak/models/StreakCountModel;

    .line 24
    .line 25
    iget-object v4, p0, Lkj61;->e:Lkotlin/jvm/functions/Function0;

    .line 26
    .line 27
    iget v7, p0, Lkj61;->g:I

    .line 28
    .line 29
    invoke-static/range {v0 .. v7}, Lyk61;->j(ZZZLcom/example/learntoearn_lib/streak/models/StreakCountModel;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 30
    .line 31
    .line 32
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 33
    .line 34
    return-object p1
.end method
