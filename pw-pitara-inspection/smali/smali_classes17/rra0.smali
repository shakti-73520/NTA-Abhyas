.class public final synthetic Lrra0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Loti0;

.field public final synthetic b:Lzxb0;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Lcom/example/learntoearn_lib/learn2earn/domain/models/StudentRankModel;

.field public final synthetic e:Lcom/example/learntoearn_lib/learn2earn/domain/models/Level;

.field public final synthetic f:Z

.field public final synthetic g:Z

.field public final synthetic h:Z

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(Loti0;Lzxb0;Ljava/util/List;Lcom/example/learntoearn_lib/learn2earn/domain/models/StudentRankModel;Lcom/example/learntoearn_lib/learn2earn/domain/models/Level;ZZZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrra0;->a:Loti0;

    iput-object p2, p0, Lrra0;->b:Lzxb0;

    iput-object p3, p0, Lrra0;->c:Ljava/util/List;

    iput-object p4, p0, Lrra0;->d:Lcom/example/learntoearn_lib/learn2earn/domain/models/StudentRankModel;

    iput-object p5, p0, Lrra0;->e:Lcom/example/learntoearn_lib/learn2earn/domain/models/Level;

    iput-boolean p6, p0, Lrra0;->f:Z

    iput-boolean p7, p0, Lrra0;->g:Z

    iput-boolean p8, p0, Lrra0;->h:Z

    iput p9, p0, Lrra0;->i:I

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
    iget p1, p0, Lrra0;->i:I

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
    iget-object v0, p0, Lrra0;->a:Loti0;

    .line 18
    .line 19
    iget-object v1, p0, Lrra0;->b:Lzxb0;

    .line 20
    .line 21
    iget-object v2, p0, Lrra0;->c:Ljava/util/List;

    .line 22
    .line 23
    iget-object v3, p0, Lrra0;->d:Lcom/example/learntoearn_lib/learn2earn/domain/models/StudentRankModel;

    .line 24
    .line 25
    iget-object v4, p0, Lrra0;->e:Lcom/example/learntoearn_lib/learn2earn/domain/models/Level;

    .line 26
    .line 27
    iget-boolean v5, p0, Lrra0;->f:Z

    .line 28
    .line 29
    iget-boolean v6, p0, Lrra0;->g:Z

    .line 30
    .line 31
    iget-boolean v7, p0, Lrra0;->h:Z

    .line 32
    .line 33
    invoke-static/range {v0 .. v9}, Lvsa0;->e(Loti0;Lzxb0;Ljava/util/List;Lcom/example/learntoearn_lib/learn2earn/domain/models/StudentRankModel;Lcom/example/learntoearn_lib/learn2earn/domain/models/Level;ZZZLandroidx/compose/runtime/Composer;I)V

    .line 34
    .line 35
    .line 36
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 37
    .line 38
    return-object p1
.end method
